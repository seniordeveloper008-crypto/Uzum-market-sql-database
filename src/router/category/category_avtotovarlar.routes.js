import { Router } from "express";
import avtotovarlarController from "../../controllers/category/avtotovarlar.controller.js";
const category_avtotovarlarRouter = new Router();

category_avtotovarlarRouter
  .get("/", avtotovarlarController.getAll)
  .get("/:id", avtotovarlarController.getId)
  .post("/", avtotovarlarController.post)
  .put("/:id", avtotovarlarController.put)
  .delete("/:id", avtotovarlarController.delete);

export { category_avtotovarlarRouter };
