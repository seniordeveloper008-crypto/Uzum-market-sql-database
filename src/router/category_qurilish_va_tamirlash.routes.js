import { Router } from "express";
import category_qurilish_va_tamirlashController from "../controllers/category_qurilish_va_tamirlash.controller.js";
const category_qurilish_va_tamirlashRouter = new Router();

category_qurilish_va_tamirlashRouter
  .get("/", category_qurilish_va_tamirlashController.getAll)
  .get("/:id", category_qurilish_va_tamirlashController.getId)
  .post("/", category_qurilish_va_tamirlashController.post)
  .put("/:id", category_qurilish_va_tamirlashController.put)
  .delete("/:id", category_qurilish_va_tamirlashController.delete);

export { category_qurilish_va_tamirlashRouter };
