# Domain Model

## Entiteter

- Ring
- Bruker
- Produsent
- Kunde
- Produkt
- Produktkatalog (per ring og utleveringsrunde)
- Bestilling
- Bestillingslinje
- Utleveringsrunde
- Hentestatus

## Relasjoner (hoyt nivaa)

- En ring har mange produsenter og mange kunder
- En produsent publiserer mange produkter
- En utleveringsrunde tilhorer en ring
- En bestilling tilhorer en kunde, en produsent og en utleveringsrunde
- En bestilling bestar av en eller flere bestillingslinjer
