# datasake-demo-dbt

A tiny dbt project used to demo [DataSake](https://github.com/diegocortes-coder), a managed dbt platform:
2 seeds of made-up customers and orders, 2 staging views, 1 mart table and a few tests.

It works on any dbt adapter. To run it yourself, add a `datasake_example` profile to
`~/.dbt/profiles.yml` and run `dbt build`.
