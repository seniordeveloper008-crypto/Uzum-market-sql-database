import { Router } from "express";
import category_bayramUydanBoshlanadiController from "../controllers/category_bayram-uydan-boshlanadi.controller.js";
const category_bayramRouter = new Router();

category_bayramRouter
  .get("/", category_bayramUydanBoshlanadiController.getAll)
  .get("/:id", category_bayramUydanBoshlanadiController.getId)
  .post("/", category_bayramUydanBoshlanadiController.post)
  .put("/:id", category_bayramUydanBoshlanadiController.put)
  .delete("/:id", category_bayramUydanBoshlanadiController.delete);

export { category_bayramRouter };
