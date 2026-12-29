pipeline {
    agent any

    stages {
        stage('Checkout SCM') {
            steps {
                checkout scmGit(branches: [[name: '*/master']], extensions: [], userRemoteConfigs: [[url: 'https://github.com/rrit-cloud/employee-details.git']])
            }
        }
        stage('Compile the code') {
            steps {
                sh 'mvn compile'
            }
        }
        stage('Test the code') {
            steps {
                sh 'mvn test'
            }
        }
        stage('Package the code') {
            steps {
                sh 'mvn package'
            }
        }
        stage('Deploy to tomcat') {
            steps {
                deploy adapters: [tomcat9(alternativeDeploymentContext: '', credentialsId: 'tomcat_cred', path: '', url: 'http://13.233.153.180:8080/')], contextPath: null, war: '**/*.war'
            }
        }
    }
}
