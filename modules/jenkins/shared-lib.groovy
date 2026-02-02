def buildAndTest() {
    stage('Install') {
        sh 'npm ci'
    }
    stage('Lint') {
        sh 'npm run lint'
    }
    stage('Test') {
        sh 'npm test'
    }
    stage('Build') {
        sh 'npm run build'
    }
}

return this
