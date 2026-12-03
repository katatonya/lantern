dev:
  bun dev

db-setup: db-generate db-migrate db-seed
db-generate:
  bun run generate
db-migrate:
  bun run migrate
db-seed:
  bun run seed
db-studio:
  bun run studio
