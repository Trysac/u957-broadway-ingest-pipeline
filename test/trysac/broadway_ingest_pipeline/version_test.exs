defmodule Trysac.BroadwayIngestPipeline.VersionTest do
  use ExUnit.Case, async: true

  test "exposes a semantic version" do
    assert Trysac.BroadwayIngestPipeline.version() =~ ~r/\A\d+\.\d+\.\d+\z/
  end
end
