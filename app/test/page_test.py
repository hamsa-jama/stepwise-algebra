"""Runs the built site in headless Chrome and walks through every screen.
Fails on any console error, page error, or sideways overflow on a phone-width screen."""
import http.server, socketserver, threading, sys, os, json
from playwright.sync_api import sync_playwright

ROOT = os.path.join(os.path.dirname(__file__), '..', '..', 'dist')
SHOTS = os.path.join(os.path.dirname(__file__), 'shots')
class H(http.server.SimpleHTTPRequestHandler):
    def __init__(self, *a, **k): super().__init__(*a, directory=ROOT, **k)
    def log_message(self, *a): pass
srv = socketserver.TCPServer(('127.0.0.1', 0), H); port = srv.server_address[1]
threading.Thread(target=srv.serve_forever, daemon=True).start()
URL = f'http://127.0.0.1:{port}/index.html'
errors, checks = [], 0
LAST = {}
def ok(cond, msg):
    global checks; checks += 1
    if not cond: errors.append('CHECK FAILED: ' + msg); print('FAIL', msg)

def answer_item(page, miss=False):
    """Answer whatever question is on screen. Returns its kind."""
    if page.locator('.entry input[type=text]').count() and page.locator('form.entry').is_visible():
        page.locator('[data-conf=sure]').first.click()
        if miss:
            page.fill('.entry input[type=text]', '1234')
            page.click('form.entry button[type=submit]')
            ok(page.locator('.evidence.bad, .evidence.warn').count() > 0, 'a wrong line gets evidence or a refusal')
        check_jump(page, page.locator('.work').first)
        for _ in range(8):
            if not page.locator('form.entry').is_visible(): break
            page.click('[data-hint]'); said = page.locator('.hintbox .why').inner_text().strip(); n0 = page.locator('.work .line').count()
            page.click('[data-use]'); page.click('form.entry button[type=submit]')
            got = page.locator('.work .line .why').nth(n0).inner_text().strip() if page.locator('.work .line').count() > n0 else ''
            ok(got.rstrip('.') == said.rstrip('.') and len(said) > 8, f'the reason on a hint is the reason shown on the line it gives: "{said}" / "{got}"')
        if page.locator('form.final').count():  # a situation that asks for a quantity: say it, with its unit
            w = page.evaluate(ITEMS_JS, page.locator('.work').first.get_attribute('data-item'))['wants']
            if w['unitNeeded']:
                page.fill('form.final input', w['value']); page.click('form.final button')
                ok('Add the unit' in page.locator('.finalfb').inner_text() and page.locator('form.final').count() == 1, f"a quantity without its unit is asked for the unit: {page.locator('.finalfb').inner_text()[:70]}")
            page.fill('form.final input', w['value'] + ((' ' + w['units'][-1]) if w['unit'] else '')); page.click('form.final button')
            ok(w['value'] in page.locator('.answer').inner_text(), 'the answer to the question is shown once it is given')
        ok(page.locator('.evidence.good h3', has_text='Solved').count() == 1, 'ladder reaches Solved by following proved lines')
        ok(page.locator('.work .line .why').count() >= 1 and all(len(t) > 8 for t in page.locator('.work .line .why').all_inner_texts()), 'every checked line carries its reason')
        return 'solve'
    if page.locator('[data-cls]').count():
        page.locator('[data-conf=lean]').first.click(); page.locator('[data-cls]').nth(1 if miss else 0).click()
        ok(page.locator('.evidence table.vals').count() == 1, 'classify shows its table')
        return 'classify'
    if page.locator('[data-none]').count():
        page.locator('[data-conf=guess]').first.click()
        (page.locator('[data-none]') if miss else page.locator('.pick').first).click()
        ok(page.locator('.fb .evidence').count() == 1, 'find-the-mistake gives feedback')
        if page.locator('.own input').count():
            page.fill('.own input', '2'); page.click('.own button'); ok(page.locator('.ownfb .tag').count() == 1, 'own counterexample is tested')
            page.fill('.own input', 'abc'); page.click('.own button')
        return 'bug'
    return None

ITEMS_JS = '(id) => [...BANK.items, ...BANK.worked, ...BANK.extra].find(i => i.id === id)'
def check_jump(page, work):
    """One move per line: the final answer typed straight away is correct but is handed back, with no penalty."""
    it = page.evaluate(ITEMS_JS, work.get_attribute('data-item'))
    if not it: return
    kind = it['kind']; LAST['pics'] = LAST.get('pics', {})
    if work.locator('details.livepic:not([hidden])').count():
        LAST['pics'][kind] = LAST['pics'].get(kind, 0) + 1
        if work.locator('.scrollhint').count(): ok(work.locator('.scrollhint').is_visible() == (page.viewport_size['width'] <= 640), f'{kind}: the slide-sideways note shows only on a narrow screen')
        ok(work.locator('details.livepic svg').count() >= 1 and len(work.locator('details.livepic .note:not(.scrollhint)').inner_text()) > 30, f'{kind}: the picture of the line has a drawing and a caption')
    if len(it['steps']) < 2: return
    work.locator('.entry input[type=text]').fill(it['steps'][-1]['to']); work.locator('form.entry button[type=submit]').click()
    ok(work.locator('.evidence.jump').count() == 1 and 'more than one step' in work.locator('.evidence.jump h3').inner_text(), f"{kind}: {it['start']} straight to {it['steps'][-1]['to']} is handed back as more than one step")
    ok(work.locator('.line').count() == 0 and work.locator('.evidence.bad').count() == 0, f'{kind}: a jump adds no line and is not marked wrong')
    LAST['jumps'] = LAST.get('jumps', 0) + 1

