import { Router } from "express";
import kattaChegirmalarController from "../controllers/kattaChegirmalar.controller.js";

const kattaChegirmalarRouter = new Router();

kattaChegirmalarRouter
  .get("/", kattaChegirmalarController.getAll)
  .get("/:id", kattaChegirmalarController.getId)
  .post("/", kattaChegirmalarController.post)
  .put("/:id", kattaChegirmalarController.put)
  .delete("/:id", kattaChegirmalarController.delete);

export { kattaChegirmalarRouter };
