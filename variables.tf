variable "ami_id" {
  type = string 
  default = "ami-0220d79f3f480ecf5"
}

variable "instance_type" {
  type = string
  default = "t3.micro"
}

variable "common_tags" {
  type = map 
  default = {} # Empty 
}

variable "ami_tags" {
  default = {} 
}

variable "project" {
  
}

variable "environment" {
  
}

# String -- "" == empty 
# Map -- {} == empty