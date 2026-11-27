import { Router } from "express";
import category_sport_va_hordiqController from "../controllers/category_sport_va_hordiq.controller.js";
const category_sport_va_hordiqRouter = new Router();

category_sport_va_hordiqRouter
  .get("/", category_sport_va_hordiqController.getAll)
  .get("/:id", category_sport_va_hordiqController.getId)
  .post("/", category_sport_va_hordiqController.post)
  .put("/:id", category_sport_va_hordiqController.put)
  .delete("/:id", category_sport_va_hordiqController.delete);

export { category_sport_va_hordiqRouter };
