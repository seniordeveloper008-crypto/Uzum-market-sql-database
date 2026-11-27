import { Router } from "express";
import kattaChegirmalarVaqtiController from "../controllers/katta-chegirmalar-vaqti.controller.js";
const category_katta_chegirmalar_vaqtiRouter = new Router();

category_katta_chegirmalar_vaqtiRouter
  .get("/", kattaChegirmalarVaqtiController.getAll)
  .get("/:id", kattaChegirmalarVaqtiController.getId)
  .post("/", kattaChegirmalarVaqtiController.post)
  .put("/:id", kattaChegirmalarVaqtiController.put)
  .delete("/:id", kattaChegirmalarVaqtiController.delete);

export { category_katta_chegirmalar_vaqtiRouter };
