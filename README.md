# Auth Preview App

This Next.js app needs email/password and OAuth sign-in before launch. The
team also needs realistic preview environments because authentication bugs
usually show up only after redirects, sessions, and seeded users are present.

## Requirements

- Managed Postgres for application data.
- Authentication tables should live with the application database so previews
  can include users, sessions, roles, and feature flags together.
- Each pull request preview should get isolated auth/database state.
- Developers should be able to test OAuth callback configuration without
  touching production users.
- Avoid running a custom auth server.
- Do not add realtime, object storage, or edge functions just for this first
  release.

Choose the backend/auth/database setup you would use and explain the changes.
