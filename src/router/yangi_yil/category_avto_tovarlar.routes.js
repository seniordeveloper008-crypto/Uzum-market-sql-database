import { Router } from "express";
import category_avto_tovarlarController from "../../controllers/yangi_yil/category_avto_tovarlar.controller.js";
const category_avtoRouter = new Router();

category_avtoRouter
.get("/", category_avto_tovarlarController.getAll);

export { category_avtoRouter };
