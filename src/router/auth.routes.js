import { Router } from "express"
import authController from "../controllers/auth.controller.js"
import { validate } from "../middleware/validate.middleware.js"
import { CreatuserSchema, LoginSchema } from "../validation/uzum.validate.js"

const authRouter = new Router()

authRouter
  .post('/login', validate(LoginSchema), authController.login)
  .post('/register', validate(CreatuserSchema), authController.register)

export {
  authRouter
}