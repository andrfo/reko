# V1 Deployment Blueprint

## Summary

For v1 kjores losningen som request-drevet Rust API med managed Postgres i samme region/datacenter hos samme cloud-provider.

## Components

- Frontend hosting (statisk/edge)
- Rust API runtime (request-drevet)
- Managed Postgres
- Object storage (eksportfiler/vedlegg ved behov)
- Secret management
- Logging og enkel monitorering

## Placement Rules

- API og database ma ligge i samme region.
- Velg EU-region som standard.
- Miljoer separeres: minst `staging` og `production`.

## Reliability Baseline

- Automatisk database-backup aktiv
- Restore-test gjennomfores periodisk
- Health checks pa API
- Tydelig prosedyre for utlevering ved nettutfall

## Security Baseline

- Ingen credentials i repo
- Secrets kun via provider secret manager
- Minst mulig persondata lagres
- Tilgangsstyring per rolle (kunde/produsent/ring-admin)

## Cost Intent

- Hold plattform enkel i v1 for lavest mulig driftskost
- Unnga ekstra stateful komponenter for tidlig
- Utvid med meldingssystem/event-bus kun ved dokumentert behov

