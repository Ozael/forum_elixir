defmodule ForumElixirWeb.PageController do
  use ForumElixirWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
