import { Router } from "express";
import category_idishlar_va_oshxonaController from "../../controllers/yangi_yil/category_idishlar_va_oshxona.controller.js";
const category_idishlarRouter = new Router();

category_idishlarRouter
.get("/", category_idishlar_va_oshxonaController.getAll);

export { category_idishlarRouter };