def walk_investigation(page, label, full=True):
    """Work through the investigation on screen: wrong answers first, then the proved ones."""
    page.wait_for_selector('.inv .phases')
    ok(page.locator('.inv .phases li').count() == 5, f'{label}: five phases are shown')
    ok(page.locator('.inv .phases li.on').count() == 1, f'{label}: one phase is current at the start')
    seen = []
    for _ in range(14):
        if page.locator('.inv-done').count(): break
        st = page.locator('.istage[data-i="%s"]' % page.locator('.istage:not(.done)').last.get_attribute('data-i'))
        kind = st.get_attribute('data-type'); seen.append(kind)
        ans = st.get_attribute('data-answer')
        if kind == 'conjecture':
            st.locator('.ientry button[type=submit]').click()  # empty: nothing happens
            st.locator('.ientry input').fill('9'); st.locator('.ientry button[type=submit]').click()
            ok('First say' in st.locator('.confwarn').inner_text(), f'{label}: a conjecture needs a confidence first')
            st.locator('[data-conf=sure]').click(); st.locator('.ientry input').fill('x ='); st.locator('.ientry button[type=submit]').click()
            ok(st.locator('.echo.err').count() >= 1, f'{label}: a malformed conjecture is refused')
            st.locator('.ientry input').fill('9' if full else ans); st.locator('.ientry button[type=submit]').click()
            ok('Recorded' in st.locator('.fb').inner_text(), f'{label}: the conjecture is recorded without a verdict')
        elif kind == 'test':
            ok(st.locator('.tout svg').count() == 1 and st.locator('.tout table.vals').count() == 1, f'{label}: the test shows the picture and the table')
            r = st.locator('input[type=range]')
            for v in ['1', '8', '5']: r.evaluate('(el, v) => { el.value = v; el.dispatchEvent(new Event("input", {bubbles: true})); }', v)
            ok('64' in st.locator('.tout .result').inner_text() and '39' in st.locator('.tout .result').inner_text(), f'{label}: with x = 5 the picture gives 64 and 39')
            if full:
                ok(st.locator('.fb .evidence.bad').count() == 1 and 'certain' in st.locator('.fb').inner_text(), f'{label}: a confident wrong conjecture is refuted and the surprise is named')
                for wrong in ['x + 9', '(x + 3)^2 - x^2']:
                    st.locator('.revise input').fill(wrong); st.locator('.revise button[type=submit]').click()
                ok(st.locator('.fb .evidence.warn').count() == 1, f'{label}: the unsimplified form is recognised as equal but unfinished')
                ok(st.locator('[data-show]').count() == 1, f'{label}: after two misses the result can be shown')
                st.locator('.revise input').fill(ans); st.locator('.revise button[type=submit]').click()
            ok(st.locator('.fb .evidence.good').count() == 1, f'{label}: the right conjecture holds')
        elif kind == 'guess':
            for t, n in [('abc', 0), ('100', 1), ('1/2', 2), ('-7', 3)]:
                st.locator('.ientry input').fill(t); st.locator('.ientry button[type=submit]').click()
                ok(st.locator('table.tries tr').count() == n + 1 or n == 0, f'{label}: trial {t} adds a row')
            ok(st.locator('.echo.err').count() == 0 and st.locator('table.tries tr').count() == 4, f'{label}: three trials are tabled')
        elif kind == 'solve':
            check_jump(page, st.locator('.work'))
            st.locator('.entry input[type=text]').fill('x = 1' if st.locator('.work').get_attribute('data-kind') == 'solve' else 'x + 1'); st.locator('form.entry button[type=submit]').click()
            ok(st.locator('.evidence.bad').count() == 1, f'{label}: a wrong line in the embedded working gets evidence')
            for _ in range(8):
                if not st.locator('form.entry').is_visible(): break
                st.locator('[data-hint]').click(); st.locator('[data-use]').click(); st.locator('form.entry button[type=submit]').click()
            ok(st.locator('.evidence.good h3', has_text='Solved').count() == 1, f'{label}: the embedded working reaches Solved')
            if 'plans' in label or st.locator('.chart svg').count(): ok(st.locator('.chart svg').count() == 1 and '200' in st.locator('.chart').inner_text(), f'{label}: the graph marks the crossing')
        elif kind == 'judge':
            st.locator('[data-judge=yes]').click()
            ok('First say' in st.locator('.confwarn').inner_text(), f'{label}: a judgement needs a confidence first')
            st.locator('[data-conf=lean]').click(); st.locator('[data-judge=' + ('yes' if full else 'no') + ']').click()
            ok(st.locator('.fb table.vals').count() == 1 and 'x = 5' in st.locator('.fb').inner_text().replace('\u2009', ' '), f'{label}: the judgement shows the witness and a truth table')
        elif kind in ('explain', 'routes'):
            if kind == 'routes': ok(st.locator('.route').count() == 2 and st.locator('.route .why').count() >= 6, f'{label}: two routes with reasons')
            for i in range(st.locator('.reason').count()):
                b = st.locator('.reason').nth(i)
                if b.is_enabled(): b.click()
                if st.locator('.reason.right').count(): break
            ok(st.locator('.reason.right').count() == 1 and st.locator('.ofb .tag.good').count() == 1, f'{label}: the reason can be found')
        else: ok(False, f'{label}: unknown stage {kind}')
        ok(st.locator('[data-go]').count() == 1, f'{label}: {kind} can be continued')
        st.locator('[data-go]').click()
    ok(page.locator('.inv-done').count() == 1, f'{label}: the investigation reaches its summary: {seen}')
    ok(page.locator('.inv-done .found li').count() >= 2, f'{label}: the summary lists what was established')
    ok(page.locator('.inv .phases li.past').count() == 5, f'{label}: all five phases are marked done')
    return seen

