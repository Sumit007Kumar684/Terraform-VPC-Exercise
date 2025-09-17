resource "aws_route_table" "RT1" {
  vpc_id = "vpc-0306e69b726809766"
  route {
    cidr_block = "10.0.0.0/24"
    gateway_id = "igw-01c955a16432e397f"
  }
  tags = {
    Name = "Public Route Table"
  }

}

resource "aws_route_table" "RT2" {
  vpc_id = "vpc-0306e69b726809766"
  route {
    cidr_block = "10.0.1.0/24"
  }
  tags = {
    Name = "Private Route Table"
  }
  
}