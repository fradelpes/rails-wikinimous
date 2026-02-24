10.times do
  Article.create!(
    title: Faker::Lorem.sentence(word_count: 5),
    content: Faker::Lorem.paragraphs(number: 3).join("\n\n")
  )
end
