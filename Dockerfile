# Use official OpenJDK base image
FROM openjdk:17-jdk-slim

# Copy source code
COPY HelloWorld.java /app/
WORKDIR /app

# Compile and run
RUN javac HelloWorld.java
CMD ["java", "HelloWorld"]
