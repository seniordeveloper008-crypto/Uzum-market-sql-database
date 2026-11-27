import { Router } from "express";
import kazhdyjDenController from "../../controllers/category/kazhdyj-den.controller.js";
const category_na_kazhdyjRouter = new Router();

category_na_kazhdyjRouter
  .get("/", kazhdyjDenController.getAll)
  .get("/:id", kazhdyjDenController.getId)
  .post("/", kazhdyjDenController.post)
  .put("/:id", kazhdyjDenController.put)
  .delete("/:id", kazhdyjDenController.delete);

export { category_na_kazhdyjRouter };
