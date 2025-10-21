variable "aws_region" {
  type    = string
  default = "eu-north-1"
}

variable "ecs_cluster_name" {
  type    = string
  default = "my-ecs-cluster"
}

variable "ecs_service_name" {
  type    = string
  default = "my-ecs-service"
}

variable "ecs_task_name" {
  type    = string
  default = "my-ecs-task"
}

variable "container_image" {
  type    = string
  default = "nginx:latest"
}

variable "container_port" {
  type    = number
  default = 80
}
