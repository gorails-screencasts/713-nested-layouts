class MainController < ApplicationController
  layout "sidebar", only: [:settings]

  def dashboard
  end

  def settings
  end
end
