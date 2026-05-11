resource "aws_instance" "main" { # web is for terraform reference only 
  ami           = var.ami_id
  instance_type = var.instance_type

  tags = merge(
    var.common_tags, 
    var.ami_tags,
    {
        Name = "${var.project}-${var.environment}"
    }
  )
}

