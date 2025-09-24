## Docker version cmd
docker version

## Docker Build cmd
docker build . -t dhibesh/sampleDocker:V1 

docker build . -t Repository:Tag

## Docker list of images
docker images

## Docker image inspect
docker inspect 3c26bd31c55b

docker inspect IMAGE ID


## Docker run
docker run -p 8080:8081 dhibesh/sampledocker:V1

docker run -p container port:server port Repository:Tag