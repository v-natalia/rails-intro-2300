class PagesController < ApplicationController
  def about
    @members = [ "natalia", "arbi", "patricio", "paulyn" ]

    if params[:member]
      @members = @members.select { |member| member.start_with?(params[:member]) }
    end
  end

  def home

  end
end
