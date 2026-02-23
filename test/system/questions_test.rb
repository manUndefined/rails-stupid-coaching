require "application_system_test_case"

class QuestionsTest < ApplicationSystemTestCase
  test "asking a normal question" do
    visit "/ask"

    fill_in "question", with: "Hello?"
    click_on "Ask"

    assert_text "Silly question, get dressed and go to work!"
  end
end
