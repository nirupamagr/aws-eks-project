resource "aws_ecr_repository" "app_ecr" {
  name                 = "app-ecr"
  image_tag_mutability = "MUTABLE"

  encryption_configuration{
    encryption_type= "AES256"
  }
}
