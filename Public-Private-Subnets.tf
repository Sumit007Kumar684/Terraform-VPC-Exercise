resource "aws_subnet" "subnet1" {
  vpc_id     = "vpc-0306e69b726809766"
  cidr_block = "10.0.0.0/24"

  tags = {
    Name = "Public-Subnet"
  }
}
resource "aws_subnet" "subnet2" {
  vpc_id     = "vpc-0306e69b726809766"
  cidr_block = "10.0.1.0/24"

  tags = {
    Name = "Private-Subnet"
  }
}