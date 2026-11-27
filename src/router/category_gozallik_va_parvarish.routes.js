import { Router } from "express";
import category_gozallik_va_parvarishController from "../controllers/category_gozallik_va_parvarish.controller.js";
const category_gozallik_va_parvarishRouter = new Router();

category_gozallik_va_parvarishRouter
.get("/", category_gozallik_va_parvarishController.getAll)
  .get("/:id", category_gozallik_va_parvarishController.getId)
  .post("/", category_gozallik_va_parvarishController.post)
  .put("/:id", category_gozallik_va_parvarishController.put)
  .delete("/:id", category_gozallik_va_parvarishController.delete);

export { category_gozallik_va_parvarishRouter };
