# frozen_string_literal: true

module BlogsHelper
  def format_content(blog)
    html_escape(blog.content)
  end
end
