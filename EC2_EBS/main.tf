module "ec2_instance" {
  source        = "./modules/ec2"
  instance_name = "FreeTier-EC2"
  key_name      = "Mumbai-key"   
}

module "extra_ebs" {
  source            = "./modules/ebs"
  availability_zone = module.ec2_instance.availability_zone
  size              = 10
  instance_id       = module.ec2_instance.id
}
