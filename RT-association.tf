resource "aws_route_table_association" "association1" {
  subnet_id = "subnet-0acc8639e0ce82c4e"
  route_table_id = "rtb-0e741ddb0487fb0be"
  
}

resource "aws_route_table_association" "association2" {
  subnet_id = "subnet-04ed5c5fa3561178a"
  route_table_id = "rtb-033bba9adf2f9acc6"
  
}