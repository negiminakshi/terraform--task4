terraform{
    required_providers{
        docker={
            source = "kreuzwerker/docker"
            version = "~> 3.0.2"
        }
    }
}

provider "docker" {}


resource "docker_image" "image"{
    name="nginx:latest"
}

resource "docker_container" "container"{
    name="nginx_container"
    image=docker_image.image.image_id
    ports{
       internal=80
       external=80
    }

    
}
