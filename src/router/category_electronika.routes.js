import { Router } from "express";
import category_electronikaController from "../controllers/category_electronika.controller.js";
const category_electronikaRouter = new Router();

category_electronikaRouter
  .get("/", category_electronikaController.getAll)
  .get("/:id", category_electronikaController.getId)
  .post("/", category_electronikaController.post)
  .put("/:id", category_electronikaController.put)
  .delete("/:id", category_electronikaController.delete);

export { category_electronikaRouter };