def run_session(page, label, max_steps=60):
    kinds, steps = [], 0
    page.wait_for_selector('.session-head, #summary')
    while steps < max_steps:
        steps += 1
        if page.locator('#summary').count(): break
        if page.locator('.session-head .tag', has_text='Investigation').count():
            n_inv = LAST['inv'] = LAST.get('inv', 0) + 1
            if n_inv % 3 == 1:
                walk_investigation(page, label + ' investigation', full=False); kinds.append('investigation')
            elif n_inv % 3 == 2:
                page.click('[data-act=plain]'); page.wait_for_selector('#q .explore .out'); kinds.append('primer')
            else: kinds.append('skipped')
        elif page.locator('.session-head .tag', has_text='Primer').count():
            ok(page.locator('#q .explore .out').count() == 1, 'primer has an explorer'); kinds.append('primer')
        else:
            k = answer_item(page, miss=(steps % 4 == 2)); kinds.append(k)
            ok(k is not None, f'{label}: a question is on screen at step {steps}')
            if page.locator('#whybox .reason').count():
                for i in range(page.locator('#whybox .reason').count()):
                    b = page.locator('#whybox .reason').nth(i)
                    if b.is_enabled(): b.click()
                    if page.locator('#whybox .reason.right').count(): break
                ok(page.locator('#whybox .reason.right').count() == 1, 'Why? can be answered'); kinds.append('why')
        ok(page.locator('[data-act=next]').count() == 1, f'{label}: Next is offered')
        page.click('[data-act=next]')
    ok(page.locator('#summary').count() == 1, f'{label}: session reaches its summary')
    ok(len(kinds) > 0, f'{label}: session had questions')
    return kinds

