user = User.create!(
  name: "Ahmed",
  email: "ahmed@test.com"
)

Post.create!(
  title: "First Post",
  body: "API Post",
  creator: user
)

user = User.create!(
  name: "Ahmed1",
  email: "ahmed@test.com"
)

Post.create!(
  title: "second Post",
  body: "API Post",
  creator: user
)


user = User.create!(
  name: "Ahmed2",
  email: "ahmed2@test.com"
)

Post.create!(
  title: "third Post",
  body: "API Post",
  creator: user
)


