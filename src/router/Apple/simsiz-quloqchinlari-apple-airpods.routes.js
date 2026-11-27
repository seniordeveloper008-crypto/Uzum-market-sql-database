import { Router } from "express";
import simsizQuloqchinlariAppleAirpodsController from "../../controllers/Apple/simsiz-quloqchinlari-apple-airpods.controller.js";
const product_simsiz_quloqchinlari_apple_airpodsRouter = new Router();

product_simsiz_quloqchinlari_apple_airpodsRouter
  .get("/", simsizQuloqchinlariAppleAirpodsController.getAll)
  .get("/:id", simsizQuloqchinlariAppleAirpodsController.getId)
  .post("/", simsizQuloqchinlariAppleAirpodsController.post)
  .put("/:id", simsizQuloqchinlariAppleAirpodsController.put)
  .delete("/:id", simsizQuloqchinlariAppleAirpodsController.delete);

export { product_simsiz_quloqchinlari_apple_airpodsRouter };
