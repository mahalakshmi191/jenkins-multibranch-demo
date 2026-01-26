pipeline {
    agent any

    stages {
        stage('Build') {
            steps {
                script {
                    if (env.BRANCH_NAME == 'dev') {
                        echo 'Building in DEV'
                    } else if (env.BRANCH_NAME == 'release') {
                        echo 'Building in RELEASE'
                    } else if (env.BRANCH_NAME == 'main') {
                        echo 'Building in PRODUCTION'
                    } else {
                        echo "Building in ${env.BRANCH_NAME}"
                    }
                }
            }
        }
    }
}
