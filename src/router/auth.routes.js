import { Router } from "express"
import authController from "../controllers/auth.controller.js"
const authRouter=new Router()

authRouter
.post('/login' ,authController.login)
.post('/register',authController.register)

export{
authRouter
}
