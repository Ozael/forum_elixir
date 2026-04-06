defmodule ForumElixir.Repo do
  use Ecto.Repo,
    otp_app: :forum_elixir,
    adapter: Ecto.Adapters.SQLite3
end
