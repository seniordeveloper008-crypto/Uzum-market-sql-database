import { Router } from "express";
import category_uyrozgor_buyumlariController from "../controllers/category_uyrozgor_buyumlari.controller.js";
const category_uyrozgor_buyumlariRouter = new Router();

category_uyrozgor_buyumlariRouter
  .get("/", category_uyrozgor_buyumlariController.getAll)
  .get("/:id", category_uyrozgor_buyumlariController.getId)
  .post("/", category_uyrozgor_buyumlariController.post)
  .put("/:id", category_uyrozgor_buyumlariController.put)
  .delete("/:id", category_uyrozgor_buyumlariController.delete);

export { category_uyrozgor_buyumlariRouter };
