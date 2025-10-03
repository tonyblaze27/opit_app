require "application_system_test_case"

class BlogCategoriesTest < ApplicationSystemTestCase
  setup do
    @blog_category = blog_categories(:one)
  end

  test "visiting the index" do
    visit blog_categories_url
    assert_selector "h1", text: "Blog categories"
  end

  test "should create blog category" do
    visit blog_categories_url
    click_on "New blog category"

    click_on "Create Blog category"

    assert_text "Blog category was successfully created"
    click_on "Back"
  end

  test "should update Blog category" do
    visit blog_category_url(@blog_category)
    click_on "Edit this blog category", match: :first

    click_on "Update Blog category"

    assert_text "Blog category was successfully updated"
    click_on "Back"
  end

  test "should destroy Blog category" do
    visit blog_category_url(@blog_category)
    click_on "Destroy this blog category", match: :first

    assert_text "Blog category was successfully destroyed"
  end
end
