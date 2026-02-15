# AGENTS.md

Prosjektregler for agentisk samarbeid i dette repoet.

## Mal

- Smale, iterative endringer
- Dokumentasjon og kode skal holdes synkron
- Eksplisitte antakelser i PR-beskrivelse

## Arbeidsregler

- Les relevant dokumentasjon i `docs/` for du implementerer
- Ved domeneendringer: oppdater `docs/domain-model.md` og `docs/business-rules.md`
- Ved API-endringer: oppdater `docs/api/openapi.yaml`
- Ved arkitekturvalg: opprett ADR i `docs/adr/`

## Definisjon av ferdig

- Endring er testet i rimelig grad
- Endring er dokumentert
- Endring er vurdert for sikkerhet/personvern
- CI passerer
