variable "project" {
    default = "roboshop"
}

variable "environment" {
    default = "dev"
}

variable "zone_name" {
  type        = string
  default     = "devtraining.icu"
  description = "description"
}

variable "zone_id" {
  type        = string
  default     = "Z02851563NDZ4ICXGSSJG"
  description = "description"
}