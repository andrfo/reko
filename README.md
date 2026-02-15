# REKO Norge

Open source plattform for REKO-ringer i Norge, bygget for a erstatte bestilling via Facebook-innlegg med en bedre, tryggere og mer strukturert losning.

## Hvorfor

Dagens flyt i Facebook-kommentarer er uoversiktlig for kunder, produsenter og ring-administratorer. Dette prosjektet skal gi en dedikert plattform for:

- publisering av varer
- bestilling og ordrehistorikk
- tydelig utleveringslogikk
- varsling og oppfolging
- administrasjon av ringer

## Status

Prosjektet er i etableringsfase. Vi setter struktur, domene og samarbeidsflyt for implementasjon.

## Monorepo-struktur

- `apps/web` - fremtidig frontend for kunde/produsent/admin
- `apps/api` - fremtidig backend/API
- `packages/shared` - delte typer, validering og domenelogikk
- `infra` - deploy, containere, IaC og drift
- `docs` - produkt-, domene- og arkitekturdokumentasjon

## Kjernefiler

- `VISION.md`
- `NON_GOALS.md`
- `docs/product-scope-v1.md`
- `docs/domain-model.md`
- `docs/business-rules.md`
- `docs/api/openapi.yaml`
- `ROADMAP.md`

## Kom i gang med bidrag

1. Les `CONTRIBUTING.md`.
2. Velg eller opprett issue.
3. Lever sma PR-er med tydelig scope.
4. Oppdater dokumentasjon sammen med endringene.

## Lisens

MIT, se `LICENSE`.
