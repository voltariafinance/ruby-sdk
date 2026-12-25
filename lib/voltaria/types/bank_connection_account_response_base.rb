# frozen_string_literal: true

module Voltaria
  module Types
    class BankConnectionAccountResponseBase < Internal::Types::Model
      field :id, -> { String }, optional: false, nullable: false
      field :name, -> { String }, optional: true, nullable: false
      field :official_name, -> { String }, optional: true, nullable: false
      field :mask, -> { String }, optional: true, nullable: false
      field :type, -> { String }, optional: true, nullable: false
      field :subtype, -> { String }, optional: true, nullable: false
      field :currency, -> { String }, optional: true, nullable: false
      field :current_balance, -> { String }, optional: true, nullable: false
      field :available_balance, -> { String }, optional: true, nullable: false
      field :balance_updated_at, -> { String }, optional: true, nullable: false
      field :sort_code, -> { String }, optional: true, nullable: false
      field :account_number, -> { String }, optional: true, nullable: false
      field :is_payout_account, -> { Internal::Types::Boolean }, optional: true, nullable: false
    end
  end
end
