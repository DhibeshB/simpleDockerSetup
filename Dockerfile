#Start with base image containing java runtime
FROM openjdk:17
#Information about who maintaning the image
MAINTAINER dhibesh
#Add application jar to the image
ADD target/sampleDockerJava-0.0.1-SNAPSHOT.jar sampleSpringdockerjava.jar
#Execute the application
ENTRYPOINT ["java","-jar","sampleSpringdockerjava.jar"]

