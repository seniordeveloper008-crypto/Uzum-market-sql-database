import { Router } from "express";
import category_dacha_bog_va_tomorqaController from "../controllers/category_dacha_bog_va_tomorqa.controller.js";
const category_dacha_bog_va_tomorqaRouter = new Router()

category_dacha_bog_va_tomorqaRouter
.get('/',category_dacha_bog_va_tomorqaController.getAll)
  .get("/:id", category_dacha_bog_va_tomorqaController.getId)
  .post("/", category_dacha_bog_va_tomorqaController.post)
  .put("/:id", category_dacha_bog_va_tomorqaController.put)
  .delete("/:id", category_dacha_bog_va_tomorqaController.delete);


export {
    category_dacha_bog_va_tomorqaRouter
}
