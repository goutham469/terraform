const express = require('express')
const app = express()
const port = 4000
const CORS = require("cors")

app.use(CORS())

app.get('/', (req, res) => {
  res.send('This is a Simple Node.js App released to check the working of CI/CD pipelines.')
})

app.listen(port, () => {
  console.log(`Example app listening on port ${port}`)
})
