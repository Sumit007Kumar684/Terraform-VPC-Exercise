resource "aws_internet_gateway_attachment" "igw" {
  internet_gateway_id = "igw-01c955a16432e397f"
  vpc_id              = "vpc-0306e69b726809766"
}

resource "aws_vpc" "igw" {
  cidr_block = "10.0.0.0/16"
}

