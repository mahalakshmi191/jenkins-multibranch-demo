pipeline {
    agent any
    stages {
        stage('Build') {
            steps {
                echo 'Building in DEV'
            }
        }
    }
}
