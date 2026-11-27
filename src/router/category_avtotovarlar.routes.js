import { Router } from "express";
import category_avtotovarlarController from "../controllers/category_avtotovarlar.controller.js";
const categorry_avto__tovarlarRouter = new Router();

categorry_avto__tovarlarRouter
  .get("/", category_avtotovarlarController.getAll)
  .get("/:id", category_avtotovarlarController.getId)
  .post("/", category_avtotovarlarController.post)
  .put("/:id", category_avtotovarlarController.put)
  .delete("/:id", category_avtotovarlarController.delete);

export { categorry_avto__tovarlarRouter };
