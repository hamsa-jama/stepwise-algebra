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
        for _ in range(8):
            if not page.locator('form.entry').is_visible(): break
            page.click('[data-hint]'); page.click('[data-use]'); page.click('form.entry button[type=submit]')
        ok(page.locator('.evidence.good h3', has_text='Solved').count() == 1, 'ladder reaches Solved by following proved lines')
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

def run_session(page, label, max_steps=60):
    kinds, steps = [], 0
    page.wait_for_selector('.session-head, #summary')
    while steps < max_steps:
        steps += 1
        if page.locator('#summary').count(): break
        if page.locator('.session-head .tag', has_text='Primer').count():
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
        page.goto(URL); page.wait_for_selector('.hero h1')
        ok(page.locator('#demo .evidence.bad').count() == 1, 'welcome demo shows a broken line with evidence')
        ok('25' in page.locator('#demo .evidence.bad').inner_text() and '13' in page.locator('#demo .evidence.bad').inner_text(), 'demo evidence has the exact values 25 and 13')
        page.screenshot(path=f'{SHOTS}/{name}-welcome.png', full_page=True); overflow('welcome')
        page.fill('#demo input[type=text]', '1/2x'); ok(page.locator('#demo .echo.err').count() == 1, 'ambiguous input is refused with a message')
        page.fill('#demo input[type=text]', 'x^2 + 6x + 9'); page.click('#demo button[type=submit]')
        ok(page.locator('#demo .evidence.good h3', has_text='Solved').count() == 1, 'demo accepts the right expansion')
        # from the foundations: cold read, primer, new ideas, find the mistake
        page.click('[data-act=start]'); page.wait_for_selector('.session-head')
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
        ok('1,304' in page.locator('.stats').inner_text(), 'method page shows the proof count')
        page.screenshot(path=f'{SHOTS}/{name}-method.png', full_page=True)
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
