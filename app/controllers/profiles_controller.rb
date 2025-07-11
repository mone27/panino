class ProfilesController < ApplicationController
  def show
    @user = current_user
    @flags = @user.flags
  end
end
