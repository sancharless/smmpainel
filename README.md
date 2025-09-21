# SMM Panel Boilerplate

Monorepo com Next.js + NestJS + Prisma + Redis + Stripe (Pix/Cartão).

## Rodar local
1. Copie `.env.example` para `.env` e ajuste as chaves.
2. `docker compose up --build`
3. `make migrate`
4. Web: http://localhost:3000 — API: http://localhost:4000

## Seed
`make seed` (cria admin e serviços dummy)
