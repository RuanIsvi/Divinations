<title>Divinations</title>
<meta name="claude:search" content="Aplicativo de tarot e Lenormand em português. A pessoa escreve uma pergunta, escolhe tarot ou Lenormand e a tiragem, escolhe cartas de um baralho aberto em linhas e colunas, viradas para baixo, só com os 22 arcanos maiores ou com as 78 cartas, e vira cada uma para ver o que representa e o que pode significar. Tiragens de uma, três e cinco cartas, Mão de Éris, Arco de Diana, Cruz Celta e, no Lenormand, linhas e caixa de nove. Tem saudação com o nome da pessoa, tema claro e escuro e download para usar sem internet. Mesa vinho com cartas ilustradas. Também: tiragem de cartas, oráculo, tarô online.">
<meta name="claude:viewport-fit-sides" content="cover">
<link rel="stylesheet" href="https://fonts.googleapis.com/css2?family=Alegreya+Sans:wght@400;700&family=Grenze+Gotisch:wght@600&display=swap">
<style>/*CSS*/
.two{display:grid;grid-template-columns:1fr 1fr;gap:12px}
#v-home:not([hidden]){display:flex;flex-direction:column;min-height:100vh;min-height:100svh}#v-home form{flex:1}#v-home{overflow:clip;padding-top:calc(env(safe-area-inset-top,0px) + clamp(18px,4vw,34px))}
#v-home h1{text-align:center;font-size:clamp(62px,19vw,136px);line-height:.95;padding-inline:8px}
#arc{touch-action:pan-y;user-select:none;-webkit-user-select:none;--w:clamp(98px,27vw,190px);position:relative;height:calc(var(--w)*1.42);margin-top:clamp(14px,3vw,26px)}
#arc img{position:absolute;left:50%;top:0;width:var(--w);aspect-ratio:3/5;object-fit:cover;margin-left:calc(var(--w)/-2);border-radius:9px;transform-origin:50% 230%;transform:rotate(var(--a));will-change:transform;pointer-events:none;-webkit-touch-callout:none;box-shadow:0 0 0 2px var(--paper),-4px 6px 14px #0007;animation:arc .8s cubic-bezier(.2,.8,.3,1) backwards}
@keyframes arc{from{transform:rotate(0)}}
#f{position:relative;background:var(--deep);border-radius:50% 50% 0 0/26px 26px 0 0;padding-block:34px 36px;padding-left:max(5vw,16px,env(safe-area-inset-left,0px));padding-right:max(5vw,16px,env(safe-area-inset-right,0px));box-shadow:0 -8px 22px #0006}
#f .in{max-width:640px;display:grid;gap:14px}#f label{font:600 clamp(29px,7.4vw,42px)/1.05 'Grenze Gotisch',serif;text-align:center;text-wrap:balance}
#f textarea{background:var(--paper);color:var(--pen);border-color:var(--paper);resize:vertical}#err{color:var(--sky);font-weight:700}
.deck{border:0;border-radius:16px;padding:16px 8px 14px;color:var(--paper);display:grid;justify-items:center;gap:10px;overflow:hidden;transition:transform .16s}#goT{background:var(--red)}#goL{background:#1d5f7d}
.deck b{font:600 clamp(29px,8vw,38px)/1 'Grenze Gotisch',serif}.tr{position:relative;display:block;width:100%;height:clamp(104px,29vw,150px)}
.tr img{position:absolute;left:50%;top:6px;height:92%;aspect-ratio:3/5;object-fit:cover;border-radius:6px;box-shadow:0 0 0 1.5px var(--paper),0 4px 10px #0006;transform-origin:50% 120%;transform:translateX(-50%) rotate(var(--a));transition:transform .25s}
@media(hover:hover){.deck:hover .tr img{transform:translateX(-50%) rotate(calc(var(--a)*1.5))}}.deck:active{transform:scale(.97)}
#see{justify-self:center}
#v-set .in{max-width:760px;display:grid;gap:18px}#v-set .in>button{justify-self:start}#v-set h2{font-size:clamp(46px,12vw,72px)}#sq{margin-top:-10px;font-size:19px;overflow-wrap:anywhere}#v-set h3{font-size:30px;margin-top:6px}
.op.big{flex-direction:column;align-items:center;justify-content:center;gap:2px;text-align:center;padding:16px 8px;position:relative;font-size:18px}.op.big input{position:absolute;opacity:0}.op.big:has(:focus-visible){outline:3px solid var(--sky);outline-offset:3px}
#ops{display:grid;gap:10px}@media(min-width:680px){#ops{grid-template-columns:1fr 1fr}}
#ops button{border:0;border-radius:14px;background:var(--paper);color:var(--pen);display:grid;grid-template-columns:76px minmax(0,1fr);gap:14px;align-items:center;text-align:left;padding:10px 14px;transition:transform .16s}#ops button:active{transform:scale(.98)}
#ops svg{width:76px;height:64px}#ops b{display:block;font-size:19px;line-height:1.2;color:var(--red)}#ops span span{line-height:1.3;display:block}
#bar{display:flex;gap:8px;align-items:center}#bar button{padding-inline:16px}#bk2{margin-right:auto}#pq{margin-top:4px}#cut[aria-pressed=true]{background:var(--sky);border-color:var(--sky);color:var(--pen);font-weight:700}#fan.busy{pointer-events:none}#fan.cut button:not(.gone){cursor:col-resize;box-shadow:0 0 0 1.5px var(--sky)}
#combo{max-width:680px;margin:36px auto 0}#combo ul{list-style:none;margin:14px 0 0;padding:0;display:grid;gap:8px}#combo li{background:var(--paper);color:var(--pen);border-radius:12px;padding:12px 16px}#combo li b{color:var(--red)}
fieldset{border:0;padding:0;margin:0;display:grid;gap:8px}legend{font-weight:700;margin-bottom:6px;padding:0}
.op{display:flex;gap:12px;align-items:center;min-height:44px;padding:8px 14px;border-radius:12px;background:var(--deep);cursor:pointer}
.op:has(:checked){background:var(--ink);color:var(--pen)}.op input,.ck input{width:20px;height:20px;accent-color:var(--red);flex:none}
.ck{display:flex;gap:12px;align-items:center;min-height:44px;cursor:pointer}
svg.c,img.c,.c img{display:block;width:100%;height:100%;border-radius:12px;object-fit:cover}
#v-pick{padding-block:14px 24px}#v-pick .in{max-width:1180px}
#pq{white-space:nowrap;overflow:hidden;text-overflow:ellipsis}
#top{position:sticky;top:env(safe-area-inset-top,0px);z-index:5;background:var(--bg);display:grid;grid-template-columns:minmax(0,1fr) auto;gap:14px;align-items:center;min-height:176px;padding-block:8px;margin-bottom:8px;box-shadow:0 10px 10px -10px #0009}
@media(min-width:680px){#top{grid-template-columns:320px auto;justify-content:center;gap:48px}}
#say{display:grid;gap:10px}#nx span{display:block;line-height:1.3}#nx b{display:block;font:600 clamp(26px,5vw,40px)/1.05 'Grenze Gotisch',serif;color:var(--sky);margin-block:2px 4px}
#say .row{gap:8px}#say button{padding-inline:16px}
#slots{position:relative}
#slots>div{position:absolute;aspect-ratio:3/5;border:1.5px dashed #f0c4bd88;border-radius:4px;overflow:hidden}
#slots>.on{border:0;box-shadow:0 1px 4px #0008}#slots>.nx{border:2px solid var(--sky);background:#a9dcf033;animation:pulse 1.5s ease-in-out infinite}
#slots .c,#fan .c,.fly .c{border-radius:4px}#slots .fl,#fan .fl{visibility:hidden}
@keyframes pulse{50%{background:#a9dcf077}}
#fan{display:grid;gap:4px;justify-content:center;touch-action:manipulation}
#fan button{padding:0;border:0;min-height:0;aspect-ratio:3/5;border-radius:4px;width:100%;transition:transform .16s,opacity .3s,box-shadow .16s}
#fan button:disabled{opacity:.35}#fan .gone,#fan .gone:disabled{opacity:1;box-shadow:inset 0 0 0 1.5px #f0c4bd44}#fan .gone .c{visibility:hidden}
@media(hover:hover){#fan button:not(:disabled):hover{transform:translateY(-5px) scale(1.06);box-shadow:0 8px 14px #0007;z-index:1}}
#fan button:not(:disabled):active{transform:scale(.95)}
#cards,#deck{display:grid;grid-template-columns:repeat(auto-fit,minmax(min(100%,280px),320px));gap:32px 24px;justify-content:center;align-items:start;margin-top:26px}
.pos{text-align:center;margin-bottom:10px}.pos b{display:block;font-size:20px}
.c{display:block;width:100%;aspect-ratio:3/5;padding:0;border:0;border-radius:14px;overflow:hidden;background:var(--paper);color:var(--pen);text-align:left;position:relative}
.map .inv,.c .inv{transform:rotate(180deg)}
.seals{position:absolute;inset:10px 10px auto;display:flex;justify-content:space-between;align-items:flex-start;pointer-events:none}
.seals>span{background:#2c0a12;color:#fff6ea;border-radius:99px;min-height:36px;display:flex;align-items:center;justify-content:center;gap:8px;padding:0 9px}
.seals .num{min-width:36px;font-weight:700;font-size:17px;line-height:1}.seals svg{width:20px;height:20px;display:block;flex:none;overflow:visible}
.seals .sy{pointer-events:auto;cursor:pointer;position:relative;overflow:hidden;overflow:clip;overflow-clip-margin:12px}.sy::before{content:'';position:absolute;inset:-10px -10px -12px -16px}
.it{display:flex;align-items:center;gap:9px}.it em{display:none;font-style:normal;font-size:16px;line-height:1.2;white-space:nowrap}
.seals .sy.full{flex-direction:column;align-items:flex-start;border-radius:18px;padding:11px 15px 11px 11px;gap:9px}.full em{display:block}
.txt .seals{position:static;margin-bottom:-4px}
.txt .leg{margin-top:-8px;font-size:15px;color:#6d4a4a}
.c.open{aspect-ratio:auto;height:auto}
.txt{padding:22px 20px;display:flex;flex-direction:column;gap:16px;font-size:17px;line-height:1.45}
.txt h3{font-size:32px;color:var(--red)}.txt .lead{font-size:19px;margin-top:-10px;line-height:1.3}.txt b{color:var(--red)}.txt .now{background:#cfeaf5;border-radius:10px;padding:10px 12px}
.txt ul{list-style:none;margin:6px 0 0;padding:0;display:flex;flex-wrap:wrap;gap:6px}.txt li{background:#f3dfc9;border-radius:99px;padding:2px 11px;font-size:15px}.txt small{font-size:14px;margin-top:auto}
.cap{text-align:center;margin-top:10px;min-height:26px}
#q{font-size:clamp(24px,4vw,34px);line-height:1.2;overflow-wrap:anywhere;margin-top:6px}
#hist{display:grid;gap:8px;margin-top:14px}#hist div{display:flex;gap:8px}#hist .o{flex:1;text-align:left;border-radius:12px;background:var(--deep);border:0}
#low{background:var(--bg)}
.map{position:relative;margin-inline:auto;width:100%}
.map>*{position:absolute;padding:0;min-height:0;border:1.5px dashed var(--soft);border-radius:7px;overflow:hidden;display:grid;place-items:center;font-weight:700;aspect-ratio:3/5}
.map .on{border-color:var(--deep);border-style:solid;box-shadow:0 2px 6px #0006}.map .nx{border:3px solid var(--sky);color:var(--sky)}.map .c{border-radius:5px;grid-area:1/1}.map i{grid-area:1/1;z-index:1;font-style:normal;background:var(--pen);color:var(--ink);border-radius:99px;min-width:24px;text-align:center;font-size:14px;align-self:end;margin-bottom:5px}
.fly{position:fixed;z-index:9;pointer-events:none;will-change:transform;border-radius:4px;box-shadow:0 10px 20px #0008}
#rmap{margin-top:24px}#sum{list-style:none;padding:6px 0;margin:20px auto 0;max-width:560px;background:var(--deep);border-radius:16px}#sum li+li{border-top:1px solid color-mix(in srgb,var(--soft) 28%,transparent)}#sum button{width:100%;border:0;border-radius:0;text-align:left;padding:9px 18px;font-size:18px;line-height:1.3}#sum b{color:var(--sky)}#sum .no{color:var(--soft)}#cards>div{scroll-margin-top:20px}
#v-home{position:relative}#gear{position:absolute;z-index:3;top:calc(env(safe-area-inset-top,0px) + 8px);right:max(10px,env(safe-area-inset-right,0px));width:44px;height:44px;padding:0;border:0;display:grid;place-items:center}
#v-home h1{margin-top:28px}#hi{text-align:center;display:grid;gap:4px}#oi{font-size:19px;color:var(--soft)}#inv1,#inv2{display:flex;justify-content:center;gap:8px;margin-block:4px 8px}#inv1{gap:0}#invA{border:0;padding:8px 4px 8px 12px;color:var(--sky);font-weight:700;text-decoration:underline;text-underline-offset:4px}#invX{border:0;width:44px;padding:0;font-size:24px;line-height:1;color:var(--soft)}
#invN{flex:1;max-width:260px;min-height:46px;font-size:17px;padding:8px 14px;border-radius:12px;border:1.5px solid var(--soft);background:var(--paper);color:var(--pen)}
#f #fr{overflow-wrap:anywhere}
#v-cfg .in{max-width:640px;display:grid;gap:18px}#v-cfg .in>button{justify-self:start}#v-cfg h2{font-size:clamp(42px,11vw,64px)}#v-cfg h3{font-size:30px}
.box{background:var(--deep);border-radius:16px;padding:18px;display:grid;gap:12px}.box legend{float:left;width:100%;margin:0}.box .op{background:var(--bg)}.box .op:has(:checked){background:var(--ink)}
#nome{width:100%;min-height:50px;font-size:19px;padding:10px 14px;border-radius:12px;border:1.5px solid var(--soft);background:var(--paper);color:var(--pen)}
#pb{height:12px;border-radius:9px;background:var(--bg);overflow:hidden}#pb i{display:block;height:100%;width:0;background:var(--sky);transition:width .2s}
.op:has(:checked){color:var(--bg)}.map i{color:var(--paper)}
:root[data-tom=claro]{color-scheme:light;--bg:#cde6f1;--deep:#fff3e6;--ink:#3d0815;--soft:#77303d;--sky:#a01e2c;--paper:#fffdf9}
[data-tom=claro] button.main,[data-tom=claro] #cut[aria-pressed=true]{color:#fff6ea}
[data-tom=claro] #f textarea{border-color:var(--soft)}[data-tom=claro] #f{box-shadow:0 -6px 18px #3d081533}
[data-tom=claro] #slots>div{border-color:#77303d99}[data-tom=claro] #slots>.on{border:0}[data-tom=claro] #slots>.nx{border-color:var(--sky);background:#a01e2c1f;animation:none}
[data-tom=claro] #fan .gone{box-shadow:inset 0 0 0 1.5px #77303d55}[data-tom=claro] .op.big,[data-tom=claro] #ops button{box-shadow:0 1px 4px #3d081526}
</style>
<script>try{if(JSON.parse(localStorage.getItem('dv-cfg'))?.tom==='claro')document.documentElement.dataset.tom='claro'}catch(e){}</script>
<main>
<section id="v-home"><button id="gear" aria-label="Configurações"><svg viewBox="0 0 24 24" width="26" height="26" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" aria-hidden="true"><circle cx="12" cy="12" r="3"/><circle cx="12" cy="12" r="7"/><path d="M12 5V2M12 22v-3M5 12H2M22 12h-3M7 7L5 5M19 19l-2-2M17 7l2-2M5 19l2-2"/></svg></button><h1>Divinations</h1><div id="arc" aria-hidden="true"></div>
<form id="f"><div class="in"><div id="hi"><p id="oi"></p><div id="inv" hidden><div id="inv1"><button type="button" id="invA">Como podemos te chamar?</button><button type="button" id="invX" aria-label="Dispensar">×</button></div><div id="inv2" hidden><input id="invN" type="text" maxlength="24" aria-label="Seu nome" placeholder="Seu nome" autocomplete="given-name" autocapitalize="words" enterkeyhint="done"><button type="button" class="main" id="invS">Salvar</button></div></div><label for="ask" id="fr">Qual sua pergunta para as cartas?</label></div>
<textarea id="ask" rows="3" maxlength="300" aria-describedby="err"></textarea><p id="err" role="alert" hidden>Escreva sua pergunta para continuar.</p>
<div class="two"><button class="deck" id="goT" value="T"><span class="tr" aria-hidden="true"></span><b>Tarot</b></button><button class="deck" id="goL" value="L"><span class="tr" aria-hidden="true"></span><b>Lenormand</b></button></div>
<button type="button" id="see">Conhecer as cartas</button></div></form></section>
<section class="band" id="v-cfg" hidden><div class="in"><button id="bk3">Voltar</button><h2>Configurações</h2>
<div class="box"><label for="nome"><h3>Seu nome</h3></label><p class="soft">Aparece na tela inicial. Fica guardado só neste aparelho.</p><input id="nome" type="text" maxlength="24" autocomplete="given-name" autocapitalize="words" enterkeyhint="done"></div>
<fieldset class="box"><legend><h3>Tema</h3></legend><div class="two"><label class="op big"><input type="radio" name="tom" id="tomE" value="escuro" checked><b>Escuro</b></label><label class="op big"><input type="radio" name="tom" id="tomC" value="claro"><b>Claro</b></label></div></fieldset>
<div class="box"><h3>Usar sem internet</h3><p class="soft" id="dt" aria-live="polite"></p><div id="pb" role="progressbar" aria-label="Download das cartas" aria-valuemin="0" aria-valuemax="100" hidden><i></i></div><div class="row"><button class="main" id="dl">Baixar tudo</button><button id="rm" hidden>Apagar download</button></div></div></div></section>
<section class="band" id="v-set" hidden><div class="in"><button id="bk1">Voltar</button><h2 id="st"></h2><p id="sq" class="soft"></p>
<fieldset id="fb"><legend>Baralho</legend><div class="two"><label class="op big"><input type="radio" name="b" id="b22" value="22"><b>Arcanos maiores</b><span>22 cartas</span></label><label class="op big"><input type="radio" name="b" id="b78" value="78" checked><b>Todos os arcanos</b><span>78 cartas</span></label></div>
<label class="ck"><input type="checkbox" id="rev" checked>Usar cartas invertidas</label></fieldset>
<h3>Escolha a tiragem</h3><div id="ops"></div></div></section>
<section class="band" id="low" hidden><div class="in"><h2>Leituras anteriores</h2><div id="hist"></div><p class="soft" style="margin-top:10px">Ficam guardadas só neste navegador.</p></div></section>
<section class="band" id="v-pick" hidden><div class="in"><div id="bar"><button id="bk2">Voltar</button><button id="mix">Embaralhar</button><button id="cut" aria-pressed="false">Cortar</button></div><p class="soft" id="pq"></p>
<div id="top"><div id="say"><div aria-live="polite" id="nx"></div><div class="row"><button class="main" id="go" hidden>Ver leitura</button><button id="undo">Desfazer</button></div></div><div id="slots" aria-hidden="true"></div></div>
<div id="fan" role="group" aria-label="Baralho aberto, cartas viradas para baixo"></div></div></section>
<section class="band" id="v-read" hidden><div class="in"><p class="soft">Sua pergunta</p><p id="q"></p><p class="soft" id="qs"></p><div id="rmap"></div><div class="row" style="justify-content:center;margin-top:18px"><button id="all">Revelar todas</button></div><ul id="sum" aria-label="Resumo da tiragem"></ul><div id="cards"></div><div id="combo" hidden><h2>Lendo em conjunto</h2><p class="soft" style="margin-top:8px">No Lenormand, cada carta completa a anterior, como palavras de uma frase.</p><ul></ul></div>
<div class="row" style="justify-content:center;margin-top:32px"><button class="main" id="new">Nova pergunta</button></div>
<p class="soft" style="text-align:center;margin-top:20px">As cartas são um convite à reflexão. Elas não substituem orientação médica, jurídica ou financeira.</p></div></section>
<section class="band" id="v-deck" hidden><div class="in"><h2>As cartas</h2><p class="soft">Toque em uma carta para ler o verso.</p><div class="row" style="margin-top:14px"><select id="suit" aria-label="Grupo de cartas" style="flex:1;max-width:300px"></select><button id="back">Voltar</button></div><div id="deck"></div></div></section>
</main>
<script>{
const D=/*DATA*/;
// Artes finais: {"00-o-louco":"cartas/00-o-louco.webp"}; "verso" troca o verso do baralho
const ART=/*ART*/;
const SP=[['Uma carta','resposta direta',[['Mensagem','O ponto central da sua pergunta']]],
['Três cartas','passado, presente e futuro',[['Passado','O que trouxe você até aqui'],['Momento presente','O que está em jogo agora'],['Futuro','Para onde isso tende a ir']]],
['Cinco cartas','visão mais completa',[['Situação','O centro da questão'],['Desafio','O que dificulta'],['Raiz','O que está por trás'],['Conselho','Uma atitude possível'],['Tendência','Para onde isso caminha']]],
['Mão de Éris','para decidir entre caminhos, 5 cartas',[['A questão','O que está em jogo na sua pergunta'],['O que ajuda','Forças a seu favor'],['O que atrapalha','Obstáculos no caminho'],['Desfecho possível 1','Um rumo que isso pode tomar'],['Desfecho possível 2','Outro rumo que isso pode tomar']],[5.6,3.1,[[.75,2],[1.7,1.25],[2.8,.95],[3.9,1.25],[4.85,2]],[-20,-10,0,10,20]]],
['Arco de Diana','para projetos e o que fazer, 7 cartas',[['Passado','O que está terminando'],['Presente','A situação atual'],['Futuro','O que está começando'],['Caminho','O conselho de Diana: o que fazer'],['Influências externas','O que vem de fora, a favor ou contra'],['Esperanças e medos','O que você deseja e o que teme'],['Resultado','Olhe todas as cartas juntas']],[5.2,5.9,[[.55,5],[.6,3.2],[1.35,1.45],[2.6,.88],[3.85,1.45],[4.6,3.2],[4.65,5]],[]]],
['Cruz Celta','leitura completa, 10 cartas',[['O coração','O centro da questão'],['O cruzamento','O desafio que se opõe'],['A coroa','O que você já percebe'],['A base','O que age sem você notar'],['Passado recente','O que levou até aqui'],['Futuro próximo','O que se aproxima'],['O outro','Como pessoas ou o ambiente influenciam'],['Você','Como você está se posicionando'],['Conselho','Orientação ou alerta'],['Resultado','Para onde isso tende a ir']],[5.5,7,[[2,3.5],[2,3.5],[2,1.55],[2,5.45],[.52,3.5],[3.48,3.5],[4.95,6.1],[4.95,4.35],[4.95,2.6],[4.95,.87]],[0,90]]],
['Linha de três','uma frase curta',[['Começo','Abre a frase'],['Centro','O tema, que liga os dois lados'],['Fim','Completa a frase']],0,'L'],
['Linha de cinco','uma frase com mais contexto',[['Primeira','O ponto de partida'],['Segunda','O que leva ao tema'],['Centro','O tema principal'],['Quarta','Como o tema se desdobra'],['Quinta','Para onde a frase caminha']],[5.6,1.75,[[.55,.87],[1.67,.87],[2.8,.87],[3.92,.87],[5.05,.87]],[]],'L'],
['Caixa de nove','retrato completo da situação',[['Pensamentos, passado','O que você já pensou ou sonhou'],['Pensamentos, presente','O que ocupa a mente agora'],['Pensamentos, futuro','O que você vai desejar ou planejar'],['Realidade, passado','O que aconteceu'],['Centro','O tema da leitura'],['Realidade, futuro','O que tende a acontecer'],['Base, passado','De onde isso vem'],['Base, presente','O que sustenta a situação sem aparecer'],['Base, futuro','O que vai servir de apoio']],[3.7,5.7,[[.6,.95],[1.85,.95],[3.1,.95],[.6,2.85],[1.85,2.85],[3.1,2.85],[.6,4.75],[1.85,4.75],[3.1,4.75]],[]],'L']];
const $=i=>document.getElementById(i),by=id=>D.find(c=>c.id===id);
const V=['home','cfg','set','pick','read','deck'];
let S={v:'home',q:'',s:1,rev:true,deck:[],got:[]};
const ls=(k,v)=>{try{if(v===undefined)return JSON.parse(localStorage.getItem(k));localStorage.setItem(k,JSON.stringify(v))}catch(e){return null}};
let H=ls('tarot-h')||[];
const rnd=n=>crypto.getRandomValues(new Uint32Array(1))[0]%n;
const wrap=s=>`<svg class="c" viewBox="0 0 300 500" preserveAspectRatio="xMidYMid slice" aria-hidden="true">${s}</svg>`;
const rays=(x,y,r,R,n,f)=>Array.from({length:n},(_,i)=>{const a=i*2*Math.PI/n,b=Math.PI/n*.55,p=(t,q)=>(x+q*Math.cos(t)).toFixed(1)+','+(y+q*Math.sin(t)).toFixed(1);return `<polygon points="${p(a-b,r)} ${p(a,R)} ${p(a+b,r)}" fill="${f}"/>`}).join('');
const mini=()=>ART['verso-mini']?`<img class="c" src="${ART['verso-mini']}" alt="" draggable="false">`:back();
const back=()=>ART.verso?`<img class="c" src="${ART.verso}" alt="" draggable="false">`:wrap(`<rect width="300" height="500" fill="#a9dcf0"/><rect x="14" y="14" width="272" height="472" rx="10" fill="#c22a35"/><rect x="24" y="24" width="252" height="452" rx="6" fill="none" stroke="#fff0e6" stroke-width="3"/>${rays(150,250,66,112,16,'#fff0e6')}${rays(150,250,60,84,16,'#a9dcf0')}<path d="M88 250Q150 190 212 250Q150 310 88 250Z" fill="#fff6ea"/><circle cx="150" cy="250" r="27" fill="#5b0f1f"/><circle cx="159" cy="241" r="8" fill="#fff6ea"/>${[[60,64],[240,64],[60,436],[240,436]].map(p=>rays(p[0],p[1],7,22,8,'#a9dcf0')).join('')}<path d="M150 62a30 30 0 1 0 26 44a24 24 0 1 1-26-44Z" fill="#fff0e6"/><path d="M150 438a30 30 0 1 1-26-44a24 24 0 1 0 26 44Z" fill="#fff0e6"/>`);
const P={Copas:['#a9dcf0','<path d="M-20-24H20Q20 6 4 10V20H14V27H-14V20H-4V10Q-20 6-20-24Z" fill="#c22a35"/><path d="M-20-24H20L19-15H-19Z" fill="#5b0f1f"/>'],Ouros:['#f6cf6b','<circle r="25" fill="#c22a35"/><circle r="19" fill="#fff6ea"/><path d="M0-15L9 12L-14-5H14L-9 12Z" fill="#c22a35"/>'],Espadas:['#cfd6ea','<path d="M0-34L6-24V10H-6V-24Z" fill="#2b4a86"/><path d="M-16 10H16V16H-16Z" fill="#c22a35"/><path d="M-3 16H3V29H-3Z" fill="#5b0f1f"/>'],Paus:['#f3b48f','<path d="M-5-30Q0-36 5-30L4 30H-4Z" fill="#7a3b1e"/><path d="M4-12Q20-14 20-26Q6-26 4-12ZM-4 6Q-20 4-20-8Q-6-8-4 6Z" fill="#3f7a4a"/>']};
const face=c=>{if(ART[c.id])return `<img class="c" src="${ART[c.id]}" alt="${c.n}">`;
let b;if(c.g[0]==='A')b=`<rect width="300" height="500" fill="#f6cf6b"/>${rays(150,215,88,190,20,'#f3b48f')}<circle cx="150" cy="215" r="92" fill="#c22a35"/><circle cx="150" cy="215" r="80" fill="none" stroke="#fff6ea" stroke-width="3"/><text x="150" y="215" dy=".34em" text-anchor="middle" font-size="${c.k.length>4?44:68}" fill="#fff6ea" font-family="'Grenze Gotisch',serif">${c.k}</text>`;
else if(c.w)b=`<rect width="300" height="500" fill="#a9dcf0"/>${rays(150,215,84,150,24,'#fff6ea')}<ellipse cx="150" cy="215" rx="86" ry="112" fill="#5b0f1f"/><ellipse cx="150" cy="215" rx="74" ry="100" fill="none" stroke="#f6cf6b" stroke-width="3"/><text x="150" y="215" dy=".34em" text-anchor="middle" font-size="84" fill="#fff6ea" font-family="'Grenze Gotisch',serif">${c.k}</text>`;
else{const[f,s]=P[c.g],n=c.k;b=`<rect width="300" height="500" fill="${f}"/>`;if(n===1||n>10){b+=rays(150,215,96,140,18,'#fff6ea')+`<circle cx="150" cy="215" r="98" fill="#fff6ea"/><g transform="translate(150 ${n>10?232:215}) scale(${n>10?1.8:2.6})">${s}</g>`;if(n>10)b+=`<path d="M112 168L106 124L130 142L150 112L170 142L194 124L188 168Z" fill="#5b0f1f"/>`}
else{const r=Math.ceil(n/2),g=360/r;for(let i=0;i<n;i++){const y=48+g*(Math.floor(i/2)+.5),x=i===n-1&&n%2?150:i%2?212:88;b+=`<g transform="translate(${x} ${y}) scale(${r>4?1:1.25})">${s}</g>`}}}
return wrap(b+`<rect y="418" width="300" height="82" fill="#fff6ea"/><text x="150" y="471" text-anchor="middle" font-size="${c.n.length>17?31:36}" fill="#2c0a12" font-family="'Grenze Gotisch',serif">${c.n}</text>`)};
// Selos: número, elemento e signo (ou planeta)
const EL={F:['Fogo','#ff5a50','M12 3L22 20H2Z'],W:['Água','#5fb0ff','M12 21L2 4H22Z'],A:['Ar','#ffd43b','M12 3L22 20H2ZM1 12H23'],E:['Terra','#55cf6e','M12 21L2 4H22ZM1 12H23']};
const ci=(x,y,r)=>`M${x-r} ${y}a${r} ${r} 0 1 0 ${2*r} 0a${r} ${r} 0 1 0 ${-2*r} 0`;
const SG={aries:['Áries','M12 21V9C12 4 9.5 3 7 3S3.5 5 4 8s2 3 3 2.5M12 9c0-5 2.5-6 5-6s3.5 2 3 5-2 3-3 2.5'],touro:['Touro',ci(12,15,6)+'M4 3c1 5 4 6 8 6s7-1 8-6'],gemeos:['Gêmeos','M4 3c5 3 11 3 16 0M4 21c5-3 11-3 16 0M9 5v14M15 5v14'],cancer:['Câncer',ci(7,9,3)+ci(17,15,3)+'M4 9C5 4 14 3 21 7M20 15c-1 5-10 6-17 2'],leao:['Leão',ci(7,14,3)+'M9.5 12C8 8 8 3 13 3s6 5 4 9-3 8 0 9 3-1 3-2'],virgem:['Virgem','M3 5c2 0 2 1 2 3v10M5 8c0-4 5-4 5 0v10M10 8c0-4 5-4 5 0v9c0 2 2 4 5 4M15 10c2-3 6-2 5 2s-5 6-8 8'],libra:['Libra','M3 20h18M3 15h6c-3-2-4-4-4-6a7 7 0 0 1 14 0c0 2-1 4-4 6h6'],escorpiao:['Escorpião','M3 5c2 0 2 1 2 3v10M5 8c0-4 5-4 5 0v10M10 8c0-4 5-4 5 0v9c0 2 1 3 3 3h3M18.5 17.5L21 20l-2.5 2.5'],sagitario:['Sagitário','M4 20L20 4M11 4h9v9M6 11l7 7'],capricornio:['Capricórnio','M3 4c3 0 3 3 3 6v6M6 9c0-6 6-6 6 0v7c0 3-1 5-4 5M12 15a3.5 3.5 0 1 1 3.5 3.5C13.5 18.5 12 17 12 15'],aquario:['Aquário','M3 10l3.5-3 3.5 3 3.5-3 3.5 3L20.500 7M3 17l3.500-3 3.500 3 3.500-3 3.500 3 3.500-3'],peixes:['Peixes','M5 3c4 5 4 13 0 18M19 3c-4 5-4 13 0 18M4 12h16'],
mercurio:['Mercúrio',ci(12,10,4)+'M12 14v8M9 18h6M7 2c0 5 10 5 10 0'],venus:['Vênus',ci(12,8,5)+'M12 13v9M8 18h8'],lua:['Lua','M15 3a9 9 0 1 0 0 18a11 11 0 0 1 0-18'],jupiter:['Júpiter','M5 6c2-4 8-3 7 2-1 4-4 6-8 8h16M16 4v17'],marte:['Marte',ci(10,14,6)+'M14.500 9.500L21 3M15 3h6v6'],sol:['Sol',ci(12,12,8)+ci(12,12,1)],saturno:['Saturno','M8 3v13M4.500 6h8M8 11c3-4 9-2 8 2-1 3-4 4-2 7 1 1 2 1 3 0'],urano:['Urano','M6 3v10M18 3v10M6 8h12M12 3v13'+ci(12,19,2.5)],netuno:['Netuno','M5 4v4c0 8 14 8 14 0V4M12 3v18M8 18h8'],plutao:['Plutão',ci(12,6,3)+'M5 5c0 10 14 10 14 0M12 12v9M8 17h8']};
const ic=(d,f)=>`<svg viewBox="0 0 24 24" fill="none" stroke="${f}" stroke-width="2" stroke-linecap="round" stroke-linejoin="round"><path d="${d}"/></svg>`;
const sgs=c=>c.sg?c.sg.split(' '):[];
const seals=c=>{const it=(d,f,n)=>`<span class="it">${ic(d,f)}<em>${n}</em></span>`;return `<div class="seals"><span class="num">${c.nu}</span><span class="sy">${it(EL[c.e][2],EL[c.e][1],EL[c.e][0])}${sgs(c).map(k=>it(SG[k][1],'#fff6ea',SG[k][0])).join('')}${c.pl?it(SG[c.pl][1],'#dcbcff',SG[c.pl][0]):''}</span></div>`};
// Abre ou fecha a cápsula com os nomes por extenso
const names=y=>{const w=y.offsetWidth,h=y.offsetHeight;y.classList.toggle('full');if(calm())return;const W=y.offsetWidth,H=y.offsetHeight;y.animate([{width:w+'px',height:h+'px'},{width:W+'px',height:H+'px'}],{duration:240,easing:'cubic-bezier(.2,.8,.3,1)'});y.querySelectorAll('em').forEach(e=>e.animate([{opacity:0},{opacity:1}],{duration:260}))};
const legend=c=>[EL[c.e][0],...sgs(c).map(k=>SG[k][0]),...(c.pl?[SG[c.pl][0]]:[])].join(', ');
const spoken=c=>`, número ${c.nu}, elemento ${EL[c.e][0]}${c.sg?', '+sgs(c).map(k=>SG[k][0]).join(', '):''}${c.pl?', planeta '+SG[c.pl][0]:''}`;
// inv: undefined na galeria (mostra tudo), true ou false na leitura
const text=(c,inv)=>{const g=inv===undefined,t=(h,x,k='')=>`<div class="${k}"><b>${h}</b><p>${x}</p></div>`,two=(a,b)=>g?a+(b?` <i>Invertida:</i> ${b}`:''):inv?b:a;
return `<div class="txt">${seals(c)}<h3>${c.n}</h3><p class="lead">${c.r}</p><p class="leg">${legend(c)}</p>${inv?t('Nesta leitura, invertida',c.v,'now'):''}${t('Significado geral',c.ge)}<div><b>Palavras-chave</b><ul>${c.pc.split(', ').map(k=>`<li>${k}</li>`).join('')}</ul></div>${t('No amor',two(c.al,c.alv))}${t('No trabalho e no dinheiro',two(c.tb,c.tbv))}${t('Conselho',c.co)}${g&&c.v?t('Quando sai invertida',c.v):''}${c.t?t('Naipe de '+c.g,'Fala de '+c.t+'.'):''}${c.m?t('Depois de outra carta',`Indica que algo vem ${c.m}.`):''}<small>Toque para ver a imagem</small></div>`};
// estado: 0 fechada, 1 imagem, 2 significado
function card(c,g,cap,save){const b=document.createElement('button');b.className='c';
const draw=()=>{b.classList.toggle('open',g.st===2);b.innerHTML=g.st===0?back():g.st===1?`<div style="height:100%" class="${g.inv?'inv':''}">${face(c)}</div>${seals(c)}`:text(c,g.inv);
b.setAttribute('aria-label',g.st===0?'Virar carta':g.st===1?c.n+(g.inv?' invertida':'')+spoken(c)+', ler significado':b.textContent);
if(cap)cap.textContent=g.st===0?'Toque para virar':g.st===1?c.n+(g.inv?', invertida':'')+'. Toque para ler':c.n};
const turn=st=>{const was=g.st;g.st=st;save&&save();if(was===2)setTimeout(()=>b.getBoundingClientRect().top<0&&b.scrollIntoView({block:'start'}),160);if(matchMedia('(prefers-reduced-motion:reduce)').matches||!b.animate)return draw();
b.animate([{transform:'scaleX(1)'},{transform:'scaleX(0)'}],{duration:150,easing:'ease-in'}).onfinish=()=>{draw();b.animate([{transform:'scaleX(0)'},{transform:'scaleX(1)'}],{duration:190,easing:'ease-out'})}};
b.onclick=e=>{const y=e.target.closest('.sy');y?names(y):turn(g.st===1?2:1)};b.turn=turn;draw();return b}
// Configurações: nome, tema e uso sem internet
let cfg={nome:'',tom:'escuro',...(ls('dv-cfg')||{})},lastF='';
const greet=()=>{$('inv').hidden=!!cfg.nome.trim()||!!cfg.dispensou;const h=new Date().getHours(),n=cfg.nome.trim();$('oi').textContent=h<5?'Boa madrugada':h<12?'Bom dia':h<18?'Boa tarde':'Boa noite';
const F=n?[`${n}, qual sua pergunta para as cartas?`,`${n}, vamos para a próxima leitura?`,`O que você quer saber hoje, ${n}?`,`${n}, o que as cartas podem esclarecer?`,`Pense na sua pergunta, ${n}.`,`Que bom ver você, ${n}. Qual é a dúvida?`]:['Qual sua pergunta para as cartas?','O que você quer saber hoje?','Vamos para a próxima leitura?'],P=F.filter(x=>x!==lastF);
$('fr').textContent=lastF=lastF?P[rnd(P.length)]:F[0]};
const theme=()=>{const c=cfg.tom==='claro',m=document.querySelector('meta[name=theme-color]');if(c)document.documentElement.dataset.tom='claro';else delete document.documentElement.dataset.tom;if(m)m.content=c?'#cde6f1':'#5b0f1f'};
const CN='divinations-1',MB=/*MB*/,FILES=[...new Set(['./','manifest.webmanifest','icones/icone-192.png',.../*INI*/,...Object.values(ART)])];
const FONT=document.querySelector('link[href*="fonts.googleapis"]')?.href;
let stopDl=null;
const swReg=async()=>{try{return'caches'in window&&await navigator.serviceWorker?.getRegistration()}catch(e){return null}};
const have=async()=>{const c=await caches.open(CN),k=new Set((await c.keys()).map(r=>r.url));return FILES.filter(f=>!k.has(new URL(f,location.href).href))};
const bar=p=>{$('pb').hidden=p==null;$('pb').firstElementChild.style.width=(p||0)+'%';$('pb').setAttribute('aria-valuenow',Math.round(p||0))};
async function offline(msg){if(stopDl)return;bar(null);const reg=await swReg();$('dl').hidden=$('rm').hidden=true;
if(!reg){$('dt').textContent='Disponível só no site: ruanisvi.github.io/Divinations';return}
const m=await have(),ok=!m.length;$('dl').hidden=ok;$('dl').textContent=m.length<FILES.length-20?'Continuar download':'Baixar tudo';$('rm').hidden=!ok;
$('dt').textContent=msg||(ok?'Tudo baixado. O app funciona sem internet.':`Baixa todas as cartas para o app funcionar sem internet. São cerca de ${MB} MB, de preferência no Wi-Fi.`)}
async function download(){if(stopDl){stopDl.abort();return}const ac=stopDl=new AbortController(),c=await caches.open(CN);let msg='';try{navigator.storage?.persist?.()}catch(e){}
$('dl').textContent='Parar';const m=await have(),n=FILES.length;let done=n-m.length,bad=0;const up=()=>{const p=done/n*100;bar(p);$('dt').textContent=`Baixando: ${Math.floor(p)}%`};up();
const one=async()=>{for(let f;!ac.signal.aborted&&(f=m.shift());)try{const a=await fetch(f,{signal:ac.signal,cache:'no-cache'});if(!a.ok)throw 0;await c.put(f,a);done++;up()}catch(e){if(!ac.signal.aborted)bad++}};
await Promise.all([1,2,3,4,5].map(one));
if(!ac.signal.aborted&&FONT)try{const a=await fetch(FONT),t=await a.clone().text();await c.put(FONT,a);await Promise.all([...t.matchAll(/url\((https:[^)]+)\)/g)].map(async u=>c.put(u[1],await fetch(u[1]))))}catch(e){}
if(ac.signal.aborted)msg='Download parado. O que já baixou continua guardado.';else if(bad)msg=`Não deu para baixar ${bad} ${bad===1?'arquivo':'arquivos'}. Confira a internet e o espaço livre e tente de novo.`;
stopDl=null;offline(msg)}
async function wipe(){const c=await caches.open(CN);await Promise.all(Object.values(ART).filter(f=>!/verso/.test(f)).map(f=>c.delete(f)));offline('Download apagado. As cartas voltam a precisar de internet.')}
function config(){show('cfg');$('nome').value=cfg.nome;$(cfg.tom==='claro'?'tomC':'tomE').checked=true;offline()}
function show(v){if(v==='home')greet();if(v!=='pick')land();S.v=v;V.forEach(x=>$('v-'+x).hidden=x!==v);hist();scrollTo(0,0);
try{const d=history.state?.dentro;if(v!=='home'&&!d)history.pushState({dentro:1},'');else if(v==='home'&&d)history.back()}catch(e){}}
// Botão voltar do celular: de qualquer tela, volta para a inicial
try{history.scrollRestoration='manual'}catch(e){}
addEventListener('popstate',()=>{if(S.v!=='home'&&!history.state?.dentro){land();show('home')}});
function hist(){$('low').hidden=S.v!=='home'||!H.length;$('hist').replaceChildren(...H.map((h,i)=>{const d=document.createElement('div'),o=document.createElement('button'),x=document.createElement('button');o.className='o';o.textContent=h.d+', '+SP[h.s][0]+': '+h.q;x.textContent='Apagar';o.onclick=()=>{S={...S,q:h.q,s:h.s,got:h.got.map(g=>({...g})),id:h.id};read()};x.onclick=()=>{H.splice(i,1);ls('tarot-h',H);hist()};d.append(o,x);return d}))}
function map(el,face1){const p=SP[S.s],m=p[3];el.className='map';el.style.maxWidth=m[0]*(face1?92:66)+'px';el.style.aspectRatio=m[0]+'/'+m[1];
el.replaceChildren(...m[2].map((c,i)=>{const g=S.got[i],b=document.createElement(face1?'button':'div');b.style.cssText=`left:${(c[0]-.5)/m[0]*100}%;top:${(c[1]-.833)/m[1]*100}%;width:${100/m[0]}%;transform:rotate(${m[3][i]||0}deg)`;
b.className=g?'on':i===S.got.length?'nx':'';b.innerHTML=g?(g.st&&face1?`<div style="grid-area:1/1;width:100%;height:100%" class="${g.inv?'inv':''}">${face(by(g.id))}</div>`:back())+(face1?`<i>${i+1}</i>`:''):i+1;
if(face1){b.setAttribute('aria-label',`Ir para ${i+1}, ${p[2][i][0]}`);b.onclick=()=>$('cards').children[i].scrollIntoView({behavior:matchMedia('(prefers-reduced-motion:reduce)').matches?'auto':'smooth'})}return b}))}
// Escolha: baralho em grade, mesa no topo e carta voando de um para a outra
const fly=new Map(),calm=()=>matchMedia('(prefers-reduced-motion:reduce)').matches||!document.body.animate;
const geo=()=>{const s=SP[S.s],n=s[2].length;return s[3]||[n*1.13,1.75,s[2].map((_,i)=>[.565+i*1.13,.875]),[]]};
const cardBtn=id=>$('fan').querySelector(`[data-id="${id}"]`);
const land=()=>[...fly.values()].forEach(f=>f());
function flight(id,src,rA,dst,rB){fly.get(id)?.();if(calm())return;
const a=src.getBoundingClientRect(),z=dst.getBoundingClientRect(),w=Math.max(src.offsetWidth,dst.offsetWidth),h=w*5/3,e=document.createElement('div');
const cx=q=>q.left+q.width/2,cy=q=>q.top+q.height/2,X=cx(z)-cx(a),Y=cy(z)-cy(a),k0=src.offsetWidth/w,k1=dst.offsetWidth/w,T=(x,y,ro,k)=>`translate3d(${x}px,${y}px,0) rotate(${ro}deg) scale(${k})`;
e.className='fly';e.style.cssText=`left:${cx(a)-w/2}px;top:${cy(a)-h/2}px;width:${w}px;height:${h}px`;e.innerHTML=mini();document.body.append(e);dst.classList.add('fl');
const end=()=>{if(fly.get(id)!==end)return;fly.delete(id);e.remove();dst.classList.remove('fl')};fly.set(id,end);
e.animate([{transform:T(0,0,rA,k0),easing:'cubic-bezier(.2,.7,.4,1)'},{transform:T(X*.06,Y*.06-10,rA+(X<0?-4:4),k0*1.22),offset:.22,easing:'cubic-bezier(.45,.05,.15,1)'},{transform:T(X,Y,rB,k1)}],{duration:600,fill:'forwards'}).onfinish=()=>{if(fly.get(id)!==end)return;end();dst.animate({scale:['1.14','1']},{duration:200,easing:'ease-out'})}}
function draw(b,d,key){const i=S.got.length;if(i>=SP[S.s][2].length||b.classList.contains('gone'))return;
S.got.push({...d,st:0});pick();flight(d.id,b,0,$('slots').children[i],geo()[3][i]||0);
if(key)(S.got.length<SP[S.s][2].length?[...$('fan').children].find(x=>!x.disabled&&x.compareDocumentPosition(b)&2)||$('fan').querySelector('button:not(:disabled)'):$('go'))?.focus({preventScroll:true})}
function undo(){const i=S.got.length-1;if(i<0)return;const id=S.got[i].id;fly.get(id)?.();S.got.pop();pick();flight(id,$('slots').children[i],geo()[3][i]||0,cardBtn(id),0)}
// Maior carta que deixa o baralho todo na tela
function fit(){if(S.v!=='pick')return;const f=$('fan'),n=S.deck.length,W=f.clientWidth,H=innerHeight-(f.getBoundingClientRect().top+scrollY)-16,small=innerWidth<680;let c=1,w=0;
for(c=3;c<=n;c++){w=Math.min(110,(W-4*(c-1))/c);if(Math.ceil(n/c)*(w*5/3+4)<=H||(W-4*c)/(c+1)<34)break}
f.style.gridTemplateColumns=`repeat(${c},${Math.floor(w*10)/10}px)`;
const m=geo(),u=Math.min((small?160:180)/m[1],(small?158:300)/m[0],56);$('slots').style.width=m[0]*u+'px';$('slots').style.height=m[1]*u+'px'}
function deal(){if(calm())return;const f=$('fan').getBoundingClientRect(),x=f.left+f.width/2,y=f.top+40,n=S.deck.length;
[...$('fan').children].forEach((b,i)=>{const q=b.getBoundingClientRect();b.animate([{transform:`translate(${x-q.left-q.width/2}px,${y-q.top-q.height/2}px) rotate(${i%2?10:-10}deg)`,opacity:0},{opacity:1,offset:.3},{transform:'none',opacity:1}],{duration:480,delay:i*420/n,easing:'cubic-bezier(.2,.8,.3,1)',fill:'backwards'})})}
// Embaralhar e cortar mexem só nas cartas que ainda estão no baralho
let cutting=false,note='',busyT=0;
const rest=()=>{const g=new Set(S.got.map(x=>x.id)),B=[...$('fan').children];return S.deck.map((d,i)=>({d,b:B[i]})).filter(x=>!g.has(x.d.id))};
const place=(L,n)=>L.forEach((x,i)=>{x.d.id=n[i].id;x.d.inv=n[i].inv;x.b.dataset.id=n[i].id});
function piles(L,ms,frames){if(calm())return;const f=$('fan'),q=f.getBoundingClientRect(),cx=q.left+q.width/2,top=Math.max(q.top,$('top').getBoundingClientRect().bottom),cy=(top+Math.min(q.bottom,innerHeight))/2;
f.classList.add('busy');clearTimeout(busyT);busyT=setTimeout(()=>f.classList.remove('busy'),ms+160);const P=L.map(x=>x.b.getBoundingClientRect());
L.forEach((x,i)=>{const p=P[i],to=(dx,dy,ro)=>`translate(${cx-p.left-p.width/2+dx}px,${cy-p.top-p.height/2+dy}px) rotate(${ro}deg)`;x.b.animate([{transform:'none'},...frames(to,i,p.width),{transform:'none'}],{duration:ms,delay:i*140/L.length,easing:'ease-in-out'})})}
function mix(){land();cutting=false;const L=rest(),n=L.map(x=>({id:x.d.id,inv:S.p!=='L'&&S.rev&&rnd(2)===1}));for(let i=n.length-1;i>0;i--){const j=rnd(i+1);[n[i],n[j]]=[n[j],n[i]]}
place(L,n);note='Baralho embaralhado';pick();piles(L,1250,(to,i,w)=>{const s=i%2?1:-1,j=i%5-2;return[{transform:to(s*w*.9,j,s*5),offset:.28},{transform:to(0,j,j),offset:.42},{transform:to(-s*w*.9,j,-s*5),offset:.56},{transform:to(0,j,j),offset:.7}]})}
function cutAt(b){const L=rest(),k=Math.min(L.findIndex(x=>x.b===b)+1,L.length-1),n=L.map(x=>({...x.d}));cutting=false;if(k<1)return pick();
place(L,[...n.slice(k),...n.slice(0,k)]);note='Corte feito';pick();piles(L,1150,(to,i,w)=>{const s=i<k?-1:1,j=i%4-1.5;return[{transform:to(s*w*1.1,j,0),offset:.32},{transform:to(s*w*1.1,j-(i<k?0:w*.9),0),offset:.46},{transform:to(0,j,0),offset:.66}]})}
function pick(){if(S.v!=='pick'||$('v-pick').hidden)show('pick');const p=SP[S.s][2],n=S.got.length,left=p.length-n,x=p[n];$('pq').textContent=S.q;
$('cut').setAttribute('aria-pressed',cutting);$('cut').textContent=cutting?'Cancelar':'Cortar';$('mix').disabled=$('cut').disabled=!left;$('fan').classList.toggle('cut',cutting);
$('nx').innerHTML=cutting?'<b>Onde cortar?</b><span>Toque na carta em que quer dividir o baralho.</span>':x?`<span class="soft">${note||`Carta ${n+1} de ${p.length}`}</span><b>${x[0]}</b><span>${x[1]}</span>`:'<b>Cartas na mesa</b>';
if(!calm())$('nx').animate([{opacity:0,transform:'translateY(8px)'},{opacity:1,transform:'none'}],{duration:260,easing:'ease-out'});
[...$('slots').children].forEach((e,i)=>{const on=i<n;if(on!==e.classList.contains('on')){e.classList.toggle('on',on);e.innerHTML=on?mini():''}e.classList.toggle('nx',i===n)});
note='';$('undo').disabled=!n;$('go').hidden=!!left;const got=new Set(S.got.map(g=>g.id));
[...$('fan').children].forEach(b=>{const g=got.has(b.dataset.id);b.classList.toggle('gone',g);b.disabled=g||!left})}
function fan(){land();cutting=false;$('fan').classList.remove('busy');const m=geo();show('pick');
$('slots').replaceChildren(...m[2].map((c,i)=>{const e=document.createElement('div');e.style.cssText=`left:${(c[0]-.5)/m[0]*100}%;top:${(c[1]-.833)/m[1]*100}%;width:${100/m[0]}%;transform:rotate(${m[3][i]||0}deg)`;return e}));
$('fan').replaceChildren(...S.deck.map((d,i)=>{const b=document.createElement('button');b.innerHTML=mini();b.dataset.id=d.id;b.setAttribute('aria-label','Carta '+(i+1)+' do baralho');b.onclick=e=>cutting?cutAt(b):draw(b,d,e.detail===0);return b}));pick();fit()}
addEventListener('resize',()=>{if(S.v==='pick'){land();fit()}});
// Resumo: posição e carta, uma por linha; o nome aparece quando a carta é virada
function resumo(){const p=SP[S.s][2];$('sum').replaceChildren(...S.got.map((g,i)=>{const l=document.createElement('li'),b=document.createElement('button');
b.innerHTML=`<b>${p[i][0]}:</b> ${g.st?by(g.id).n+(g.inv?' (invertida)':''):'<span class="no">carta fechada</span>'}`;
b.onclick=()=>$('cards').children[i].scrollIntoView({behavior:calm()?'auto':'smooth'});l.append(b);return l}))}
function combo(){const L=SP[S.s][4]==='L';$('combo').hidden=!(L&&S.got.every(g=>g.st));if($('combo').hidden)return;
const c=S.got.map(g=>by(g.id)),w=c.length===9?3:c.length,up=t=>t[0].toUpperCase()+t.slice(1);
$('combo').querySelector('ul').innerHTML=c.map((a,i)=>(i+1)%w&&c[i+1]?`<li>${c.length===9&&i%3===0?`<span style="display:block;font-weight:700;margin-bottom:4px">${['O que se pensa','O que acontece','O que está por baixo'][i/3]}</span>`:''}<b>${a.n} + ${c[i+1].n}</b><br>${up(a.w)}, ${c[i+1].m}.</li>`:'').join('')}
function read(){show('read');$('q').textContent=S.q;$('qs').textContent=SP[S.s][0]+(SP[S.s][3]?'. Toque em uma carta da mesa para ir até ela.':'');$('rmap').hidden=!SP[S.s][3];
const save=()=>{const h=H.find(h=>h.id===S.id);if(h){h.got=S.got.map(g=>({...g}));ls('tarot-h',H)}if(SP[S.s][3])map($('rmap'),1);$('all').hidden=S.got.every(g=>g.st);resumo();combo()};
$('cards').replaceChildren(...S.got.map((g,i)=>{const d=document.createElement('div'),p=SP[S.s][2][i],cap=document.createElement('p');cap.className='cap';d.innerHTML=`<div class="pos"><b>${SP[S.s][3]?i+1+'. ':''}${p[0]}</b><span class="soft">${p[1]}</span></div>`;d.append(card(by(g.id),g,cap,save),cap);return d}));save()}
function deck(){show('deck');$('deck').replaceChildren(...D.filter(c=>c.g===$('suit').value).map(c=>{const d=document.createElement('div'),cap=document.createElement('p');cap.className='cap';d.append(card(c,{st:1},cap),cap);return d}))}
const dia=s=>{const m=s[3]||[s[2].length*1.13,1.75,s[2].map((_,i)=>[.565+i*1.13,.875]),[]];return `<svg viewBox="${-.1} ${-.1} ${m[0]+.2} ${m[1]+.2}" aria-hidden="true">${m[2].map((c,i)=>`<rect x="${c[0]-.45}" y="${c[1]-.75}" width=".9" height="1.5" rx=".1" transform="rotate(${m[3][i]||0} ${c[0]} ${c[1]})" fill="${i%2?'#1d5f7d':'#c22a35'}" stroke="#fff6ea" stroke-width=".08"/>`).join('')}</svg>`};
function setup(){show('set');const L=S.p==='L';$('st').textContent=L?'Lenormand':'Tarot';$('sq').textContent=S.q;$('fb').hidden=L;
$('ops').replaceChildren(...SP.flatMap((s,i)=>{if((s[4]==='L')!==L)return[];const b=document.createElement('button');b.id='s'+i;b.innerHTML=`${dia(s)}<span><b>${s[0]}</b><span>${s[1][0].toUpperCase()+s[1].slice(1)}</span></span>`;b.onclick=()=>begin(i);return[b]}))}
$('suit').innerHTML=[...new Set(D.map(c=>c.g))].map(g=>`<option>${g}</option>`).join('');
if(ls('tarot-b')===22)$('b22').checked=true;
const pic=(ids,st)=>ids.map((k,i)=>`<img src="cartas/inicio/${k}.webp" alt="" style="--a:${(i-(ids.length-1)/2)*st}deg">`).join('');
$('arc').innerHTML=pic(['copas-01-as', 'lenormand-24-coracao', '19-o-sol', '02-a-sacerdotisa', '10-a-roda-da-fortuna', '01-o-mago', '18-a-lua', 'lenormand-07-serpente', 'paus-13-rainha'],10);$('goT').firstElementChild.innerHTML=pic(['09-o-eremita', '17-a-estrela', '00-o-louco'],14);$('goL').firstElementChild.innerHTML=pic(['lenormand-12-passaros', 'lenormand-01-cavaleiro', 'lenormand-03-navio'],14);
$('f').onsubmit=e=>{e.preventDefault();const q=$('ask').value.trim();$('err').hidden=!!q;if(!q)return $('ask').focus();
S={v:'set',q,p:e.submitter?.value||'T',s:1,got:[],deck:[]};setup()};
function begin(n){const L=S.p==='L',a=(L?D.filter(c=>c.w):D.slice(0,($('b22').checked?22:78))).map(c=>c.id);if(!L)ls('tarot-b',a.length);for(let i=a.length-1;i;i--){const j=rnd(i+1);[a[i],a[j]]=[a[j],a[i]]}
S={v:'pick',q:S.q,p:S.p,s:n,rev:!L&&$('rev').checked,got:[],deck:a.map(id=>({id,inv:!L&&$('rev').checked&&rnd(2)===1}))};fan();deal()}
// Leque da tela inicial: as cartas se abrem onde o dedo passa e se juntam do outro lado
{const A=$('arc'),I=[...A.children],G=I.length-1,T=G*10,MAX=14.5;let on=false,f=G/2,tf=f,k=0,tk=0,raf=0,auto=0,o=0,to=0,ready=false;
const put=()=>{let w=Array.from({length:G},(_,i)=>1+k*(.3+1.1*Math.exp(-(((i+.5-f)/1.9)**2))-1)),t=w.reduce((a,b)=>a+b),g=w.map(x=>x/t*T);
for(let n=0;n<4;n++){const ex=g.reduce((a,x)=>a+Math.max(0,x-MAX),0);if(ex<.01)break;const fr=g.reduce((a,x)=>a+(x<MAX?x:0),0);g=g.map(x=>x>=MAX?MAX:x+ex*x/fr)}
let a=-T/2;I.forEach((e,i)=>{e.style.setProperty('--a',(a+o).toFixed(2)+'deg');a+=g[i]||0})};
const step=()=>{f+=(tf-f)*.16;k+=(tk-k)*(tk?.13:.06);o+=(to-o)*.1;if(!tk&&!to&&k<.004&&Math.abs(o)<.02){k=o=0;raf=0;return put()}put();raf=requestAnimationFrame(step)};
const go=()=>{if(calm()){f=tf;k=tk;put()}else if(!raf)raf=requestAnimationFrame(step)};
const at=e=>{const q=A.getBoundingClientRect(),R=I[0].offsetHeight*2.3,d=Math.asin(Math.max(-.9,Math.min(.9,(e.clientX-q.left-q.width/2)/R)))*180/Math.PI;tf=Math.max(.6,Math.min(G-.6,G/2+d/10));if(k<.05)f=tf;tk=1;go()};
const off=()=>{on=false;tk=0;go()};const stop=()=>{clearInterval(auto);ready=true;to=0};
A.onpointerdown=e=>{stop();on=true;at(e)};
A.onpointermove=e=>{if(on||e.pointerType==='mouse'){stop();at(e)}};
A.onpointerup=e=>{if(e.pointerType!=='mouse')off();on=false};A.onpointercancel=A.onpointerleave=off;
// uma passada de mão ao abrir o app
if(!calm())setTimeout(()=>{if(tk||S.v!=='home'){ready=true;return}f=tf=1;tk=1;go();auto=setInterval(()=>{tf+=.16;if(tf>G-1){stop();tk=0}},32)},950);
// inclinar o celular: as cartas escorregam para o lado mais baixo e se abrem do outro
let base=null,last=0,alive=false;
const tilt=e=>{if(e.beta!=null)alive=true;if(e.beta==null||e.gamma==null||!ready||on||S.v!=='home'||document.hidden){base=null;return}
const R=Math.PI/180,q=(screen.orientation?.angle??window.orientation??0)*R,x=Math.cos(e.beta*R)*Math.sin(e.gamma*R)*Math.cos(q)+Math.sin(e.beta*R)*Math.sin(q),v=Math.asin(Math.max(-1,Math.min(1,x)))/R,now=performance.now();
if(base===null){base=v;last=now;return}base+=(v-base)*Math.min(1,(now-last)/5000);last=now;
const d=Math.max(-24,Math.min(24,v-base)),m=Math.abs(d);if(m<1.2){tk=to=0}else{tf=Math.max(.6,Math.min(G-.6,G/2-d/24*G*.62));if(k<.05)f=G/2;tk=Math.min(1,(m-1.2)/9);to=d*.16}
if(tk||to||raf)go()};
// iPhone: o sensor só responde depois de um toque e da permissão da pessoa
const DO=window.DeviceOrientationEvent;if(DO&&!calm()){addEventListener('deviceorientation',tilt);
if(DO.requestPermission){DO.requestPermission().catch(()=>{});A.addEventListener('touchend',()=>{if(alive||ls('tarot-m')==='nao')return;DO.requestPermission().then(p=>{if(p==='denied')ls('tarot-m','nao')}).catch(()=>{})})}}}
$('invA').onclick=()=>{$('inv1').hidden=true;$('inv2').hidden=false;$('invN').focus()};
$('invX').onclick=()=>{cfg.dispensou=true;ls('dv-cfg',cfg);$('inv').hidden=true};
$('invS').onclick=()=>{const n=$('invN').value.trim();if(!n)return $('invN').focus();cfg.nome=n;ls('dv-cfg',cfg);lastF='';greet();$('invN').blur()};
$('invN').onkeydown=e=>{if(e.key==='Enter'){e.preventDefault();$('invS').click()}};
$('gear').onclick=config;$('bk3').onclick=()=>show('home');$('dl').onclick=download;$('rm').onclick=wipe;
$('nome').oninput=()=>{cfg.nome=$('nome').value;ls('dv-cfg',cfg)};$('nome').onkeydown=e=>{if(e.key==='Enter')$('nome').blur()};
$('tomE').onchange=$('tomC').onchange=()=>{cfg.tom=$('tomC').checked?'claro':'escuro';ls('dv-cfg',cfg);theme()};theme();
document.addEventListener('visibilitychange',()=>{if(!document.hidden&&S.v==='home')greet()});
$('bk1').onclick=()=>show('home');$('bk2').onclick=()=>{land();S.got=[];setup()};
$('undo').onclick=()=>{cutting=false;undo()};$('mix').onclick=mix;$('cut').onclick=()=>{land();cutting=!cutting;pick()};
$('go').onclick=()=>{S.id=Date.now();H.unshift({id:S.id,q:S.q,s:S.s,d:new Date().toLocaleDateString('pt-BR'),got:S.got.map(g=>({...g}))});H=H.slice(0,20);ls('tarot-h',H);read()};
$('all').onclick=()=>document.querySelectorAll('#cards button.c').forEach((b,i)=>S.got[i].st===0&&b.turn(1));
$('new').onclick=()=>{$('ask').value='';show('home')};$('see').onclick=()=>{$('suit').value='Arcanos maiores';deck()};$('suit').onchange=deck;$('back').onclick=()=>show('home');
const start=d=>{if(d&&d.S){S=d.S;$('ask').value=d.ask||'';if(S.v==='set')setup();else if(S.v==='pick')fan();else if(S.v==='read')read();else if(S.v==='deck')deck();else show('home')}else show('home')};
const hot=window.claude?.hot;hot?.snapshot?.(()=>({S,ask:$('ask').value}));
hot?.ready?hot.ready(start):start(hot?.data);
}</script>
