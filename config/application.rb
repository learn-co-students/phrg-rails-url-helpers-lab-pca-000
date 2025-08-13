# config/application.rb
require_relative 'boot'

require 'rails'
# Pick the frameworks you want:
require 'active_model/railtie'
require 'active_job/railtie'
require 'active_record/railtie'
require 'action_controller/railtie'
require 'action_mailer/railtie'
require 'action_view/railtie'
require 'sprockets/railtie' # keep if you use the asset pipeline (manifest.js present)
# require "action_cable/engine"
# require "rails/test_unit/railtie"

# Require the gems listed in Gemfile, including any gems
# you've limited to :test, :development, or :production.
Bundler.require(*Rails.groups)

module Arlab
  class Application < Rails::Application
    # Initialize configuration defaults for originally generated Rails version.
    config.load_defaults 6.1

    # Add app-specific config here as needed.
    # Examples:
    # config.time_zone = "UTC"
    # config.i18n.default_locale = :en

    # NOTE: Rails 4-era setting removed in modern Rails:
    # Do NOT set `config.active_record.raise_in_transactional_callbacks`
  end
end