def main(p):
    b = p.chromium.launch(executable_path='/usr/bin/google-chrome', args=['--no-sandbox'])
    for (name, vw, vh, scheme) in [('desktop', 1180, 900, 'light'), ('phone', 390, 800, 'dark')]:
        ctx = b.new_context(viewport={'width': vw, 'height': vh}, color_scheme=scheme)
        page = ctx.new_page(); page.set_default_timeout(7000)
        LAST['page'] = page
        page.on('console', lambda m: errors.append('console: ' + m.text) if m.type == 'error' else None)
        page.on('pageerror', lambda e: errors.append('pageerror: ' + str(e)))
        def overflow(tag):
            w = page.evaluate('[document.documentElement.scrollWidth, window.innerWidth]')
            ok(w[0] <= w[1] + 1, f'{name} {tag}: no sideways scroll ({w[0]} > {w[1]})')
        LAST['inv'] = 0
        page.goto(URL); page.wait_for_selector('.hero h1')
        ok(page.locator('#demo .evidence.bad').count() == 1, 'welcome demo shows a broken line with evidence')
        ok('25' in page.locator('#demo .evidence.bad').inner_text() and '13' in page.locator('#demo .evidence.bad').inner_text(), 'demo evidence has the exact values 25 and 13')
        page.screenshot(path=f'{SHOTS}/{name}-welcome.png', full_page=True); overflow('welcome')
        page.fill('#demo input[type=text]', '1/2x'); ok(page.locator('#demo .echo.err').count() == 1, 'ambiguous input is refused with a message')
        ok(page.locator('#demo details.livepic svg').count() == 1 and '×' in page.locator('#demo details.livepic svg').text_content(), 'demo shows a multiplication grid with its cells still to work out')
        page.fill('#demo input[type=text]', 'x^2 + 6x + 9'); page.click('#demo button[type=submit]')
        ok(page.locator('#demo .evidence.jump').count() == 1 and page.locator('#demo .line').count() == 0, 'demo hands back the right answer when it skips the multiplied-out line')
        page.fill('#demo input[type=text]', 'x^2 + 3x + 3x + 9'); page.click('#demo button[type=submit]')
        ok(len(page.locator('#demo .line .why').inner_text()) > 15, 'the checked line is labelled with its reason')
        page.fill('#demo input[type=text]', 'x^2 + 3x + 3x + 9'); page.click('#demo button[type=submit]')
        ok(page.locator('#demo .evidence.warn h3', has_text='No change').count() == 1 and page.locator('#demo .line').count() == 1, 'typing the same line again adds nothing')
        ok('3x' in page.locator('#demo details.livepic svg').text_content() and '×' not in page.locator('#demo details.livepic svg').text_content(), 'the grid fills in once the brackets are multiplied out')
        page.locator('#demo details.livepic summary').click(); ok(not page.locator('#demo details.livepic svg').is_visible(), 'the picture can be closed')
        page.locator('#demo details.livepic summary').click()
        page.fill('#demo input[type=text]', 'x^2 + 6x + 9'); page.click('#demo button[type=submit]')
        ok(page.locator('#demo .evidence.good h3', has_text='Solved').count() == 1 and 'ollect' in page.locator('#demo .line .why').nth(1).inner_text(), 'demo accepts the collected line as the second move')
        # from the foundations: cold read, primer, new ideas, find the mistake
        page.click('[data-act=start]'); page.wait_for_selector('.session-head')
        shown_first = page.locator('.work').first.get_attribute('data-item')
        page.reload(); page.wait_for_selector('.hero h1'); page.click('[data-act=start]'); page.wait_for_selector('.session-head')
        ok(shown_first and page.locator('.work').first.get_attribute('data-item') != shown_first, 'a question that was shown does not come back after a reload')
        ok(page.locator('.session-head .tag', has_text='Cold read').count() == 1, 'first contact with a skill is a cold read')
        first = run_session(page, 'foundations')
        for k in ('solve', 'bug', 'primer', 'why'): ok(k in first, f'{name}: foundations session has a {k} screen: {first}')
        page.screenshot(path=f'{SHOTS}/{name}-summary.png', full_page=True)
        page.goto(URL + '#ledger'); page.click('[data-act=reset1]'); page.click('[data-act=reset2]'); page.wait_for_selector('.hero h1')
        # placement
        page.click('[data-act=placement]'); page.wait_for_selector('.session-head')
        page.screenshot(path=f'{SHOTS}/{name}-question.png', full_page=True); overflow('question')
        kinds = run_session(page, 'placement'); ok(kinds.count('solve') >= 3, 'placement asks several questions')
        page.screenshot(path=f'{SHOTS}/{name}-placement-end.png', full_page=True)
        # normal sessions
        page.click('[data-act=start]'); page.wait_for_selector('.session-head'); kinds = run_session(page, 'session 1'); overflow('summary')
        page.click('[data-act=start]'); page.wait_for_selector('.session-head'); kinds += run_session(page, 'session 2')
        # every skill page and explorer
        ids = page.evaluate('BANK.skills.map(s => s.id)')
        for sid in ids:
            page.goto(URL + '#skill-' + sid); page.wait_for_selector('#primer .explore .out')
            ok(page.locator('#primer .explore .out').inner_text().strip() != '' or page.locator('#primer .explore .out svg').count() > 0, f'explorer for {sid} draws')
            for i in range(page.locator('#primer .explore .chip').count()):
                page.locator('#primer .explore .chip').nth(i).click()
            for i in range(page.locator('#primer .explore input[type=range]').count()):
                r = page.locator('#primer .explore input[type=range]').nth(i)
                for v in [r.get_attribute('min'), r.get_attribute('max')]:
                    r.evaluate('(el, v) => { el.value = v; el.dispatchEvent(new Event("input", {bubbles: true})); }', v)
            for _ in range(6):
                btns = page.locator('#primer .explore [data-do]')
                if not btns.count(): break
                btns.first.click()
            overflow('skill ' + sid)
            if sid in ('lineq', 'expand2'): page.screenshot(path=f'{SHOTS}/{name}-skill-{sid}.png', full_page=True)
        # inside a session: the investigation takes the primer's place, and can be worked, swapped for the primer, or skipped
        inside = []
        for sid in ('lineq', 'expand2', 'quad'):
            page.goto(URL + '#skill-' + sid); page.click('[data-act=focus]'); page.wait_for_selector('.session-head')
            got = run_session(page, 'focused ' + sid); inside += [k for k in got if k in ('investigation', 'primer', 'skipped')]
            if sid == 'lineq': page.screenshot(path=f'{SHOTS}/{name}-session-investigation.png', full_page=True)
        ok(inside == ['investigation', 'primer', 'skipped'], f'{name}: in sessions the investigation was worked, swapped and skipped in turn: {inside}')
        page.goto(URL + '#bench'); page.wait_for_selector('.invs')
        ok(page.locator('.invs .tag.good', has_text='Done').count() == 1, 'only the investigation that was finished is marked done')
        page.goto(URL + '#skill-lineq'); page.wait_for_selector('#unseen')
        ok('have not met yet' in page.locator('#unseen').inner_text() and str(page.evaluate("Model.buildCards(BANK, BANK.skills).filter(c => c.skill === 'lineq' && c.kind === 'solve').reduce((t, c) => t + c.pool.length, 0)")) in page.locator('#unseen').inner_text(), 'the skill page counts the practice questions not yet met')
        # the three investigations, start to finish
        page.goto(URL + '#bench'); page.wait_for_selector('.invs')
        ok(page.locator('.invs .invcard').count() == 3, 'the bench lists three investigations')
        for sid in page.evaluate('BANK.investigations.map(v => v.skill)'):
            page.goto(URL + '#skill-' + sid); page.wait_for_selector('a[href="#investigate-' + sid + '"]')
            page.click('a.btn[href="#investigate-' + sid + '"]')
            seen = walk_investigation(page, f'{name} {sid} investigation')
            for k in ('explain', 'routes', 'solve'): ok(k in seen, f'{sid} investigation has a {k} step')
            ok(page.locator('.istage .fb .tag.good', has_text='Proved').count() >= 2, f'{sid}: worked steps end on the proved result')
            overflow('investigation ' + sid); page.screenshot(path=f'{SHOTS}/{name}-investigate-{sid}.png', full_page=True)
            ok(page.locator('#after [data-act=focus]').count() == 1, 'a finished investigation offers practice')
            page.goto(URL + '#bench'); page.wait_for_selector('.invs')
        ok(page.locator('.invs .tag.good', has_text='Done').count() == 3, 'finished investigations are marked on the bench')
        page.goto(URL + '#investigate-nothing'); page.wait_for_selector('.invs')
        ok(LAST.get('jumps', 0) >= 8, f"{name}: jumps to the answer were handed back in many questions: {LAST.get('jumps', 0)}")
        for k in ('solve', 'expand', 'simplify'): ok(LAST.get('pics', {}).get(k, 0) >= 1, f"{name}: a picture of the line was drawn for {k} questions: {LAST.get('pics')}")
        LAST['jumps'] = 0; LAST['pics'] = {}
        # focused practice and test out
        page.goto(URL + '#skill-quad'); page.click('[data-act=focus]'); page.wait_for_selector('.session-head'); kinds += run_session(page, 'focused')
        page.goto(URL + '#skill-ident'); page.wait_for_selector('#primer')
        if page.locator('[data-act=testout]').count(): page.click('[data-act=testout]'); page.wait_for_selector('.session-head'); kinds += run_session(page, 'test out')
        # ledger
        page.goto(URL + '#ledger'); page.wait_for_selector('#fc-pic svg')
        for sel, v in [('#fc-s', '30'), ('#fc-t', '45')]:
            page.locator(sel).evaluate('(el, v) => { el.value = v; el.dispatchEvent(new Event("input", {bubbles: true})); }', v)
        ok('30' in page.locator('#fc-s + output').inner_text(), 'curve explorer responds')
        page.select_option('#set-ret', '0.95'); page.select_option('#set-size', '6')
        page.screenshot(path=f'{SHOTS}/{name}-ledger.png', full_page=True); overflow('ledger')
        page.click('[data-act=jump][data-d="7"]'); page.goto(URL + '#bench'); page.wait_for_selector('.benchtop')
        ok(page.locator('#due-count').is_visible(), 'ideas come due after jumping ahead a week')
        page.screenshot(path=f'{SHOTS}/{name}-bench.png', full_page=True); overflow('bench')
        page.click('[data-act=start]'); page.wait_for_selector('.session-head')
        ok(page.locator('.session-head .tag', has_text='Warm-up').count() + page.locator('.session-head .tag', has_text='Review').count() >= 1, 'a session after a week away opens with a review')
        kinds += run_session(page, 'review session')
        # backup round trip, then reset
        page.goto(URL + '#ledger'); code = page.input_value('#bk-out'); ok(json.loads(code)['v'] == 2, 'backup code is valid JSON')
        page.fill('#bk-in', 'nonsense'); page.click('[data-act=restore]'); page.fill('#bk-in', code); page.click('[data-act=restore]')
        page.click('[data-act=reset1]'); page.click('[data-act=reset0]'); page.click('[data-act=reset1]'); page.click('[data-act=reset2]')
        page.wait_for_selector('.hero h1'); ok(page.locator('#demo').count() == 1, 'reset returns to the welcome screen')
        page.goto(URL + '#method'); page.wait_for_selector('table.research'); overflow('method')
        ok(f"{page.evaluate('BANK.stats.theorems'):,}" in page.locator('.stats').inner_text() and page.evaluate('BANK.stats.theorems') >= 1373, 'method page shows the proof count')
        ok('Conjecture' in page.locator('.prose').inner_text(), 'method page explains investigations')
        ok('One move per line' in page.locator('.prose').inner_text(), 'method page explains the one-move rule')
        ok('No question twice' in page.locator('.prose').inner_text(), 'method page explains that questions do not repeat')
        page.screenshot(path=f'{SHOTS}/{name}-method.png', full_page=True)
        # collecting like terms: one kind of term per line, with the kind named in each reason
        page.evaluate("""() => { var it = BANK.items.filter(x => x.skill === 'collect' && x.vars.length === 2)[0]; window.__c = it;
          document.querySelector('main').innerHTML = '<div id="c1"></div><div id="c2"></div>'; Run.Ladder(document.getElementById('c1'), it, {}, function () {}); }""")
        c = page.evaluate('window.__c'); c1 = page.locator('#c1')
        def line(t): c1.locator('.entry input[type=text]').fill(t); c1.locator('form.entry button[type=submit]').click()
        c1.locator('[data-conf=sure]').click(); line(c['steps'][-1]['to'])
        ok(c1.locator('.evidence.jump').count() == 1 and 'more than one kind of term' in c1.locator('.evidence.jump').inner_text() and '`' not in c1.locator('.evidence.jump').inner_text(), 'collecting: both kinds in one line is handed back, naming the kinds')
        for st in c['steps']: line(st['to'])
        whys = c1.locator('.line .why').all_inner_texts()
        ok(len(whys) == 3 and 'next to each other' in whys[0] and whys[1] == f"Collect the {c['vars'][0]} terms." and whys[2] == f"Collect the {c['vars'][1]} terms.", f'collecting: each line carries its own reason: {whys}')
        ok(c1.locator('.evidence.good h3', has_text='Solved').count() == 1, 'collecting: three lines, one move each, solve the question')
        overflow('collecting')
        # formulae: change the subject one move at a time, with letters divided by
        page.evaluate("""() => { var it = BANK.items.filter(x => x.kind === 'formula' && x.vars.length === 4 && x.steps.length === 3)[0]; window.__f = it;
          document.querySelector('main').innerHTML = '<div id="c1"></div><div id="c2"></div><div id="c3"></div><div id="c4"></div>'; Run.Ladder(document.getElementById('c1'), it, {}, function () {}); }""")
        fm = page.evaluate('window.__f'); c1 = page.locator('#c1')
        ok('the subject' in c1.locator('.ask').inner_text().lower() and fm['vars'][0] in c1.locator('.ask').inner_text().lower(), f"formula: the question says which letter to make the subject: {c1.locator('.ask').inner_text()}")
        c1.locator('[data-conf=sure]').click(); line(fm['steps'][-1]['to'])
        ok(c1.locator('.evidence.jump').count() == 1 and c1.locator('.line').count() == 0, 'formula: going straight to the last line is handed back')
        line(fm['steps'][0]['to'].replace(' - ', ' + ', 1))
        ok(c1.locator('.evidence.bad').count() == 1 and 'fit the line above' in c1.locator('.evidence.bad').inner_text() and all(f'{v} = ' in c1.locator('.evidence.bad').inner_text() for v in fm['vars']), f"formula: a wrong line is shown broken with a value for every letter: {c1.locator('.evidence.bad').inner_text()[:120]}")
        for st in fm['steps']: line(st['to'])
        whys = c1.locator('.line.ok .why, .line:not(.bad) .why').all_inner_texts()
        ok(c1.locator('.evidence.good h3', has_text='Solved').count() == 1 and any('Subtract' in w for w in whys) and any('Divide both sides by' in w for w in whys) and any('Swap' in w for w in whys) and all('`' not in w for w in whys), f'formula: three moves, each named, solve it: {whys}')
        page.evaluate("() => { Run.why(document.getElementById('c3'), window.__f); }")
        rs = page.locator('#c3 .reason').all_inner_texts()
        ok(len(rs) == 3 and len(set(rs)) == 3 and all('both sides' in r for r in rs), f'formula: the Why? question offers three different both-sides reasons: {rs}')
        page.evaluate("""() => { var it = BANK.items.filter(x => x.skill === 'formula' && x.kind === 'substitute' && x.vars.length === 3)[0]; window.__u = it; Run.Ladder(document.getElementById('c4'), it, {}, function () {}); }""")
        us = page.evaluate('window.__u'); c4 = page.locator('#c4'); head = c4.locator('.task').inner_text()
        ok(us['lhs'] + ' =' in head.replace('\n', ' ') and all(f'{v} = ' in head for v in us['vars']) and 'use the formula' in head.lower(), f'using a formula: the formula and a value for every letter are shown: {head[:90]}')
        c4.locator('[data-conf=sure]').click()
        for st in us['steps']: c4.locator('.entry input[type=text]').fill(us['lhs'] + ' = ' + st['to']); c4.locator('form.entry button[type=submit]').click()  # the letter being worked out may be written in front
        ok(c4.locator('.evidence.good h3', has_text='Solved').count() == 1 and c4.locator('.line .why').first.inner_text().startswith('Put each number in place of its letter'), 'using a formula: substituting then working out solves it, written as v = ...')
        overflow('formulae')
        # a situation in words: the learner writes the equation, then solves it
        page.evaluate("""() => { var it = BANK.items.filter(x => x.story && x.kind === 'solve' && /multiply it by \\d+ and add/.test(x.story))[0]; window.__s = it;
          document.querySelector('main').innerHTML = '<div id="c1"></div><div id="c2"></div><div id="c3"></div><div id="c4"></div>'; Run.Ladder(document.getElementById('c1'), it, {}, function () {}); }""")
        sy = page.evaluate('window.__s'); c1 = page.locator('#c1'); eqn = sy['start']; lhs, rhs = eqn.split(' = ')
        head = c1.locator('.task').inner_text()
        ok('I think of a number' in head and eqn not in head.replace('\n', ' ') and 'write an equation, then solve it' in head.lower() and '`' not in head and c1.locator('.livepic').is_hidden(), f'forming: the words are shown, and the equation is not: {head[:80]}')
        c1.locator('[data-conf=sure]').click()
        import re as _re
        ca, cb = _re.match(r'(\d+)n \+ (\d+)', lhs).groups()
        line(f'{ca}(n + {cb}) = {rhs}')
        ok(c1.locator('.evidence.bad').count() == 1 and 'the words give' in c1.locator('.evidence.bad').inner_text() and c1.locator('.line').count() == 0, f"forming: an equation that says something else is refused with a number to try: {c1.locator('.evidence.bad').inner_text()[:140]}")
        line(sy['steps'][1]['to'])
        ok(c1.locator('.evidence.jump').count() == 1 and 'words' in c1.locator('.evidence.jump').inner_text() and c1.locator('.line').count() == 0, 'forming: an equation already worked on is handed back')
        c1.locator('[data-hint]').click()
        ok(eqn.replace(' ', '') in c1.locator('.hintbox').inner_text().replace(' ', '').replace('\u2212', '-') and 'words' in c1.locator('.hintbox').inner_text(), f"forming: the first hint is the equation for the words: {c1.locator('.hintbox').inner_text()[:80]}")
        line(f'{rhs} = {cb} + {ca}n')
        ok(c1.locator('.line').count() == 1 and 'Write what the words say' in c1.locator('.line .why').first.inner_text() and 'Now solve it' in c1.locator('.fb').inner_text(), 'forming: the equation is accepted either way round, and the solving starts')
        line(f'{cb} + {ca}n = {rhs}')
        for st in sy['steps'][1:]: line(st['to'])
        ok(c1.locator('.evidence.good h3', has_text='Solved').count() == 1, f"forming: solved from the learner's own equation: {c1.locator('.line .why').all_inner_texts()}")
        # a situation that asks for a quantity: the solved letter is not the answer, and the answer needs its unit
        page.evaluate("""() => { var it = BANK.items.filter(x => x.wants && x.wants.unit === 'cm' && x.wants.value !== x.steps[x.steps.length - 1].to.split(' = ')[1])[0]; window.__w = it;
          document.getElementById('c2').innerHTML = ''; Run.Ladder(document.getElementById('c2'), it, {}, function (r) { window.__wr = r; }); }""")
        wi = page.evaluate('window.__w'); c2 = page.locator('#c2'); wv = wi['steps'][-1]['to'].split(' = ')[1]; wt = wi['wants']
        ok('then answer the question' in c2.locator('.ask').inner_text().lower() and 'give the length of the rectangle' in c2.locator('.task').inner_text(), 'asking: the task says there is a question to answer at the end')
        c2.locator('[data-conf=sure]').click()
        for st in wi['steps']: c2.locator('.entry input[type=text]').fill(st['to']); c2.locator('form.entry button[type=submit]').click()
        ok(c2.locator('form.final').count() == 1 and c2.locator('.evidence.good h3', has_text='Solved').count() == 0 and 'How long is the rectangle?' in c2.locator('form.final').inner_text() and page.evaluate('window.__wr') is None, 'asking: solving the equation is not the end, the question is asked')
        def final(t): c2.locator('form.final input').fill(t); c2.locator('form.final button').click()
        final(wv + ' cm')
        ok('Not what was asked' in c2.locator('.finalfb').inner_text() and 'the width' in c2.locator('.finalfb').inner_text() and c2.locator('form.final').count() == 1, f"asking: the value of the letter is not the answer: {c2.locator('.finalfb').inner_text()[:90]}")
        final(wt['value'])
        ok('Add the unit' in c2.locator('.finalfb').inner_text() and c2.locator('form.final').count() == 1, 'asking: the right number without a unit is asked for its unit')
        final(wt['value'] + ' m')
        ok('Check the unit' in c2.locator('.finalfb').inner_text() and c2.locator('form.final').count() == 1, 'asking: the right number with the wrong unit is not accepted')
        final(wt['value'] + ' cm')
        res = page.evaluate('window.__wr')
        ok(c2.locator('.evidence.good h3', has_text='Solved').count() == 1 and wt['value'] + ' cm' in c2.locator('.answer').inner_text() and wt['put'].replace(' ', '') in c2.locator('.answer').inner_text().replace(' ', '') and res and res['right'] is False, f"asking: the answer with its unit finishes the question, and the earlier wrong answer counts: {c2.locator('.answer').inner_text()[:80]}")
        # a final answer written with a multiplication sign is checked, but is not the finished answer
        page.evaluate("""() => { var it = BANK.items.filter(x => x.kind === 'express' && /then multiply the result/.test(x.story))[0]; document.getElementById('c2').innerHTML = ''; Run.Ladder(document.getElementById('c2'), it, {}, function () {}); window.__x = it; }""")
        xi = page.evaluate('window.__x'); c2.locator('[data-conf=sure]').click()
        c2.locator('.entry input[type=text]').fill(xi['start'].replace('(', '*(', 1)); c2.locator('form.entry button[type=submit]').click()
        ok(c2.locator('.line').count() == 1 and 'leave out the multiplication sign' in c2.locator('.fb').inner_text() and c2.locator('.evidence.good h3', has_text='Solved').count() == 0, f"a final answer with a multiplication sign is asked to be written without it: {c2.locator('.fb').inner_text()[:90]}")
        c2.locator('.entry input[type=text]').fill(xi['start']); c2.locator('form.entry button[type=submit]').click()
        ok(c2.locator('.evidence.good h3', has_text='Solved').count() == 1, 'written without the sign, it is finished')
        page.evaluate("""() => { var it = BANK.items.filter(x => x.kind === 'express' && /then multiply the result/.test(x.story))[0]; window.__e = it; Run.Ladder(document.getElementById('c4'), it, {}, function () {}); Run.why(document.getElementById('c3'), it); }""")
        ex = page.evaluate('window.__e'); c4 = page.locator('#c4')
        m, k = _re.match(r'(\d+)\(n \+ (\d+)\)', ex['start']).groups()
        c4.locator('[data-conf=sure]').click()
        def line4(t): c4.locator('.entry input[type=text]').fill(t); c4.locator('form.entry button[type=submit]').click()
        line4(f'{m}n + {k}')
        ok(c4.locator('.evidence.bad').count() == 1 and 'Your expression gives' in c4.locator('.evidence.bad').inner_text(), f"writing an expression: the wrong order is refused with a number to try: {c4.locator('.evidence.bad').inner_text()[:130]}")
        line4(f'(n + {k})*{m}')
        ok(c4.locator('.line').count() == 1 and 'leave out the multiplication sign' in c4.locator('.fb').inner_text(), 'writing an expression: a form with a multiplication sign is right, but is not the finished answer')
        line4(f'{m}n + {int(m) * int(k)}')
        ok(c4.locator('.evidence.good h3', has_text='Solved').count() == 1 and page.locator('#c3').inner_text().strip() == '', 'writing an expression: any form of the right expression finishes it, and there is no Why? question for a one-line task')
        overflow('forming')
        # find the mistake with two letters: the evidence gives a value for each letter, and there is no one-letter test box
        page.evaluate("""() => { var it = BANK.bugs.filter(x => x.vars.length === 2 && x.kind !== 'formula')[0]; window.__b = it; Run.bug(document.getElementById('c2'), { type: 'bug', id: it.id }, function () {}); }""")
        bg = page.evaluate('window.__b'); c2 = page.locator('#c2')
        c2.locator('[data-conf=sure]').click(); c2.locator(f".pick[data-i='{bg['bad']}']").click()
        ev = c2.locator('.fb .evidence').inner_text()
        ok(all(f'{v} = ' in ev for v in bg['vars']) and c2.locator('form.own').count() == 0, f'find the mistake with two letters names a value for each letter: {ev[:90]}')
        page.evaluate("""() => { var it = BANK.bugs.filter(x => x.kind === 'formula')[0]; window.__fb = it; document.getElementById('c3').innerHTML = ''; Run.bug(document.getElementById('c3'), { type: 'bug', id: it.id }, function () {}); }""")
        fb = page.evaluate('window.__fb'); c3 = page.locator('#c3')
        c3.locator('[data-conf=sure]').click(); c3.locator(f".pick[data-i='{fb['bad']}']").click()
        ev = c3.locator('.fb .evidence').inner_text()
        ok('Right: line' in ev and 'fit' in ev and all(f'{v} = ' in ev for v in fb['vars']) and c3.locator('form.own').count() == 0, f'formula find-the-mistake: the broken line is shown with a value for every letter: {ev[:110]}')
        print(name, 'kinds seen:', {k: kinds.count(k) for k in set(kinds)})
        for k in ('solve', 'classify', 'why'): ok(k in kinds, f'{name}: saw a {k} screen')
        ctx.close()
    b.close()
with sync_playwright() as p:
    try: main(p)
    except Exception as e:
        errors.append('EXCEPTION: ' + str(e).split('\n')[0])
        pg = LAST.get('page')
        if pg:
            print('--- page at failure:', pg.url); print(pg.locator('main').inner_text()[:1200]); pg.screenshot(path=f'{SHOTS}/failure.png', full_page=True)
srv.shutdown()
print(f'{checks} checks, {len(errors)} problems')
for e in errors[:25]: print('  ', e)
sys.exit(1 if errors else 0)
