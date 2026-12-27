# ARA 5252 Guide — Chronicler · Home Solar Energy

## English
ARA 5252 is a local-first circular agent that chronicles home solar energy: daily generation, household consumption, battery state and notes about weather or shading. Open `index.html` in a browser, record readings in EN, PT or ES, and review the circular summary. Data stays on your device; there is no account, cloud sync or telemetry. The Crystal core in `src/ara5252.cr` mirrors the same rules for offline checks (`crystal spec`, `node tests/run.mjs`).
Honest limits: it does not connect to inverters or smart meters, does not forecast production, and manual entries can be wrong. Treat estimates as a household log, not an engineering or billing record.

## Português (BR)
O ARA 5252 é um agente circular local-first que registra a energia solar da casa: geração diária, consumo, estado da bateria e notas sobre clima ou sombra. Abra `index.html`, registre leituras em EN, PT ou ES e revise o resumo circular. Os dados ficam no seu aparelho; não há conta, nuvem ou telemetria. O núcleo Crystal em `src/ara5252.cr` repete as regras para testes offline (`crystal spec`, `node tests/run.mjs`).
Limites honestos: não conecta a inversores ou medidores inteligentes, não prevê produção e registros manuais podem errar. Use como diário doméstico, não como documento técnico ou de cobrança.

## Español
ARA 5252 es un agente circular local-first que registra la energía solar del hogar: generación diaria, consumo, estado de la batería y notas sobre clima o sombra. Abre `index.html`, registra lecturas en EN, PT o ES y revisa el resumen circular. Los datos quedan en tu dispositivo; no hay cuenta, nube ni telemetría. El núcleo Crystal en `src/ara5252.cr` repite las reglas para pruebas sin conexión (`crystal spec`, `node tests/run.mjs`).
Límites honestos: no se conecta a inversores ni medidores inteligentes, no pronostica producción y los registros manuales pueden fallar. Úsalo como diario doméstico, no como documento técnico ni de facturación.
