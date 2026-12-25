# frozen_string_literal: true

module Voltaria
  module Types
    module OnboardingLinkStepActionEnum
      extend Voltaria::Internal::Types::Enum

      VERIFY_ID = "verify_id"
      CONNECT_BANK = "connect_bank"
      RECONNECT_BANK = "reconnect_bank"
      SET_UP_VRP = "set_up_vrp"
      SET_UP_DIRECT_DEBIT = "set_up_direct_debit"
    end
  end
end
