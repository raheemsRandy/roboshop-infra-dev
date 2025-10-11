resource "aws_instance" "bastion"{
  ami           = local.ami_id
  instance_type = "t2.micro"
  subnet_id = local.public_subnet_ids
  vpc_security_group_ids = [local.bastion_sg_id]

  tags = merge(
    local.common_tags,
    {
        Name ="${var.project}-${var.environment}-bastion"
    }
  )
}