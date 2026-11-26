FROM eclipse-temurin:21-jre
WORKDIR /app
COPY Darihana.jar /app/Darihana.jar
ENV JAVA_TOOL_OPTIONS="-Dfile.encoding=UTF-8"
EXPOSE 10000
CMD ["java", "-jar", "/app/Darihana.jar"]
