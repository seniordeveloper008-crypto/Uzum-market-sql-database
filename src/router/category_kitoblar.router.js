import { Router } from "express";
import category_kitoblarController from "../controllers/category_kitoblar.controller.js";
const category_kitoblarRouter = new Router();

category_kitoblarRouter
  .get("/", category_kitoblarController.getAll)
  .get("/:id", category_kitoblarController.getId)
  .post("/", category_kitoblarController.post)
  .put("/:id", category_kitoblarController.put)
  .delete("/:id", category_kitoblarController.delete);

export { category_kitoblarRouter };
