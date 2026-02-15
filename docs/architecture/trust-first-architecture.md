# Trust-First Architecture

## Context

REKO i Norge er lokal handel mellom kjente aktorer. Losningen skal bygge pa tillit, men fortsatt vare robust nok til a handtere bestillinger, utlevering og feilscenarioer.

Maalet er a unnga overengineering (blockchain, full P2P, kryptografisk konsensus) i oppstartsfasen.

## Direction

Vi velger en enkel sentral skybasert applikasjon med managed database i EU.

Dette gir:

- god driftssikkerhet uten egen fysisk server
- enkel operasjon for et lite team
- tydelig datamodell for ordre og hentelister
- lav teknisk kompleksitet i v1

## Principles

1. Trust by default: prosessen skal vare enkel for nabo-handel.
2. Controls where needed: audit-logg, tilgangsstyring, frister og lagergrenser.
3. Offline-safe utlevering: hentelister kan eksporteres ved nettutfall.
4. Minimal complexity: ingen blockchain/distributed consensus i v1.
5. EU-first hosting: data lagres og behandles i EU/EOS nar mulig.

## Required Controls

- Rollemodell: kunde, produsent, ring-admin
- Audit trail for ordre- og statusendringer
- Lagerbegrensning for a unnga oversalg
- Bestillingsfrist per utleveringsrunde
- Backup + restore-test som fast driftsrutine

## Out of Scope (for now)

- Blockchain eller token-baserte mekanismer
- Full local-first/P2P replisering
- Avansert kryptografisk verifisering av hendelseshistorikk

