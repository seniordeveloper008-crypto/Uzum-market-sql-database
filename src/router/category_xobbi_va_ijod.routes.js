import { Router } from "express";
import category_xobbi_va_ijodController from "../controllers/category_xobbi_va_ijod.controller.js";
const category_xobbi_va_ijodRouter = new Router();

category_xobbi_va_ijodRouter
  .get("/", category_xobbi_va_ijodController.getAll)
  .get("/:id", category_xobbi_va_ijodController.getId)
  .post("/", category_xobbi_va_ijodController.post)
  .put("/:id", category_xobbi_va_ijodController.put)
  .delete("/:id", category_xobbi_va_ijodController.delete);

export { category_xobbi_va_ijodRouter };
