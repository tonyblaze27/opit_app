class HomeController < ApplicationController
  def index
    @blogs = Blog.where(fron_page: true).order(created_at: :desc).last(4)
  end
end
