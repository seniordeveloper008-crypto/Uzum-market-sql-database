import { Router } from "express";
import sizningGozalligingizController from "../controllers/sizning-gozalligingiz.controller.js";
const category_sizning_gozalligingizRouter = new Router()

category_sizning_gozalligingizRouter
.get('/',sizningGozalligingizController.getAll)
  .get("/:id", sizningGozalligingizController.getId)
  .post("/", sizningGozalligingizController.post)
  .put("/:id", sizningGozalligingizController.put)
  .delete("/:id", sizningGozalligingizController.delete);


export {
    category_sizning_gozalligingizRouter
}   