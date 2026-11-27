import { Router } from "express";
import category_yoritish_va_elektr_jihozlariController from "../../controllers/yangi_yil/category_yoritish_va_elektr_jihozlari.controller.js";
const category_yoritishRouter = new Router();

category_yoritishRouter
.get("/", category_yoritish_va_elektr_jihozlariController.getAll);

export { category_yoritishRouter };
