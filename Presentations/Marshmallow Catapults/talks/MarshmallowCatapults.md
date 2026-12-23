---
marp: true
title: Marshmallow Catapults
theme: default
paginate: true
---

<style>
@import url('https://fonts.googleapis.com/css2?family=Archivo:wght@500;700;900&family=Bowlby+One&display=swap');
:root { --red: #E0263C; --green: #0B7A3B; --ice: #BFE3F2; --snow: #fff; --ink: #000; }
section { background: var(--ice); color: var(--ink); font: 700 27px/1.25 Archivo, 'Helvetica Neue', Arial, sans-serif; padding: 44px 50px; display: block; place-content: start; align-content: start; position: relative; overflow: hidden; }
section * { box-sizing: border-box; }
section.red { background: var(--red); }
section.green { background: var(--green); }
section::after { font: 900 16px/1 Archivo, Arial, sans-serif; color: #000; background: #fff; border: 3px solid #000; padding: 5px 8px; width: auto; height: auto; inset: auto 10px 9px auto; }
section h1, section h2, .n { font-family: 'Bowlby One', 'Arial Black', sans-serif; font-weight: 400; text-transform: uppercase; line-height: 1; margin: 0; color: #000; border: 0; padding: 0; letter-spacing: -.5px; }
section p { margin: 0; }
section img { background: none; display: block; }
.n.u { text-transform: none; }
.box { background: #fff; border: 6px solid #000; box-shadow: 11px 11px 0 #000; }
.ice { background: var(--ice); } .r { background: var(--red); color: #fff; } .g { background: var(--green); color: #fff; } .k { background: #000; color: #fff; }
.head { display: flex; justify-content: space-between; align-items: flex-start; margin-bottom: 34px; }
.head h1 { font-size: 50px; padding: 15px 24px 17px; }
.head .n { white-space: nowrap; font-size: 38px; padding: 14px 20px 16px; transform: rotate(3deg); }
.row { display: grid; gap: 30px; }
.flake { position: absolute; }
</style>

<!-- _class: red -->
<!-- _paginate: false -->
<style scoped>
h1 { position: absolute; left: 50px; top: 48px; font-size: 132px; color: #fff; text-shadow: 8px 8px 0 #000; letter-spacing: -3px; line-height: .98; }
.pic { position: absolute; right: 54px; bottom: 52px; width: 660px; height: 344px; display: flex; align-items: center; justify-content: center; }
.pic img { width: 545px; }
.tag { position: absolute; left: 54px; bottom: 92px; width: 462px; padding: 22px 26px 24px; font-size: 39px; line-height: 1.12; transform: rotate(-3deg); }
</style>

<h1>Marshmallow<br>catapults</h1>
<img class="flake" style="right:60px; top:184px; width:104px" src="../figures/flake_blue.svg" alt="">
<div class="box ice pic"><img src="../figures/catapult.svg" alt="A catapult made of popsicle sticks, rubber bands and a plastic spoon, loaded with one marshmallow"></div>
<div class="box tag n">Build it.<br>Tune it.<br>Hit the chimney.</div>

<!--
Have this up as students walk in. Kits and one handout already on each table.
-->

---

<style scoped>
h1 { font-size: 62px; padding: 20px 28px 24px; display: inline-block; line-height: 1.04; }
.range { position: absolute; left: 40px; top: 250px; width: 1200px; }
.lab { position: absolute; top: 624px; font-size: 34px; padding: 8px 16px 10px; transform: translateX(-50%); box-shadow: 6px 6px 0 #000; border-width: 5px; }
.say { position: absolute; left: 50px; top: 632px; font-size: 29px; font-weight: 900; }
</style>

<h1 class="box">Land a marshmallow<br>in the chimney</h1>
<img class="range" src="../figures/range.svg" alt="A catapult at a line on the floor, with three houses in a row. Each house is a cup standing on a paper plate.">
<p class="say">2 rounds of 3 shots.<br>Hit all 3 houses: +10</p>
<div class="lab box n u" style="left:552px">1 m</div>
<div class="lab box n u" style="left:824px">2 m</div>
<div class="lab box n u" style="left:1096px">3 m</div>

<!--
Show the target first so every choice they make has a reason. Point at the real houses on the floor.
Plate = roof, cup = chimney. Say the bonus now: hitting all three is worth 10 extra, so teams should tune for every house, not just one. If you move the houses, change the distances here and on the challenge slide.
-->

---

<!-- _class: green -->
<style scoped>
.bars { position: absolute; left: 60px; right: 60px; bottom: 68px; display: grid; grid-template-columns: repeat(4, 1fr); gap: 34px; align-items: end; }
.bars div { text-align: center; }
.bars .n { font-size: 72px; color: #fff; text-shadow: 5px 5px 0 #000; margin-bottom: 14px; }
.bars .n small { font-size: 28px; }
.bars .box { display: flex; align-items: flex-end; justify-content: center; }
.bars h2 { font-size: 32px; padding: 12px 0 14px; }
.lock h2 { font-size: 32px; padding: 0 0 12px; }
</style>

<div class="head"><h1 class="box">Your hour</h1></div>
<div class="bars">
<div><p class="n">15 <small>min</small></p><div class="box ice" style="height:315px"><h2>Build</h2></div></div>
<div><p class="n">18 <small>min</small></p><div class="box" style="height:378px"><h2>Tune</h2></div></div>
<div class="lock"><p class="n">3 <small>min</small></p><div class="box ice" style="height:63px"><h2>Lock</h2></div></div>
<div><p class="n">13 <small>min</small></p><div class="box r" style="height:273px"><h2 style="color:#fff">Challenge</h2></div></div>
</div>

<!--
Five minutes of intro before this clock starts, six minutes of wrap-up after it. Total 60.
-->

---

<style scoped>
.row { grid-template-columns: repeat(4, 1fr); }
.kit { height: 366px; display: grid; grid-template-rows: 1fr auto; }
.kit .p { display: flex; align-items: center; justify-content: center; padding: 18px; }
.kit img { max-width: 100%; max-height: 150px; }
.kit .t { min-height: 122px; border-top: 6px solid #000; padding: 14px 18px 16px; display: flex; align-items: center; gap: 14px; line-height: 1.08; font-size: 25px; }
.kit .n { font-size: 66px; }
.save { margin-top: 38px; padding: 18px 26px; font-size: 31px; display: inline-block; font-weight: 900; }
</style>

<div class="head"><h1 class="box">One kit per team</h1></div>
<div class="row">
<div class="box kit"><div class="p"><img src="../figures/kit_stick.svg" alt=""></div><div class="t"><span class="n">10</span><span>popsicle sticks</span></div></div>
<div class="box kit"><div class="p"><img src="../figures/kit_band.svg" alt=""></div><div class="t"><span class="n">8</span><span>rubber bands</span></div></div>
<div class="box kit"><div class="p"><img src="../figures/kit_spoon.svg" alt=""></div><div class="t"><span class="n">1</span><span>plastic spoon</span></div></div>
<div class="box kit"><div class="p"><img src="../figures/kit_marsh.svg" alt=""></div><div class="t"><span class="n">20</span><span>mini marsh&shy;mallows</span></div></div>
</div>
<p class="box g save">3 sticks and 2 bands are spares. Save them for upgrades.</p>

<!--
Teams of 3, one team of 4 if needed. One builder, one shooter, one recorder. Trade jobs during tuning.
-->

---

<!-- _class: red -->
<style scoped>
.rules { display: grid; gap: 34px; margin-right: 34px; }
.rules .box { display: grid; grid-template-columns: 118px 1fr; align-items: stretch; }
.rules .n { font-size: 78px; display: flex; align-items: center; justify-content: center; background: #000; color: #fff; padding: 28px 0 32px; }
.rules p { padding: 0 30px; align-self: center; font-size: 41px; line-height: 1.15; }
.rules b { font-weight: 900; }
</style>

<div class="head"><h1 class="box">Range rules</h1></div>
<div class="rules">
<div class="box"><span class="n">1</span><p>Aim at the houses. <b>Never at people.</b></p></div>
<div class="box"><span class="n">2</span><p>Call <b>“Clear!”</b> and wait before you walk out.</p></div>
<div class="box"><span class="n">3</span><p>If it flew, it goes in the <b>trash</b>, not your mouth.</p></div>
</div>

<!--
Quick. If anyone aims at a person, that team's catapult sits out for two minutes.
-->

---

<!-- _paginate: false -->
<style scoped>
.head { margin-bottom: 26px; }
.row { grid-template-columns: repeat(3, 1fr); grid-template-rows: repeat(2, 240px); gap: 26px 30px; }
.s { display: grid; grid-template-rows: 1fr 50px; position: relative; box-shadow: 9px 9px 0 #000; }
.s .n { position: absolute; left: 0; top: 0; background: #000; color: #fff; font-size: 34px; padding: 8px 15px 10px; }
.s .p { display: flex; align-items: center; justify-content: center; padding: 10px 14px 4px 60px; min-height: 0; }
.s img { max-width: 100%; height: 158px; object-fit: contain; }
.s p { border-top: 5px solid #000; padding: 8px 14px 0; font-size: 23px; line-height: 1.12; font-weight: 700; white-space: nowrap; }
.s b { font-weight: 900; text-transform: uppercase; }
</style>

<div class="head"><h1 class="box">Build it</h1><span class="n box r">15 min</span></div>
<div class="row">
<div class="box s"><div class="p"><img src="../figures/step1_stack.svg" alt=""></div><span class="n">1</span><p><b>Stack</b> 5. Band both ends.</p></div>
<div class="box s"><div class="p"><img style="height:104px" src="../figures/step2_hinge.svg" alt=""></div><span class="n">2</span><p><b>Hinge</b> 2. Band one end.</p></div>
<div class="box s"><div class="p"><img src="../figures/step3_wedge.svg" alt=""></div><span class="n">3</span><p><b>Wedge</b> the stack inside.</p></div>
<div class="box s"><div class="p"><img src="../figures/step4_lock.svg" alt=""></div><span class="n">4</span><p><b>Lock</b> it with an X band.</p></div>
<div class="box s"><div class="p"><img src="../figures/step5_spoon.svg" alt=""></div><span class="n">5</span><p><b>Spoon</b> on top. Band it twice.</p></div>
<div class="box s"><div class="p"><img src="../figures/step6_fire.svg" alt=""></div><span class="n">6</span><p><b>Fire</b> one test shot.</p></div>
</div>

<!--
The handout has the full steps. Leave this up for the whole build.
Most common mistake: the two arm sticks banded at both ends, so the stack cannot slide in. Check step 2 at every table first.
-->

---

<style scoped>
.hero { position: absolute; left: 300px; top: 206px; width: 700px; }
.c { position: absolute; padding: 14px 20px 16px; font-size: 28px; line-height: 1.14; font-weight: 900; box-shadow: 7px 7px 0 #000; border-width: 5px; }
svg.wires { position: absolute; left: 0; top: 0; width: 1280px; height: 720px; }
</style>

<div class="head"><h1 class="box">Check it before you fire</h1></div>
<img class="hero" src="../figures/step5_spoon.svg" alt="The finished catapult, spoon end on the left and hinge end on the right">
<svg class="wires" viewBox="0 0 1280 720"><g fill="none" stroke="#000" stroke-width="6"><path d="M190,404L366,316"/><path d="M760,220L760,382"/><path d="M1090,344L990,428"/><path d="M380,622L480,572"/></g><g fill="#E0263C" stroke="#000" stroke-width="5"><circle cx="372" cy="312" r="12"/><circle cx="760" cy="390" r="12"/><circle cx="984" cy="434" r="12"/><circle cx="488" cy="570" r="12"/></g></svg>
<p class="c box" style="left:50px; top:398px; width:276px">Bowl faces up, past the stick</p>
<p class="c box" style="left:640px; top:166px; width:262px; white-space:nowrap">X band is tight</p>
<p class="c box r" style="left:990px; top:250px; width:240px">Hinge points at the houses</p>
<p class="c box" style="left:50px; top:612px; width:352px; white-space:nowrap">Hold this stick down</p>

<!--
The marshmallow flies over the hinge end. Teams that set it down backward will launch at themselves.
-->

---

<!-- _class: green -->
<style scoped>
.head { margin-bottom: 30px; }
.head h1 { font-size: 35px; white-space: nowrap; padding: 19px 22px 21px; }
.row { grid-template-columns: repeat(3, 1fr); }
.d { height: 372px; display: grid; grid-template-rows: auto 1fr auto; }
.d h2 { font-size: 30px; padding: 13px 18px 15px; border-bottom: 6px solid #000; }
.d .p { display: flex; align-items: center; justify-content: center; padding: 8px 14px; min-height: 0; }
.d img { width: 100%; height: 196px; object-fit: contain; }
.d p { padding: 0 18px 16px; font-size: 25px; line-height: 1.15; }
.why { margin: 36px 40px 0 0; padding: 16px 22px 18px; font-size: 27px; font-weight: 900; white-space: nowrap; }
</style>

<div class="head"><h1 class="box">Change one thing. Shoot 3. Write it down.</h1><span class="n box r">18 min</span></div>
<div class="row">
<div class="box d"><h2>A. Height</h2><div class="p"><img src="../figures/dial_stack.svg" alt="Adding sticks to the stack lifts the arm"></div><p>Add a spare stick to the stack.</p></div>
<div class="box d"><h2>B. Position</h2><div class="p"><img src="../figures/dial_slide.svg" alt="Sliding the stack toward the hinge makes the arm steeper"></div><p>Slide the stack toward or away from the hinge.</p></div>
<div class="box d"><h2>C. Pull-down</h2><div class="p"><img src="../figures/dial_press.svg" alt="The arm bends over the stack when the spoon is pressed"></div><p>Press the spoon partway or all the way.</p></div>
</div>
<p class="box ice why">Bent sticks and stretched bands store energy. Letting go turns it into speed.</p>

<!--
Ask each table: "What did you change? What did the three shots do?" If they changed two things, send them back one step.
Three shots that land far apart is the real problem to solve. A repeatable catapult beats a strong one.
-->

---

<style scoped>
.big { position: absolute; left: 60px; top: 60px; width: 400px; height: 540px; display: flex; flex-direction: column; align-items: center; justify-content: center; }
.big .n { font-size: 330px; color: #fff; text-shadow: 11px 11px 0 #000; }
.big .m { font-size: 58px; text-shadow: 5px 5px 0 #000; }
.txt { position: absolute; left: 530px; top: 60px; right: 60px; }
.txt h1 { font-size: 88px; line-height: 1; margin-bottom: 40px; }
.txt p { padding: 20px 26px 22px; font-size: 34px; line-height: 1.2; margin-bottom: 30px; }
.txt b { font-weight: 900; }
</style>

<div class="box r big"><span class="n">3</span><span class="n m">minutes</span></div>
<div class="txt"><h1>Lock<br>it in</h1>
<p class="box">No more changes to the build.</p>
<p class="box">Write your settings for <b>House 1, 2, and 3</b>.</p>
<p class="box">Pick a shooter.</p></div>
<img class="flake" style="right:70px; top:66px; width:150px" src="../figures/flake_white.svg" alt="">

<!--
Use these three minutes to set out the houses and clear the practice lanes.
-->

---

<!-- _class: red -->
<style scoped>
.head { margin-bottom: 26px; }
.head h1 { font-size: 45px; white-space: nowrap; }
.scene { position: absolute; left: 50px; top: 160px; width: 1168px; height: 340px; }
.scene img { position: absolute; left: 105px; top: 2px; width: 940px; }
.pt { position: absolute; top: 443px; transform: translateX(-50%); font-size: 24px; padding: 6px 12px 8px; border-width: 5px; box-shadow: 5px 5px 0 #000; white-space: nowrap; }
.bonus { position: absolute; right: 76px; top: 175px; width: 316px; padding: 9px 18px 11px; transform: rotate(2deg); box-shadow: 8px 8px 0 #000; }
.bonus .n { font-size: 32px; color: #fff; }
.bonus p { font-size: 24px; line-height: 1.1; margin-top: 3px; font-weight: 900; }
.how { position: absolute; left: 50px; right: 62px; top: 534px; display: grid; grid-template-columns: 1fr 1.05fr 1fr; gap: 26px; }
.how p { padding: 13px 18px 15px; font-size: 25px; line-height: 1.16; }
.how b { font-weight: 900; }
</style>

<div class="head"><h1 class="box">The chimney challenge</h1><span class="n box g" style="color:#fff; font-size:30px; padding:17px 18px 19px">2 rounds of 3 shots</span></div>
<div class="box ice scene"><img src="../figures/range.svg" alt="A catapult at the line and three houses in a row"></div>
<div class="pt n u box" style="left:562px">1 m: 1 pt</div>
<div class="pt n u box" style="left:775px">2 m: 2 pts</div>
<div class="pt n u box" style="left:988px">3 m: 3 pts</div>
<div class="box g bonus"><span class="n">Bonus +10</span><p>Hit all 3 houses in your 6 shots.</p></div>
<div class="how">
<p class="box"><b>Call your house</b> before every shot. Wrong house scores 0.</p>
<p class="box"><b>Hit the roof</b> to score its points. First landing counts.</p>
<p class="box"><b>Stay in the chimney</b> for 5 more points.</p>
</div>

<!--
Every team shoots Round 1 before anyone starts Round 2. Keep each turn to about 90 seconds, with the next team loaded and ready.
Between rounds, teams use Round 1 to adjust their settings.
Bonus: 10 extra points for hitting each house at least once across both rounds. Once per team.
Good strategy: go for a house you have not hit yet, until you have all three.
Tie: one shot each at House 3, closest landing wins.
Short on time? Stop after Round 1. Only two teams? Add a third round.
-->

---

<!-- _class: green -->
<style scoped>
h1 { font-size: 78px; color: #fff; text-shadow: 6px 6px 0 #000; line-height: 1.02; margin-bottom: 36px; }
.q { display: grid; grid-template-columns: 1fr 1fr; gap: 32px; }
.q p { padding: 30px 30px 32px; font-size: 42px; line-height: 1.16; font-weight: 900; min-height: 214px; }
.clean { margin-top: 48px; display: grid; grid-template-columns: auto 1fr; margin-right: 90px; }
.clean .n { font-size: 30px; padding: 20px 22px; background: #000; color: #fff; display: flex; align-items: center; }
.clean p { padding: 20px 26px; font-size: 30px; line-height: 1.22; }
</style>

<h1>What made the<br>difference?</h1>
<div class="q">
<p class="box ice">Which change moved your marshmallow the most?</p>
<p class="box ice">How do your three shots prove it?</p>
</div>
<div class="box clean"><span class="n">Clean up</span><p>Leave the catapult on your table. Pick up every marshmallow. Peel up your tape.</p></div>
<div class="box r n" style="position:absolute; right:66px; top:62px; font-size:40px; line-height:1.05; padding:20px 26px 24px; transform:rotate(4deg)">Have a<br>great break!</div>

<!--
Two or three teams share out loud. Then wish them a good break.
Collect the catapults before Block 4 goes to the assembly.
-->
