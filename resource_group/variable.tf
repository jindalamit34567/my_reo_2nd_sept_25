variable "rg_names" {
  type = list(string)
  default = ["rg-rondu", "rg-tondu", "rg-chama", "rg-tamma"]
  description = "kuch bhi aise hi"
 
}
# variable "rg_name2" {
#   default = "smarty_rg4"
#   type = string
#   description = "kuch bhi aise hing"
 # validation {
  #   condition = contains(["chama-rg", "ghanth-rg", "lulu-rg"], var.rg_name1)
  #   error_message = "value of rg_name1 should be one of the following: chama-rg, ghanth-rg, lulu-rg"
  # }
# }