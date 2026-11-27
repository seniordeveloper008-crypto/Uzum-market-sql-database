import { Router } from "express";
import category_poyabzallarController from "../controllers/category_poyabzallar.controller.js";
const category_poyabzallarRouter = new Router();

category_poyabzallarRouter
  .get("/", category_poyabzallarController.getAll)
  .get("/:id", category_poyabzallarController.getId)
  .post("/", category_poyabzallarController.post)
  .put("/:id", category_poyabzallarController.put)
  .delete("/:id", category_poyabzallarController.delete);

export { category_poyabzallarRouter };
