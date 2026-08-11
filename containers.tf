resource "docker_container" "myContainer" {
    name = "mycontainer"
    image = "ubuntu:latest"
    command = ["ls", "-al"]
    must_run = false
}