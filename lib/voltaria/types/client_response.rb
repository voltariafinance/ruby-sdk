# frozen_string_literal: true

module Voltaria
  module Types
    class ClientResponse < Internal::Types::Model
      field :id, -> { String }, optional: false, nullable: false
      field :created_at, -> { String }, optional: false, nullable: false
      field :updated_at, -> { String }, optional: false, nullable: false
      field :correlation_id, -> { String }, optional: true, nullable: false
      field :name, -> { String }, optional: false, nullable: false
      field :type, -> { Voltaria::Types::ClientTypeEnum }, optional: false, nullable: false
      field :jurisdiction, -> { Voltaria::Types::JurisdictionEnum }, optional: false, nullable: false
      field :company_number, -> { String }, optional: true, nullable: false
      field :status, -> { Voltaria::Types::ClientStatusEnum }, optional: false, nullable: false
      field :limits, -> { Internal::Types::Array[Voltaria::Types::ClientLimitResponse] }, optional: true, nullable: false
      field :data, -> { Internal::Types::Hash[String, Object] }, optional: true, nullable: false
      field :has_client_portal, -> { Internal::Types::Boolean }, optional: true, nullable: false
      field :onboarding_links_count, -> { Integer }, optional: true, nullable: false
      field :sms_opted_out, -> { Internal::Types::Boolean }, optional: false, nullable: false
    end
  end
end
