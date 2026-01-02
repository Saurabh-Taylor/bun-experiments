import express from "express";

const app = express();


app.get("/", (req, res)=>{
    res.send("Hello from Bun with Express and Docker!");
})
export default app;