from pathlib import Path

# cria a pasta
folder = Path("/mnt/data/site_mineirobh")
folder.mkdir(exist_ok=True)

# conteúdo do seu site
html = """<!DOCTYPE html>
<html lang="pt-BR">
<head>
<meta charset="UTF-8">
<title>Mineiro BH - Criador de Conteúdo GTA RP</title>
<style>
body { font-family: Arial, sans-serif; background:#111; color:#fff; margin:0; padding:0; }
header { text-align:center; padding:60px 20px; background:#000; }
h1 { font-size:48px; margin:0; }
section { padding:40px 20px; max-width:900px; margin:auto; }
h2 { border-bottom:2px solid #fff; padding-bottom:10px; }
a { color:#00aaff; }
</style>
</head>
<body>
<header>
<h1>🎮 MINEIRO BH</h1>
<p>Criador de Conteúdo • GTA RP • Lado Leste</p>
</header>

<section>
<h2>🔥 Quem sou eu</h2>
<p>Sou o <b>Mineiro BH</b>, criador de conteúdo e jogador de GTA RP. Meu sonho é crescer como influenciador e mostrar minha visão dentro do game.</p>
</section>

<section>
<h2>🏙️ Cidades onde jogo</h2>
<ul>
<li>Lado Leste RP</li>
</ul>
</section>

<section>
<h2>📺 Minhas Lives</h2>
<p>Link das lives: <b>adicione aqui</b></p>
</section>

<section>
<h2>🎬 Melhores Momentos</h2>
<p>Adicione imagens e vídeos quando hospedar.</p>
</section>

<section>
<h2>📱 Minhas Redes</h2>
<p>Instagram: @mineirobh<br>TikTok: @mineirobh<br>YouTube: @mineirobh</p>
</section>

<section>
<h2>🤝 Contato</h2>
<p>Email: contato@mineirobh.com.br</p>
</section>

</body>
</html>
"""

# cria o arquivo index.html dentro da pasta
path = folder / "index.html"
path.write_text(html, encoding="utf-8")

path
