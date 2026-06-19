create table if not exists teams (
  id bigserial primary key,
  name text not null,
  created_at timestamptz not null default now()
);

create table if not exists memberships (
  id bigserial primary key,
  team_id bigint not null references teams(id) on delete cascade,
  user_id text not null,
  role text not null default 'member',
  created_at timestamptz not null default now()
);
