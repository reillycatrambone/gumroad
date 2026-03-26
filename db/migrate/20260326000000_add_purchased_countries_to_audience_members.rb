# frozen_string_literal: true

class AddPurchasedCountriesToAudienceMembers < ActiveRecord::Migration[7.1]
  def change
    add_column :audience_members, :purchased_countries, :json
  end
end
