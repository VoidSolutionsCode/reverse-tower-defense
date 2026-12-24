# Scripts capturados pelo VACExporter

Os arquivos estão em `scripts/lote-001`, `scripts/lote-002`, etc., com no máximo 100 scripts por pasta.

`manifest.json` relaciona cada arquivo à sua localização na captura e registra seu SHA-256. O texto foi copiado sem modificar as fontes exportadas; fontes reconstruídas não restauram nomes ou comentários originais. Scripts não foram executados nem tiveram equivalência de comportamento confirmada.

`fontes-ausentes.json` lista instâncias cuja fonte não estava presente. Conteúdo exclusivo do servidor ou não carregado no cliente pode permanecer ausente. Este pacote não é um backup completo de um jogo funcional.

## Capturas

Lobby: 299 fontes recuperadas. Invasion: 320 fontes recuperadas. A união preserva 418 fontes distintas por caminho, classe e conteúdo, distribuídas em cinco lotes (100/100/100/100/18). Versões diferentes do mesmo script são preservadas.

Há 22 caminhos sem fonte recuperada na união. Os dados e motivos de cada captura constam em `relatorio-capturas.json`. As cenas e modelos permanecem no arquivo local da captura; este repositório contém os scripts e relatórios.
