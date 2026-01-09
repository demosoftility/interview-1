FROM eclipse:temurin-17
WORKDIR /app
COPY /var/lib/jenkins/workspace/Vm-pipeline/target/*.jar ./app
RUN mvn clean package
CMD ["java", "-jar","demo-0.0.1-SNAPSHOT.jar"]
