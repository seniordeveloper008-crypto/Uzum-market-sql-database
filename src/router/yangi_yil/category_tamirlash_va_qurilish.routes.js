import { Router } from "express";
import category_tamirlash_va_qurilishController from "../../controllers/yangi_yil/category_tamirlash_va_qurilish.controller.js";
const category_tamirlashRouter = new Router();

category_tamirlashRouter
.get("/", category_tamirlash_va_qurilishController.getAll);

export { category_tamirlashRouter };
