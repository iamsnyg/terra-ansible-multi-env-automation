resource "aws_s3_bucket" "my_bucket" {
  bucket = "${var.env}-sunny-app-bucket-6497"
  tags = {
    Name = "${var.env}-tws-junoon-app-bucket"
    Environment = var.env
  }
}
