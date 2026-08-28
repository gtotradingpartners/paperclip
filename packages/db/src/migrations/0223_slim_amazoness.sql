ALTER TABLE "companies" ADD COLUMN "agent_issue_creation_mode" text DEFAULT 'open' NOT NULL;
ALTER TABLE "companies" ADD CONSTRAINT "companies_agent_issue_creation_mode_check" CHECK ("agent_issue_creation_mode" in ('open', 'grant_only'));
