# 0001 Trust-First Managed Cloud

## Context

Prosjektet trenger hoy tilgjengelighet og enkel drift for bestillinger i REKO-ringer.
Hjemmeserver gir for hoy operasjonell risiko (strom, nett, fysisk feil, personavhengighet).
Blockchain/distributed consensus gir unodig kompleksitet for en tillitsbasert lokal handelsmodell.

## Decision

Vi velger:

- managed cloud-hosting i EU for applikasjon og database
- sentral datamodell for ordre og utlevering
- enkel audit-logg for sporbarhet
- offline-fallback via eksport av hentelister

Vi velger ikke blockchain eller full P2P/local-first som basis i v1.

## Consequences

Positive:

- lavere driftsrisiko enn on-prem
- enklere utvikling og raskere levering
- tydeligere operasjonell ansvarslinje

Negative:

- avhengighet til leverandor for drift
- manedlige skylisenskostnader
- krever grunnleggende DevOps-rutiner

## Alternatives considered

1. Hjemmeserver/on-prem
   Forkastet pa grunn av hoy enkeltrisiko og driftsbelastning.
2. Blockchain-lignende event-chain
   Forkastet pa grunn av kompleksitet og svakt behov i denne tillitsmodellen.
3. Full local-first/P2P
   Forkastet for v1 pa grunn av konfliktlosning og sync-kompleksitet.

