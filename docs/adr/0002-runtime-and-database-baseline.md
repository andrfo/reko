# 0002 Runtime and Database Baseline

## Context

Prosjektet trenger en robust, enkel og kostnadseffektiv drift i oppstartsfasen.
Teamet onsker a unnga always-on applikasjoner der det ikke er nodvendig, og samtidig unnga unodig plattformkompleksitet.

## Decision

Vi velger for v1:

- request-drevet Rust API runtime
- managed Postgres som primar database
- API og Postgres i samme region/datacenter hos samme provider
- ingen ekstra meldingsplattform som baseline

## Consequences

Positive:

- lavere compute-kost enn always-on appserver
- enkel operasjonell modell
- god latency mellom API og database
- raskere vei til produksjon

Negative:

- mindre fleksibilitet for avansert asynkron prosessering i starten
- tydelig avhengighet til valgt provideroppsett

## Alternatives considered

1. Always-on applikasjonsserver
   Forkastet pa grunn av hoyere baseline-kost og mindre behov i v1.
2. NATS/JetStream + database fra start
   Forkastet pa grunn av ekstra stateful komponenter og driftsoverhead tidlig.
3. wasmCloud-basert plattform fra start
   Forkastet pa grunn av hoyere kompleksitet enn behovet i v1 tilsier.

