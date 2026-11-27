import { Router } from "express";
import category_sovga_oramlariController from "../../controllers/yangi_yil/category_sovga_oramlari.controller.js";
const category_sovgalarRouter = new Router();

category_sovgalarRouter
.get("/", category_sovga_oramlariController.getAll);

export { category_sovgalarRouter };
