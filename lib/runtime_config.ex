defmodule Bonfire.Bookings.RuntimeConfig do
  use Bonfire.Common.Localise

  @behaviour Bonfire.Common.ConfigModule
  def config_module, do: true

  @doc """
  Sets runtime configuration for the extension (typically by reading ENV variables).
  """
  def config do
    import Config

    # config :bonfire_bookings,
    #   modularity: System.get_env("ENABLE_bonfire_bookings") || :disabled
  end
end
