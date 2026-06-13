resource "aws_s3_bucket" "bucket" {
  bucket = "terraform-demo-bucket-amol"

  tags = {
    Name = "Terraform-S3"
  }
}
