FROM maven:3.8.4-openjdk-17

LABEL maintainer="Radu Craciun"
LABEL description="QA Automation Framework — Maven + Java 17"

WORKDIR /app

COPY pom.xml .
RUN mvn dependency:resolve --no-transfer-progress -q

COPY src ./src
RUN mvn test --no-transfer-progress

CMD ["mvn", "test", "--no-transfer-progress"]