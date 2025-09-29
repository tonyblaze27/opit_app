class HomeController < ApplicationController
  def index
    @blogs = Blog.where(fron_page: true).last(4)
  end
end
