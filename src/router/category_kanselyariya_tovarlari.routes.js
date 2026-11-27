import { Router } from "express";
import category_kanselyariya_tovarlariController from "../controllers/category_kanselyariya_tovarlari.controller.js";
const category_kanselyariya_tovarlariRouter = new Router();

category_kanselyariya_tovarlariRouter
  .get("/", category_kanselyariya_tovarlariController.getAll)
  .get("/:id", category_kanselyariya_tovarlariController.getId)
  .post("/", category_kanselyariya_tovarlariController.post)
  .put("/:id", category_kanselyariya_tovarlariController.put)
  .delete("/:id", category_kanselyariya_tovarlariController.delete);

export { category_kanselyariya_tovarlariRouter };
