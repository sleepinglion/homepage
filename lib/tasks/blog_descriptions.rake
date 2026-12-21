namespace :blog do
  # 그 사이 관리자가 직접 고친 설명은 덮어쓰지 않음. 여러 번 실행해도 안전함
  # updated_at 은 유지 (본문이 바뀐 것이 아니므로 sitemap lastmod 에 영향 없음)
  replace_descriptions = lambda do |from, to|
    changed = 0
    skipped = []
    Blog.transaction do
      YAML.load_file(Rails.root.join("db/blog_descriptions.yml")).each do |row|
        blog = Blog.find_by(id: row["id"])
        next if blog && blog.description == row[to]

        if blog && blog.description == row[from]
          blog.update_column(:description, row[to])
          changed += 1
        else
          skipped << row["id"]
        end
      end
    end
    puts "변경 #{changed}개, 건너뜀 #{skipped.inspect}"
  end

  desc "짧은 블로그 설명을 db/blog_descriptions.yml 의 새 설명으로 교체"
  task(update_descriptions: :environment) { replace_descriptions.call("old", "new") }

  desc "update_descriptions 되돌리기"
  task(revert_descriptions: :environment) { replace_descriptions.call("new", "old") }
end
