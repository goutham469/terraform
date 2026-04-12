resource "aws_security_group" "awesome-sg"{
	name = "awesome-sg"
	description = "security group for awesome project, allows SSH and internet traffic"

	ingress{
		from_port = 22
		to_port = 22
		protocol = "tcp"
		cidr_blocks = [ "0.0.0.0/0" ]
	}
	ingress{
		from_port = 80
		to_port = 80
		protocol = "tcp"
		cidr_blocks = [ "0.0.0.0/0" ]
	}
	
	egress{
		from_port = 0
		to_port = 0
		protocol = "-1"
		cidr_protocol = [ "0.0.0.0/0" ]
	}
}
