import { Router } from "express";
import category_turizm_baliq_oviController from "../controllers/category_turizm_baliq_ovi.controller.js";
const category_turizmRouter = new Router();

category_turizmRouter
  .get("/", category_turizm_baliq_oviController.getAll)
  .get("/:id", category_turizm_baliq_oviController.getId)
  .post("/", category_turizm_baliq_oviController.post)
  .put("/:id", category_turizm_baliq_oviController.put)
  .delete("/:id", category_turizm_baliq_oviController.delete);

export { category_turizmRouter };
