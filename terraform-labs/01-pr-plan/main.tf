resource "terraform_data" "lesson" {
  input = "Hello from Terraform and GitHub Actions"
}

output "message" {
  value = terraform_data.lesson.output
}
