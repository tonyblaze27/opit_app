class BlogCategoriesController < ApplicationController
  before_action :set_blog_category, only: %i[ show edit update destroy ]

  # GET /blog_categories or /blog_categories.json
  def index
    @blog_categories = BlogCategory.all
  end

  # GET /blog_categories/1 or /blog_categories/1.json
  def show
    @featured = Blog.where(featured: true, blog_category_id: @blog_category ).last
    @blogCategories = BlogCategory.where(blogindex: true)
    @modalCategories = BlogCategory.where(blogindex: [nil, false])
    @blogs = Blog.where(blog_category_id: @blog_category)
  end

  # GET /blog_categories/new
  def new
    @blog_category = BlogCategory.new
  end

  # GET /blog_categories/1/edit
  def edit
  end

  # POST /blog_categories or /blog_categories.json
  def create
    @blog_category = BlogCategory.new(blog_category_params)

    respond_to do |format|
      if @blog_category.save
        format.html { redirect_to @blog_category, notice: "Blog category was successfully created." }
        format.json { render :show, status: :created, location: @blog_category }
      else
        format.html { render :new, status: :unprocessable_entity }
        format.json { render json: @blog_category.errors, status: :unprocessable_entity }
      end
    end
  end

  # PATCH/PUT /blog_categories/1 or /blog_categories/1.json
  def update
    respond_to do |format|
      if @blog_category.update(blog_category_params)
        format.html { redirect_to @blog_category, notice: "Blog category was successfully updated.", status: :see_other }
        format.json { render :show, status: :ok, location: @blog_category }
      else
        format.html { render :edit, status: :unprocessable_entity }
        format.json { render json: @blog_category.errors, status: :unprocessable_entity }
      end
    end
  end

  # DELETE /blog_categories/1 or /blog_categories/1.json
  def destroy
    @blog_category.destroy!

    respond_to do |format|
      format.html { redirect_to blog_categories_path, notice: "Blog category was successfully destroyed.", status: :see_other }
      format.json { head :no_content }
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_blog_category
      @blog_category = BlogCategory.friendly.find(params[:id])
    end

    # Only allow a list of trusted parameters through.
    def blog_category_params
      params.fetch(:blog_category, {})
    end
end
