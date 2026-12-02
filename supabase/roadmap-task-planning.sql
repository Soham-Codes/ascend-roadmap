alter table public.roadmap_tasks
  add column if not exists planned_for text
  check (planned_for ~ '^[1-9][0-9]{3}-(0[1-9]|1[0-2])(-(0[1-9]|[12][0-9]|3[01]))?$');
