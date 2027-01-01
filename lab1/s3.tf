resource "aws_s3_bucket" "s3-bucket-trial" {
	
	bucket = "dore-bag"
	region = var.aws_region
	
	tags = {
		Name = "my-buck"
	}
}
