
#!/bin/bash

# Project name
PROJECT="java-maven-cicd"

echo "Creating Java Maven CI/CD project..."

# Create directories
#mkdir -p "$PROJECT/.github/workflows"

mkdir -p "$PROJECT/src/main/java/com/example/demo"

mkdir -p "$PROJECT/src/main/resources"

mkdir -p "$PROJECT/src/test/java/com/example/demo"

mkdir -p "$PROJECT/deploy"

# Create files
#touch "$PROJECT/.github/workflows/ci-cd.yml"

touch "$PROJECT/src/main/java/com/example/demo/DemoApplication.java"

touch "$PROJECT/src/main/java/com/example/demo/HelloController.java"

touch "$PROJECT/src/main/resources/application.properties"

touch "$PROJECT/src/test/java/com/example/demo/DemoApplicationTests.java"

touch "$PROJECT/deploy/java-demo.service"

touch "$PROJECT/.gitignore"

touch "$PROJECT/pom.xml"

echo ""
echo "Project structure created successfully!"

# Display directory structure
tree "$PROJECT" 2>/dev/null || find "$PROJECT" -print

echo ""
echo "You can now start adding your Java and Maven configuration."
