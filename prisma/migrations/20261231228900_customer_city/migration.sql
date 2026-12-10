-- Fork hdt: localidade do cliente (opcional), à parte da morada — o FixBook
-- guardava-as separadas. Só a equipa a vê (nada no tracking público, talões
-- nem Cloud).
ALTER TABLE "customers"
  ADD COLUMN IF NOT EXISTS "city" VARCHAR(120);
