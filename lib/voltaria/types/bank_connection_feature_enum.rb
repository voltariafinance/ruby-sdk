# frozen_string_literal: true

module Voltaria
  module Types
    module BankConnectionFeatureEnum
      extend Voltaria::Internal::Types::Enum

      TRANSACTIONS = "transactions"
      BALANCE = "balance"
      ASSETS = "assets"
      ACCOUNT_DETAILS = "account_details"
    end
  end
end
