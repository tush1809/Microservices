sudo su 
exit
ls
unzip user.zip 
ls
cd user
ls
cat pom.xml 
cd main/
ls
cd src/main/java/com/ust/user/
ls
cat UserApplication.java 
mkdir controller && cd controller
nano userController.java
cat userController.java 
cd  ../../../..
ls
cd ..
ls
cd java
ls
cd ..
ls
cd resources/
ls
nano application.properties 
cat application.properties 
ls
cat
cd resources/
nano application.properties
cd ..
ls
cd java/
cd com/ust/user/
mkdir controller
la
mkdir repository
mkdir service
cd controller/
ls
cd ..
ls
mkdir model
nano User.java
cd  ..
ls
cd user
ls
cd model
ls
nano User.java
cd ..
ls
cd repository/exit
cd repository/
nano UserRepository.java
ls
cd ..
ls
cd service/
nano UserService.java
ls
cd ..
ls
cd repository/
ls
nano UserRepository.java 
cd ..
ls
cat controller/
cd ../../..
nvm clean install
mvm clean install
mvn clean install
ls
cd src/main/java/com/ust/user/controller/
ls
mv userController.java UserController.java
cd -
mvn clean install
cd src/main/java/com/ust/user/
ls
rm -rf User.java 
cd model/
ls
cd ../../../../
cd ../
cd ../../
mvn clean install
ls
java -jar target/user-0.0.1-SNAPSHOT.jar
ls
cd src/
cd src/java/com/ust/user/model/
ls
cd main/
ls
cd java/
ls
cd com
ls
cd ust/user/ls
cd ..
ls
cd com/ust/user/model/
ls
nano User.java
cd ../../../
cd ..
mvn clean
java -jar target/user-0.0.1-SNAPSHOT.jar
ls
mvn clean install
ls
cd src/
ls
cd main/java/com/ust/user/model/
nano User.java 
cd ../../../../../../../
mvn clean install
java -jar target/user-0.0.1-SNAPSHOT.jar
cd ~/user
./mvnw spring-boot:run
npm create vite@latest user-frontend
cd user-frontend
npm install
npm install axios
# Update package list
sudo apt update
# Install Node.js and npm
sudo apt install nodejs npm
# Verify installation
node --version
npm --version
# Create the project
npm create vite@latest user-frontend
# Select React when prompted
# Select JavaScript when prompted
# Navigate to project directory
cd user-frontend
# Install dependencies
npm install
# Install axios for API calls
npm install axios
ls
cd vite.config.js
nano vite.config.js 
cd src
ls
cd src/services/
ls
cd assests
cd assets
ls
cd ..
ls
mkdir src/services
mkdir src/components
cd ..
mkdir src/services
mkdir src/components
ls
cd src
ls
cd services/
nano userService.js
cd ..
ls
cd components/
nano UserList.jsx
nano UserForm.jsx
cd ..
ls
nano App.jsx 
nano App.css
cd ..
# Start the development server
npm run dev
# The app will be available at http://localhost:5173
# Or if on a remote server: http://your-server-ip:5173
# Remove old Node.js and npm
sudo apt remove nodejs npm
sudo apt autoremove
# Install Node.js 20 using NodeSource repository
sudo apt-get update
sudo apt-get install -y ca-certificates curl gnupg
sudo mkdir -p /etc/apt/keyrings
curl -fsSL https://deb.nodesource.com/gpgkey/nodesource-repo.gpg.key | sudo gpg --dearmor -o /etc/apt/keyrings/nodesource.gpg
# Add Node.js 20 repository
NODE_MAJOR=20
echo "deb [signed-by=/etc/apt/keyrings/nodesource.gpg] https://deb.nodesource.com/node_$NODE_MAJOR.x nodistro main" | sudo tee /etc/apt/sources.list.d/nodesource.list
# Update and install Node.js 20
sudo apt-get update
sudo apt-get install -y nodejs
# Verify installation
node --version
npm --version
ls
nano vite.config.js 
# Check project structure
ls -la
ls -la src/
ls -la src/services/
ls -la src/components/
# If any directories are missing, create them:
mkdir -p src/services src/components
# Make sure you're in the project directory
cd ~/user-frontend
# Install all dependencies
npm install
npm install axios
npm run dev
ls
nano vite.config.js 
npm run dev
# Remove the corrupted file completely
rm vite.config.js
# Create a clean vite.config.js file
cat > vite.config.js << 'EOF'
import { defineConfig } from 'vite'
import react from '@vitejs/plugin-react'

export default defineConfig({
  plugins: [react()],
  server: {
    port: 5173,
    host: '0.0.0.0',
    proxy: {
      '/api': {
        target: 'http://localhost:8080',
        changeOrigin: true,
      },
    },
  },
})
EOF

# Check the content of the file
cat vite.config.js
npm run dev
# Check if anything is running on port 8080
sudo lsof -i :8080
# Navigate to your Spring Boot project directory
cd /path/to/your/spring-boot-project
# Start the Spring Boot application
./mvnw spring-boot:run
# OR if you're using Maven directly
mvn spring-boot:run
# OR if you're using Gradle
./gradlew bootRun
npm run dev -- --host 
cd ..
ls
cd user
ls
# Make sure you're in the user directory (you already are)
cd ~/user
# Start the Spring Boot application
./mvnw spring-boot:run
# Check processes using port 8080
sudo netstat -tulpn | grep :8080
# Or use lsof
sudo lsof -i :8080
# Kill the process (replace <PID> with the actual process ID)
sudo kill -9 4111
# Edit application.properties
echo "server.port=8081" >> src/main/resources/application.properties
# Navigate to React project
cd ~/user-frontend
# Edit vite.config.js to proxy to port 8081
cat > vite.config.js << 'EOF'
import { defineConfig } from 'vite'
import react from '@vitejs/plugin-react'

export default defineConfig({
  plugins: [react()],
  server: {
    port: 5173,
    host: '0.0.0.0',
    proxy: {
      '/api': {
        target: 'http://localhost:8081',
        changeOrigin: true,
      },
    },
  },


npm run dev
cd ~/user
./mvnw spring-boot:run
git init
git add .
git commit -m "adding back"
git push
# Add the remote repository (replace with your actual GitHub username)
git remote add origin https://github.com/tush1809/user-management-app.git
git push
# Add the remote repository (replace with your actual GitHub username)
git remote add origin https://github.com/tush1809/user-management-app.git
# Push your code to GitHub
git push -u origin main
git config --global --add safe.directory /home/ubuntu/user-frontend
git config --global --add safe.directory /home/ubuntu/user
cd ~/user
# Initialize git repository
git init
# Add all files to staging
git add .
# Create your first commit
git commit -m "Initial commit - Spring Boot User Management API"
# Rename default branch to main
git branch -M main
# Add remote origin
git remote add origin https://github.com/tush1809/user-management-app.git
# Now push successfully
git push -u origin main
