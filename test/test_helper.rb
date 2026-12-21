ENV["RAILS_ENV"] ||= "test"
require_relative "../config/environment"
require "rails/test_help"
require "rails/test_unit/line_filtering"

# config/cable.yml 이 없어서 테스트용 어댑터를 직접 지정
ActionCable.server.config.cable ||= { "adapter" => "test" }

# 로그인 화면을 거치지 않고 로그인한 상태로 만든다
module SignInHelper
  def sign_in(user)
    jar = ActionDispatch::TestRequest.create.cookie_jar
    jar.signed[:session_id] = user.sessions.create!.id
    cookies[:session_id] = jar[:session_id]
  end
end
ActiveSupport.on_load(:action_dispatch_integration_test) { include SignInHelper }

module ActiveSupport
  class TestCase
    # Run tests in parallel with specified workers
    parallelize(workers: :number_of_processors)

    # Setup all fixtures in test/fixtures/*.yml for all tests in alphabetical order.
    fixtures :all

    # Add more helper methods to be used by all tests here...
  end
end
