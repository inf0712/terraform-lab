terraform {
	backend "s3" {
		bucket = "dore-bag"
		key = "home/terraform-lab/lab1/terraform.tfstate"
		region = "ap-south-2"
		encrypt = true
	}
}


