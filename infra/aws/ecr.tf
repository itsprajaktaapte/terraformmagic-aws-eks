resource "aws_ecr_repository" "app" {
  for_each     = toset(["frontend", "backend"])
  name         = "${var.project}-${each.key}"
  force_delete = true

  image_scanning_configuration {
    scan_on_push = true
  }
}