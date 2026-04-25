resource "aws_s3_bucket" "my_bucket"  {
    bucket = "nda-bucket-123"

    tags = {
        Name = "NDABucket"
        Environment = "Dev"
    }
}