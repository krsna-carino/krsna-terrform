# Default values
variable "filename" {
  description = "The name of the file to create"
  type        = string
  default     = "krsna-info.txt"
}

variable "content" {
  description = "The content to put inside the file"
  type        = string
  default     = "This file contains my info"
}
