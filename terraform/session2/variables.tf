variable "rgname" { type = list(any) }
variable "sid" {
  type      = string
  sensitive = false
}

variable "location" {
  type        = string
  description = "value for location"
}
variable "number_of_vms" {
  type        = number
  description = "number of vms to be created"
}
variable "vnetname" {type=string}
