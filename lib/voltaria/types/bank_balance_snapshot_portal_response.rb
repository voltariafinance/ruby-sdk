# frozen_string_literal: true

module Voltaria
  module Types
    # A daily balance as partners see it.
    class BankBalanceSnapshotPortalResponse < Internal::Types::Model
      field :id, -> { String }, optional: false, nullable: false
      field :account_id, -> { String }, optional: false, nullable: false
      field :current_balance, -> { String }, optional: true, nullable: false
      field :available_balance, -> { String }, optional: true, nullable: false
      field :currency, -> { String }, optional: true, nullable: false
      field :checked_at, -> { String }, optional: false, nullable: false
    end
  end
end
