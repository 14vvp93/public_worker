package com.hcn.autocan.service;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.Service;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.Message;
import android.os.RemoteException;
import android.provider.Settings;
import android.sourceservice.ExtAudioMuxer;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import androidx.core.view.InputDeviceCompat;
import androidx.core.view.PointerIconCompat;
import com.auto.serialport.PacketManager;
import com.auto.serialport.SerialPort;
import com.hcn.auto_compat.view.WindowManagerCompat;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.CheZhiHui.Hongqi.CheZhiHuiHongqiH7Decoder;
import com.hcn.autocan.DefaultDecorder;
import com.hcn.autocan.HCY.BYD.HCYBYDQuanDecoder;
import com.hcn.autocan.HCY.BYD.HCYBYD_S6_Decoder;
import com.hcn.autocan.HCY.BYD.HCYBYD_SR_LOW_Decoder;
import com.hcn.autocan.J1939.J1939_Decoder;
import com.hcn.autocan.R;
import com.hcn.autocan.RSW.BYD.RSW_BYD_Fully_Compatible_Decoder;
import com.hcn.autocan.RSW.BYD.RSW_BYD_YUAN_Decoder;
import com.hcn.autocan.RSW.Honda.RSWHondaYG7Decoder;
import com.hcn.autocan.RSW.Mazda.RSW_Mazda_Decoder;
import com.hcn.autocan.RSW.audi.Decoder_RSW_Audi;
import com.hcn.autocan.SimpleSoft.Audi.SSAudiA3Decoder;
import com.hcn.autocan.SimpleSoft.Audi.SimpleSoft_Audi_Decoder;
import com.hcn.autocan.SimpleSoft.BWM.BWMDataDecorder;
import com.hcn.autocan.SimpleSoft.BaoJun.BaoJunDataDecorder;
import com.hcn.autocan.SimpleSoft.Benz_B200.Benz_B200DataDecorder;
import com.hcn.autocan.SimpleSoft.Benz_B200.Benz_B200_VitoDataDecorder;
import com.hcn.autocan.SimpleSoft.Chery.XP_Chery_Decorder;
import com.hcn.autocan.SimpleSoft.Custom.XP_Broadcast_Custom_Decoder;
import com.hcn.autocan.SimpleSoft.Dual.DualDataDecorder;
import com.hcn.autocan.SimpleSoft.FIAT15Doblo.FIAT_Doblo15DataDecorder;
import com.hcn.autocan.SimpleSoft.FLATFiorino.FIAT_FiorinoDataDecorder;
import com.hcn.autocan.SimpleSoft.Focus09.Ford09FocusDecorder;
import com.hcn.autocan.SimpleSoft.Focus12.FordFocusDecorder;
import com.hcn.autocan.SimpleSoft.Ford.SimpleSoftFocusEscapeDecoder;
import com.hcn.autocan.SimpleSoft.Ford.SimpleSoftFordDecoder;
import com.hcn.autocan.SimpleSoft.Ford.SimpleSoftFordF150Decoder;
import com.hcn.autocan.SimpleSoft.Ford.SimpleSoftFordRP3Decoder;
import com.hcn.autocan.SimpleSoft.GM.GM_DataDecorder;
import com.hcn.autocan.SimpleSoft.GM.GM_OP_DataDecorder;
import com.hcn.autocan.SimpleSoft.GMC.SimpleSoft_GMC_Decoder;
import com.hcn.autocan.SimpleSoft.Haima.Haima_XP_Decorder;
import com.hcn.autocan.SimpleSoft.Honda12CIVIC.Honda_12CIVICDataDecorder;
import com.hcn.autocan.SimpleSoft.Honda16CIVIC.HONDADataDecorder;
import com.hcn.autocan.SimpleSoft.Isuzu.SimpleSoft_ISUZU_Decoder;
import com.hcn.autocan.SimpleSoft.Jeep.JeepDataDecorder;
import com.hcn.autocan.SimpleSoft.Jeep.JeepFiatDataDecoder;
import com.hcn.autocan.SimpleSoft.Jeep.SS_ChryslerDecoder;
import com.hcn.autocan.SimpleSoft.KIA.Kia_SorentoDataDecorder;
import com.hcn.autocan.SimpleSoft.Mazda.SimpleSoftMazda6CX5Decoder;
import com.hcn.autocan.SimpleSoft.Mazda.SimpleSoftMazdaBT50Decoder;
import com.hcn.autocan.SimpleSoft.Mazda14.Mazda14DataDecorder;
import com.hcn.autocan.SimpleSoft.Mitsubishi.SimpleSoftMitsubishiDecoder;
import com.hcn.autocan.SimpleSoft.Nissan.Nissan_XP_XTrailDataDecorder;
import com.hcn.autocan.SimpleSoft.OpelGeneral.OpelGeneralDecorder;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Peugeot.SimpleSoftPSA206Decoder;
import com.hcn.autocan.SimpleSoft.Peugeot.SimpleSoftPSA206NewDecoder;
import com.hcn.autocan.SimpleSoft.Ranault.Renault_RNDataDecorder;
import com.hcn.autocan.SimpleSoft.Ranault.SimpleSoftRanaultMeganeDecoder;
import com.hcn.autocan.SimpleSoft.RenaultDacia.Renault_DaciaDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaDataDecorder;
import com.hcn.autocan.SimpleSoft.VW.VWDataDecorder;
import com.hcn.autocan.SimpleSoft.VWGolfMQB.VW_Golf7DataDecorder;
import com.hcn.autocan.SimpleSoft.subaru.XP_SubaruDecoder;
import com.hcn.autocan.SimpleSoft.suzuki.SUZUKI_XP_Decorder;
import com.hcn.autocan.XBS.Honda.XBSHondaYage8Decoder;
import com.hcn.autocan.XBS.Honda.XBSHondaYage9Decoder;
import com.hcn.autocan.XBS.Honda.XBSHondaYage9_20Decoder;
import com.hcn.autocan.XBS.Honda.XBSHondaYage9_24Decoder;
import com.hcn.autocan.XBS.Honda.XBS_HondaCivicCrvDecoder;
import com.hcn.autocan.XBS.Mazda.MazdaM6_XBSDataDecorder;
import com.hcn.autocan.XBS.Mazda.Mazda_XBSDataDecorder;
import com.hcn.autocan.XBS.Nissan.XBSNissanTeanaDecoder;
import com.hcn.autocan.XBS.Nissan.XBS_NISSAN_TULE_Decoder;
import com.hcn.autocan.XBS.VWMQB.Decoder_XBS_VW_MQB;
import com.hcn.autocan.XBS.benz.XBS_BenzDataDecorder;
import com.hcn.autocan.XBS.changan.XBSBNBN_Decoder;
import com.hcn.autocan.XBS.ford.XBSMondeo_Decoder;
import com.hcn.autocan.XBS.haval.XBS_HAVAL_Decoder;
import com.hcn.autocan.XBS.jeep.XBSJeepDecorder;
import com.hcn.autocan.XBS.kia.XBS_KIA_K5_Decoder;
import com.hcn.autocan.XBS.kia.XBS_kia_Decoder;
import com.hcn.autocan.XBS.subaru.XBS_SubaruDecoder;
import com.hcn.autocan.XBS.toyota.XBS_ToyotaDecoder;
import com.hcn.autocan.XBS.toyota.XBS_ToyotaParadoDecoder;
import com.hcn.autocan.XZM.TMAS.XZM_TMAS_Decoder;
import com.hcn.autocan.XZM.VF3.XZM_VF3_Decoder;
import com.hcn.autocan.aidl.IAirCallBack;
import com.hcn.autocan.aidl.IAirCtrlServices;
import com.hcn.autocan.aidl.ICustomDataCallBack;
import com.hcn.autocan.aidl.ICustomDataServices;
import com.hcn.autocan.atmospherelamp.AtmosphereLampDataDecoder;
import com.hcn.autocan.atmospherelamp.RaiseAtmosphereLampDataDecoder;
import com.hcn.autocan.avm.AvmDataDecoder;
import com.hcn.autocan.avm.HWDataDecoer;
import com.hcn.autocan.avm.RaiseAvmDataDecocer_Peugeot;
import com.hcn.autocan.avm.RaiseAvmDataDecocer_kia;
import com.hcn.autocan.avm.RaiseDataDecoder;
import com.hcn.autocan.bagoo.alfa.BAGOO_RomeoDecoder;
import com.hcn.autocan.bagoo.audi.BAGOO_AudiDecoder;
import com.hcn.autocan.bagoo.benz.BAGOO_BenzDecoder;
import com.hcn.autocan.bagoo.fiat.BAGOO_FIATDecoder;
import com.hcn.autocan.bike.Bike_Decoder;
import com.hcn.autocan.bnr.Mazda.BNR_Mazda_Decoder;
import com.hcn.autocan.bnr.Peugeot.BNR_Peugeot_Decoder;
import com.hcn.autocan.bnr.Toyota.Decoder_bnr_Toyota;
import com.hcn.autocan.bnr.Toyota.Decoder_bnr_Toyota12HG;
import com.hcn.autocan.bnr.Toyota.Decoder_bnr_ToyotaHG;
import com.hcn.autocan.bnr.VM.Decoder_Bnr_VM;
import com.hcn.autocan.bnr.VM_MQB.Decoder_Bnr_MQB;
import com.hcn.autocan.bnr.baojun.BNR_BaoJun_Decoder;
import com.hcn.autocan.bnr.changan.BNR_ChangAnDecoder;
import com.hcn.autocan.bnr.chery.BNR_Chery_Decoder;
import com.hcn.autocan.bnr.dongfeng.BNR_DongFeng_Decoder;
import com.hcn.autocan.bnr.ford.Decoder_BNR_Ford;
import com.hcn.autocan.bnr.gm.Decoder_Bnr_GM;
import com.hcn.autocan.bnr.gs.GS_BNRDataDecorder;
import com.hcn.autocan.bnr.haval.BNR_HAVAL_Decoder;
import com.hcn.autocan.bnr.hawtai.Decoder_BNR_HT_SDF;
import com.hcn.autocan.bnr.honda.Decoder_BNR_12CRV;
import com.hcn.autocan.bnr.honda.Decoder_BNR_Honda;
import com.hcn.autocan.bnr.honda.Decoder_BNR_Honda_Accord;
import com.hcn.autocan.bnr.honda.Decoder_BNR_ODS;
import com.hcn.autocan.bnr.hyundai.Sonata8DataDecoder;
import com.hcn.autocan.bnr.jac.BNR_Decoder_JAC;
import com.hcn.autocan.bnr.jeep.Decoder_BNR_JEEP;
import com.hcn.autocan.bnr.jeep.Decoder_BNR_JEEP_MMR;
import com.hcn.autocan.bnr.jmc.Decoder_BNR_JMC;
import com.hcn.autocan.bnr.nissan.BNR_NISSAN_Tule_Decorder;
import com.hcn.autocan.bnr.nissan.Decoder_BNR_NISSAN;
import com.hcn.autocan.bnr.qoros.Decoder_BNR_QOROS;
import com.hcn.autocan.bnr.renault.Renault_BNR_DataDecorder;
import com.hcn.autocan.bnr.roewe.Bnr_Mg_Decorder;
import com.hcn.autocan.bnr.roewe.Roewe_Bnr_DataDecorder;
import com.hcn.autocan.bnr.venucia.Bnr_Venucia_Decorder;
import com.hcn.autocan.bnr.zotye.BnrZotyeDecoder;
import com.hcn.autocan.chengwei.CWEV23_Decoder;
import com.hcn.autocan.custommade.ZongMuDecoder;
import com.hcn.autocan.custommade.cx300.Cx300Decoder;
import com.hcn.autocan.cyt.Mitsubishi.Cyt_Mitsubishi_Decoder;
import com.hcn.autocan.cyt.byd.Cyt_Byd_Decoder;
import com.hcn.autocan.cyt.ford.Cyt_Ford_Decoder;
import com.hcn.autocan.cyt.honda.Cyt_Honda_Decoder;
import com.hcn.autocan.cyt.subaru.Cyt_Subaru_Decoder;
import com.hcn.autocan.dogen.BYD.DogenBYDF6DataDecoder;
import com.hcn.autocan.dogen.BYD.DogenBYDG6DataDecoder;
import com.hcn.autocan.dogen.BYD.DogenBYDM6DataDecoder;
import com.hcn.autocan.dogen.BYD.DogenBYDS6SRDataDecoder;
import com.hcn.autocan.dogen.VM.DJ_VM_Decoder;
import com.hcn.autocan.dogen.Xinte.DJ_XT_Decoder;
import com.hcn.autocan.dogen.besturn.DG_Besturn_H_Decoder;
import com.hcn.autocan.dogen.besturn.Dogen_Besturn_Decoder;
import com.hcn.autocan.dogen.changan.DG_ChangAn_Decoder;
import com.hcn.autocan.dogen.chery.DG_Chery_Decoder;
import com.hcn.autocan.dogen.dodge.DJ_KuweiDecoder;
import com.hcn.autocan.dogen.ford.DG_Ford_AIR_Decoder;
import com.hcn.autocan.dogen.ford.DG_Ford_XP_Decoder;
import com.hcn.autocan.dogen.ford.DG_Ford_ZS_Decoder;
import com.hcn.autocan.dogen.ford.DogenFordYihuFiesta;
import com.hcn.autocan.dogen.gm.DogenGMDataDecoder;
import com.hcn.autocan.dogen.haima.DG_Haima_Decoder;
import com.hcn.autocan.dogen.haval.DogenHavalDecoder;
import com.hcn.autocan.dogen.honda.Daojun7YageDataDecoder;
import com.hcn.autocan.dogen.honda.civic.DJ_HondaCivicDecoder;
import com.hcn.autocan.dogen.honda.spirior.DJ_HondaSpirorDecoder;
import com.hcn.autocan.dogen.jac.DG_JAC_Decoder;
import com.hcn.autocan.dogen.jac.DG_JAC_SOL_Decoder;
import com.hcn.autocan.dogen.jinbei.DJ_JB_Decoder;
import com.hcn.autocan.dogen.kia.DogenKiaHyundaiDecoder;
import com.hcn.autocan.dogen.mazda.DG_Mazda_Decoder;
import com.hcn.autocan.dogen.nissan.DogenNissanXtralDecoder;
import com.hcn.autocan.dogen.nissan.DogenTennaDecoder;
import com.hcn.autocan.dogen.porsche.Decoder_DG_Porsche;
import com.hcn.autocan.dogen.qoros.DogenQorosDecorder;
import com.hcn.autocan.dogen.roewe.DJ_RoeweDecoder;
import com.hcn.autocan.dogen.soueast.DogenSoueastDecorder;
import com.hcn.autocan.dogen.toyata.DogenToyataCrownDataDecoder;
import com.hcn.autocan.dogen.toyata.DogenToyota14CrownDecoder;
import com.hcn.autocan.dogen.toyata.DogenToyotaHighlanderDecoder;
import com.hcn.autocan.dogen.trumpchi.DogenTrumpchiDecoder;
import com.hcn.autocan.hechi.Chrysler.HC_Chrysler_Decoder;
import com.hcn.autocan.hechi.Subaru.HC_Subaru_Decoder;
import com.hcn.autocan.hechi.baic.HC_Baic_Decoder;
import com.hcn.autocan.hechi.benz.HC_BenzB200Decoder;
import com.hcn.autocan.hechi.buick.HC_BuickDecoder;
import com.hcn.autocan.hechi.buick.HC_Buick_GL8ElderDecorder;
import com.hcn.autocan.hechi.fiat.HC_Fiat_Decoder;
import com.hcn.autocan.hechi.ford.HC_FORD_DataDecoder;
import com.hcn.autocan.hechi.gm.HC_GM_DataDecoder;
import com.hcn.autocan.hechi.haima.HC_Haima3Decoder;
import com.hcn.autocan.hechi.honda.HC_Honda_Decoder;
import com.hcn.autocan.hechi.mazda.HC_MazdaDecoder;
import com.hcn.autocan.hechi.nissan.HC_03_07_Teana;
import com.hcn.autocan.hechi.renault.HC_Renault_Megane2DataDecorder;
import com.hcn.autocan.hechi.roewe.HC_Roewe950HighDecoder;
import com.hcn.autocan.hechi.roewe.HC_Roewe950LowDecoder;
import com.hcn.autocan.hechi.zhonghua.HC_ZhongHua_Decoder;
import com.hcn.autocan.hiworld.BYD.BYDDataDecoder;
import com.hcn.autocan.hiworld.Baojun.Baojun_DataDecorder;
import com.hcn.autocan.hiworld.Baojun.Wuling.Hiword_WL_Decoder;
import com.hcn.autocan.hiworld.Baojun.WulingHongguang.Hongguang_DataDecorder;
import com.hcn.autocan.hiworld.Chery.HW_Decorder_Chery;
import com.hcn.autocan.hiworld.Dongfeng.DFFDMX6DataDecoder;
import com.hcn.autocan.hiworld.Dongfeng.DFFG580DataDecoder;
import com.hcn.autocan.hiworld.Dongfeng.DFFengShenDataDecoder;
import com.hcn.autocan.hiworld.Dongfeng.DongfengJingYiDataDecoder;
import com.hcn.autocan.hiworld.FOTON.HW_FOTON_Decoder;
import com.hcn.autocan.hiworld.Fiat.FiatFeiXiangDataDecoder;
import com.hcn.autocan.hiworld.Fiat.FiatQDataDecoder;
import com.hcn.autocan.hiworld.Haima.HaiMa_DataDecorder;
import com.hcn.autocan.hiworld.Haima.M3.M3_DataDecorder;
import com.hcn.autocan.hiworld.Honda.CRV12_DataDecoder;
import com.hcn.autocan.hiworld.Honda.CRV15High_DataDecoder;
import com.hcn.autocan.hiworld.Honda.ElysionDataDecoder;
import com.hcn.autocan.hiworld.Honda.HDF1DataDecorder;
import com.hcn.autocan.hiworld.Honda.OdysseyDataDecorder;
import com.hcn.autocan.hiworld.Honda.Yage9DataDecoder;
import com.hcn.autocan.hiworld.HongQi.Hiword_HongQi_Decoder;
import com.hcn.autocan.hiworld.IKCO_SAIPA_AMICO.HW_IKCO_SAIPA_AMICODecoder;
import com.hcn.autocan.hiworld.Mahindra.HW_MahindraDecoder;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.hiworld.Nazhijie.NazhijieDataDecoder;
import com.hcn.autocan.hiworld.Nissan.Decoder_HW_INFINITI;
import com.hcn.autocan.hiworld.Nissan.HW_NissanRuiqi6Decoder;
import com.hcn.autocan.hiworld.Nissan.Nissan_HW_XTrailDataDecorder;
import com.hcn.autocan.hiworld.Nissan.Teana.TEANA_DataDecorder;
import com.hcn.autocan.hiworld.Porsche.HW_Porsche_Decoder;
import com.hcn.autocan.hiworld.Renault.HW_Decoder_LNP002;
import com.hcn.autocan.hiworld.Renault.HW_Decorder_Koleos;
import com.hcn.autocan.hiworld.Roewe.HW_RoeweMG_Decoder;
import com.hcn.autocan.hiworld.Roewe.Roewe17ZSDecoder;
import com.hcn.autocan.hiworld.Roewe.Roewe_DataDecorder;
import com.hcn.autocan.hiworld.Tata.HW_TataTA01;
import com.hcn.autocan.hiworld.Toyota.Davos_ToyotaDataDecorder;
import com.hcn.autocan.hiworld.Toyota.crown.CrownDecorder;
import com.hcn.autocan.hiworld.Toyota.crown.HW_Decoder13CrownHigh;
import com.hcn.autocan.hiworld.Toyota.crown12.Crown12_XTrailDataDecorder;
import com.hcn.autocan.hiworld.VW.VWDataDecorder_hiworld;
import com.hcn.autocan.hiworld.VWGolfMQB.VW_Golf7DataDecorder_Hiwold;
import com.hcn.autocan.hiworld.VWGolfMQB.VW_Golf7_LY_DataDecorder_Hiwold;
import com.hcn.autocan.hiworld.audi.AudiDecoder;
import com.hcn.autocan.hiworld.baic.Baic_DataDecorder;
import com.hcn.autocan.hiworld.baic.hs.Baic_HS_DataDecorder;
import com.hcn.autocan.hiworld.baic.zhixing.HW_BaicZhixingDecoder;
import com.hcn.autocan.hiworld.benz.HWBenzWeitingDecoder;
import com.hcn.autocan.hiworld.benz.HW_BenzG350Decoder;
import com.hcn.autocan.hiworld.benz.HW_BenzMetrisSprinterDecoder;
import com.hcn.autocan.hiworld.benz.HW_Benz_B_C_GLK_E_Decoder;
import com.hcn.autocan.hiworld.besturn.Besturn09B70Decoder;
import com.hcn.autocan.hiworld.besturn.Besturn09_12B50Decoder;
import com.hcn.autocan.hiworld.besturn.Besturn12B90DataDecoder;
import com.hcn.autocan.hiworld.besturn.Besturn13X80Decoder;
import com.hcn.autocan.hiworld.besturn.Besturn14B70DataDecoder;
import com.hcn.autocan.hiworld.besturn.Besturn16B50Decoder;
import com.hcn.autocan.hiworld.besturn.Besturn17X40Decoder;
import com.hcn.autocan.hiworld.besturn.Besturn17X80Decoder;
import com.hcn.autocan.hiworld.bisu.BiSuDataDecoder;
import com.hcn.autocan.hiworld.bmw.Decoder_HW_BMW_MINI;
import com.hcn.autocan.hiworld.bmw.HW_Bmw_BMP004;
import com.hcn.autocan.hiworld.bmw.HW_Bmw_Decorder;
import com.hcn.autocan.hiworld.bmw.HW_Bmw_MB03;
import com.hcn.autocan.hiworld.cadillac.HiWorld_Decorder_Cadillac;
import com.hcn.autocan.hiworld.changan.HW_ChangAn_A800_CS55;
import com.hcn.autocan.hiworld.changan.HW_Decoder_ChangAn;
import com.hcn.autocan.hiworld.changan.HW_Decoder_ChangAnCX70;
import com.hcn.autocan.hiworld.changan.HW_Decoder_ChangAnV7;
import com.hcn.autocan.hiworld.dafa.HW_DafaDecoder;
import com.hcn.autocan.hiworld.ford.FordHW12FiestaDataDecoder;
import com.hcn.autocan.hiworld.ford.HWDecoder_Ford;
import com.hcn.autocan.hiworld.ford.HWMondeo_Decoder;
import com.hcn.autocan.hiworld.ford.HWZhiSheng_Decoder;
import com.hcn.autocan.hiworld.ford.HW_Ford_RJ_NoAirBoard;
import com.hcn.autocan.hiworld.geely.Geely_DataDecorder;
import com.hcn.autocan.hiworld.geely.HW_GLP003_GeelyDecoder;
import com.hcn.autocan.hiworld.gm.HW_GMP002_Decoder;
import com.hcn.autocan.hiworld.gm.HW_GM_OB;
import com.hcn.autocan.hiworld.gm.HiWorld_DecorderGM;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.haval.Decoder_Coupe;
import com.hcn.autocan.hiworld.haval.Decoder_HW_ALL;
import com.hcn.autocan.hiworld.haval.Decoder_HW_H1;
import com.hcn.autocan.hiworld.haval.Decoder_HW_H2;
import com.hcn.autocan.hiworld.haval.Decoder_HW_H6;
import com.hcn.autocan.hiworld.haval.Decoder_HW_H9_P;
import com.hcn.autocan.hiworld.jac.HW_Decoder_JAC;
import com.hcn.autocan.hiworld.jeep.HW_JeepWranglerDecoder;
import com.hcn.autocan.hiworld.jeep.jeep_CherokeeveDataDecorder_Hiwold;
import com.hcn.autocan.hiworld.kaiwei.KaWeiDecoder;
import com.hcn.autocan.hiworld.kia.Hyundai_Kia_DataDecorder;
import com.hcn.autocan.hiworld.leopaard.Decoder_HW_Leopaard;
import com.hcn.autocan.hiworld.lexus.HW_LexusDecoder;
import com.hcn.autocan.hiworld.lifan.LiFan13K720DataDecoder;
import com.hcn.autocan.hiworld.luhu.HW_LuhuDecoder;
import com.hcn.autocan.hiworld.mitsubishi.HW_MitsubishiOLDDecoder;
import com.hcn.autocan.hiworld.others.HW_AA55_PanelButtonDecoder;
import com.hcn.autocan.hiworld.others.HW_PanelButtonDecoder;
import com.hcn.autocan.hiworld.others.HW_PanelButtonNoAckDecoder;
import com.hcn.autocan.hiworld.perodua.HW_Decoder_Perodua;
import com.hcn.autocan.hiworld.peugeot.HW_PeugeotDecoder;
import com.hcn.autocan.hiworld.proton.HW_ProtonDecoder;
import com.hcn.autocan.hiworld.proton.HW_ProtonVideoDecoder;
import com.hcn.autocan.hiworld.qichen.HW_Decocer_M50V;
import com.hcn.autocan.hiworld.qichen.HW_Decoder_T70;
import com.hcn.autocan.hiworld.qichen.HW_Decoder_T90;
import com.hcn.autocan.hiworld.sabo.HW_SaBo_Decoder;
import com.hcn.autocan.hiworld.subaru.HW_SubaruDecoder;
import com.hcn.autocan.hiworld.suzuki.HW_SuzukiDecoder;
import com.hcn.autocan.hiworld.trumpchi.Decoder_trumpchi;
import com.hcn.autocan.hiworld.trumpchi.Decoder_trumpchi_GA3;
import com.hcn.autocan.hiworld.uaz.Decoder_uaz;
import com.hcn.autocan.hiworld.volvo.HW_VOLVO_Decoder;
import com.hcn.autocan.hiworld.weicai.WeiCaiDecorder;
import com.hcn.autocan.hiworld.zhonghua.Zhonghua_DataDecorder;
import com.hcn.autocan.hiworld.zotye.Zotye_DataDecorder;
import com.hcn.autocan.jinsui.JinSui_Decoder;
import com.hcn.autocan.luzheng.Bentley.LZ_Bentley_Decoder;
import com.hcn.autocan.luzheng.Cadillac.LuZheng_Cadillac_Decoder;
import com.hcn.autocan.luzheng.Ford.Decoder_Luzheng_Ford;
import com.hcn.autocan.luzheng.Ford.Decoder_Luzheng_FordSMAX;
import com.hcn.autocan.luzheng.LuZhengBBA.LuZheng_BBA_Decoder;
import com.hcn.autocan.luzheng.Mazda.LZ_Mazda_AHD_Decorder;
import com.hcn.autocan.luzheng.Mazda.LZ_Mazda_Decorder;
import com.hcn.autocan.luzheng.Nissan.LZ_Nissan_05CimaDataDecorder;
import com.hcn.autocan.luzheng.Nissan.LZ_Nissan_DataDecorder;
import com.hcn.autocan.luzheng.Nissan.LZ_Nissan_QRVDataDecorder;
import com.hcn.autocan.luzheng.Nissan.LZ_Nissan_Teana08_12DataDecorder;
import com.hcn.autocan.luzheng.Nissan.LZ_Nissan_TeanaDataDecorder;
import com.hcn.autocan.luzheng.Nissan.LZ_Nissan_TuLeDataDecorder;
import com.hcn.autocan.luzheng.OpelGeneral.LZ_OpelGeneral_Decoder;
import com.hcn.autocan.luzheng.OpelGeneral.LZ_Opel_NO_CD_Customization_Decoder;
import com.hcn.autocan.luzheng.OpelGeneral.LZ_Opel_NO_CD_Decoder;
import com.hcn.autocan.luzheng.audi.LZ_AudiDecoder;
import com.hcn.autocan.luzheng.audi.LZ_Audi_A3A4TT_Decoder;
import com.hcn.autocan.luzheng.audi.LZ_Audi_A4A6Decoder;
import com.hcn.autocan.luzheng.audi.LZ_Audi_A5Decoder;
import com.hcn.autocan.luzheng.benz.Luzheng_Benz_B200Decoder;
import com.hcn.autocan.luzheng.benz.Luzheng_Benz_C200Decoder;
import com.hcn.autocan.luzheng.benz.Luzheng_Benz_Decoder;
import com.hcn.autocan.luzheng.benz.Luzheng_Smart_Decoder;
import com.hcn.autocan.luzheng.benz.Lz_Benz_Retain_Box_Decorder;
import com.hcn.autocan.luzheng.bmw.LuZhengBmw20152018MINIDecoder;
import com.hcn.autocan.luzheng.bmw.LuzhengBmwE46Decoder;
import com.hcn.autocan.luzheng.bmw.LuzhengBmwMINIDecoder;
import com.hcn.autocan.luzheng.bmw.Luzheng_Bmw_Decoder;
import com.hcn.autocan.luzheng.dodge.Dodge_LZ_Decorder;
import com.hcn.autocan.luzheng.fiat.LZ_Fiat_Decoder;
import com.hcn.autocan.luzheng.geely.LZ_Geely_Decoder;
import com.hcn.autocan.luzheng.gm.LuZheng_GMC_Sierra_Decoder;
import com.hcn.autocan.luzheng.gm.LuZheng_GM_Decoder;
import com.hcn.autocan.luzheng.honda.LZ_HondaCiviDecoder;
import com.hcn.autocan.luzheng.honda.LZ_HondaDecoder;
import com.hcn.autocan.luzheng.honda.LZ_Honda_04OdysseyDecoder;
import com.hcn.autocan.luzheng.infiniti.Decoder_Luzheng_Infiniti_FX35;
import com.hcn.autocan.luzheng.jaguar.LZ_JaguarType_Decoder;
import com.hcn.autocan.luzheng.jaguar.LZ_Jaguar_Decoder;
import com.hcn.autocan.luzheng.jeep.LuzhengJeepDecoder;
import com.hcn.autocan.luzheng.landrover.LZ_Freelander2_Decoder;
import com.hcn.autocan.luzheng.landrover.LZ_HuanPing_Decoder;
import com.hcn.autocan.luzheng.landrover.LZ_LandRover_Decoder;
import com.hcn.autocan.luzheng.lexusis.LuzhengLexusisDecoder;
import com.hcn.autocan.luzheng.lexusis.LuzhengLexusisToyotaDecoder;
import com.hcn.autocan.luzheng.lexusis.LuzhengMarkIIDecoder;
import com.hcn.autocan.luzheng.lexusis.LuzhengToyota07LandDecoder;
import com.hcn.autocan.luzheng.lexusis.LuzhengToyotaTacomaDecoder;
import com.hcn.autocan.luzheng.maserati.LZ_Maserati_300CDecoder;
import com.hcn.autocan.luzheng.maserati.LZ_Maserati_Decoder;
import com.hcn.autocan.luzheng.mini.LZ_Mini_Decoder;
import com.hcn.autocan.luzheng.porsche.Luzheng_Porsche_911_Decoder;
import com.hcn.autocan.luzheng.porsche.Luzheng_Porsche_Decoder;
import com.hcn.autocan.luzheng.psa.Luzheng_Psa_Decoder;
import com.hcn.autocan.luzheng.subaru.LZ_Subaru_Decoder;
import com.hcn.autocan.luzheng.subaru.LZ_XV_Subaru_Decoder;
import com.hcn.autocan.luzheng.swm.Decoder_Luzheng_X7;
import com.hcn.autocan.luzheng.tata.LZ_TaTa_Decoder;
import com.hcn.autocan.luzheng.toyota.LuzhengToyotaDecoder;
import com.hcn.autocan.luzheng.volvo.LZ_Volvo_Decoder;
import com.hcn.autocan.luzheng.zotye.LZ_Zotye_Decoder;
import com.hcn.autocan.mazda.MazdaNoneComDataDecoder;
import com.hcn.autocan.mazdaModifiedPanel.MazdaModifiedPanelDecoder;
import com.hcn.autocan.oudi.Benz.BenzSmartDecoder;
import com.hcn.autocan.oudi.Benz.Benz_DataDecorder;
import com.hcn.autocan.oudi.Bestune.Bestune_Nat_Decoder;
import com.hcn.autocan.oudi.Bestune.OD_Bestune_Decoder;
import com.hcn.autocan.oudi.Chery.OD_Chery_Energy_Decoder;
import com.hcn.autocan.oudi.Chery.OD_Chery_Kaiyixuanjie_Decoder;
import com.hcn.autocan.oudi.Chery.OD_Chery_QE_Decoder;
import com.hcn.autocan.oudi.Chery.OD_Chery_X3_Decoder;
import com.hcn.autocan.oudi.Chery.OD_Chery_jietu_DataDecoder;
import com.hcn.autocan.oudi.Dongfeng.DF_17_580_370Decoder;
import com.hcn.autocan.oudi.Dongfeng.DF_AX7_Decoder;
import com.hcn.autocan.oudi.Dongfeng.DF_YJ_X5_Decoder;
import com.hcn.autocan.oudi.Dongfeng.ODRuichiDecoder;
import com.hcn.autocan.oudi.Dongfeng.OudiDF_19AX7Decoder;
import com.hcn.autocan.oudi.Dongfeng.OudiDF_CM7_Decoder;
import com.hcn.autocan.oudi.Dongfeng.OudiDF_E70_Decoder;
import com.hcn.autocan.oudi.Dongfeng.OudiDF_H7_Decoder;
import com.hcn.autocan.oudi.Dongfeng.OudiDF_NewEnergy_Decoder;
import com.hcn.autocan.oudi.Dongfeng.OudiDF_T5_Decoder;
import com.hcn.autocan.oudi.Dongfeng.OudiDF_TianLong_Decoder;
import com.hcn.autocan.oudi.LOGISTICS.OD_LOGISTICS_Decorder;
import com.hcn.autocan.oudi.Letin.OD_LETIN_Decoder;
import com.hcn.autocan.oudi.LinColn.OD_LINCOLN_Decoder;
import com.hcn.autocan.oudi.Maserati.OD_Maserati_Decoder;
import com.hcn.autocan.oudi.Shangqihongyan.OD_ShangQiHongYan_Decoder;
import com.hcn.autocan.oudi.Shangqiyuejin.OD_ShangQiYueJin_Decoder;
import com.hcn.autocan.oudi.VW.OD_VW_Touareg_Decorder;
import com.hcn.autocan.oudi.Weima.OD_Weima_Decoder;
import com.hcn.autocan.oudi.Wuling.OD_WuLingMINI_DataDecorder;
import com.hcn.autocan.oudi.Wuling.OD_WuLing_DataDecorder;
import com.hcn.autocan.oudi.acura.OD_Acura_Decoder;
import com.hcn.autocan.oudi.audi.OD_AudiDecoder;
import com.hcn.autocan.oudi.baic.BAIC_D50_DataDecorder;
import com.hcn.autocan.oudi.baic.BAIC_DataDecorder;
import com.hcn.autocan.oudi.baic.BAIC_EC_DataDecorder;
import com.hcn.autocan.oudi.baic.OD_BJ80_Decoder;
import com.hcn.autocan.oudi.baic.OD_Baic_EV160_Decoder;
import com.hcn.autocan.oudi.baic.OD_Baic_HuanSu_Decoder;
import com.hcn.autocan.oudi.baic.OD_Q7_Decoder;
import com.hcn.autocan.oudi.bisu.Oudi_Bisu_Decoder;
import com.hcn.autocan.oudi.bmw.BmwB60B90Decoder;
import com.hcn.autocan.oudi.bmw.OD_BMW_E39Decoder;
import com.hcn.autocan.oudi.bmw.OD_BMW_MINI_Decoder;
import com.hcn.autocan.oudi.bmw.OD_BMW_NBT_Decoder;
import com.hcn.autocan.oudi.byd.Byd_DataDecorder;
import com.hcn.autocan.oudi.byd.OudiBydV17Decoder;
import com.hcn.autocan.oudi.cadillac.OD_Cadillac_Decoder;
import com.hcn.autocan.oudi.cadillac.OD_Cadillac_HYBRID_Decoder;
import com.hcn.autocan.oudi.changan.ChangAnAuchanDecoder;
import com.hcn.autocan.oudi.changan.ChangAnCSDecoder;
import com.hcn.autocan.oudi.changan.ChangAnLuminDecoder;
import com.hcn.autocan.oudi.changfeng.ChangFengLP;
import com.hcn.autocan.oudi.chuangwei.OD_ET5_Decoder;
import com.hcn.autocan.oudi.datong.OudiDatongG10Decoder;
import com.hcn.autocan.oudi.dayun.OD_Dayun_Decoder;
import com.hcn.autocan.oudi.faw.OD_Faw_Decoder;
import com.hcn.autocan.oudi.faw.OD_Faw_JIEFANG_Decoder;
import com.hcn.autocan.oudi.ferrari.OD_Ferrari_Decoder;
import com.hcn.autocan.oudi.foddy.OD_FoddyLion_Decoder;
import com.hcn.autocan.oudi.ford.OD_FordTransit_Decoder;
import com.hcn.autocan.oudi.ford.OD_Ford_YeMa_T80_Decoder;
import com.hcn.autocan.oudi.foton.Foton_DataDecorder;
import com.hcn.autocan.oudi.foton.tunland.OD_Foton_Tunland_Decoder;
import com.hcn.autocan.oudi.geely.Decoder_Oudi_Geely;
import com.hcn.autocan.oudi.geely.Decoder_Oudi_Geely_BORUI;
import com.hcn.autocan.oudi.georgePatton.OuDi_GeorgePatton_Decoder;
import com.hcn.autocan.oudi.gm.OD_Enclave_GMCDecoder;
import com.hcn.autocan.oudi.gm.OD_GMChangeScreenDevoder;
import com.hcn.autocan.oudi.gm.OD_MenloDevoder;
import com.hcn.autocan.oudi.greatwall.OD_GreatWallC30Decoder;
import com.hcn.autocan.oudi.haima.OD_HaimaDecoder;
import com.hcn.autocan.oudi.haval.Decoder_Oudi_Haval;
import com.hcn.autocan.oudi.haval.OD_Haval_H3_Decoder;
import com.hcn.autocan.oudi.heavyduty.OD_HeavyDuty_Decoder;
import com.hcn.autocan.oudi.honda.OudiYageOdyseeyDataDecoder;
import com.hcn.autocan.oudi.hongqi.OD_HongqiH7Decoder;
import com.hcn.autocan.oudi.hummer.Hummer_H2_DataDecorder;
import com.hcn.autocan.oudi.isuzu.OD_ISUZU_Decoder;
import com.hcn.autocan.oudi.jac.IEV6.Jac_IEV6E_DataDecorder;
import com.hcn.autocan.oudi.jac.Jac_A5_DataDecorder;
import com.hcn.autocan.oudi.jac.Jac_DataDecorder;
import com.hcn.autocan.oudi.jac.Jac_Truck_DataDecorder;
import com.hcn.autocan.oudi.jac.OD_JacIev7Decoder;
import com.hcn.autocan.oudi.jeep.OD_JEEP_Decorder;
import com.hcn.autocan.oudi.jmc.OD_JMC_Energy;
import com.hcn.autocan.oudi.jmc.OD_JMC_KAIYUN;
import com.hcn.autocan.oudi.jmc.OD_JMC_MuyouxiaDecoder;
import com.hcn.autocan.oudi.kia.Decoder_Oudi_KIA;
import com.hcn.autocan.oudi.lamborghini.Decoder_OD_Lamborghini;
import com.hcn.autocan.oudi.landrover.OD_LandRover_Decoder;
import com.hcn.autocan.oudi.landwind.Landwind_DataDecorder;
import com.hcn.autocan.oudi.maxus.OD_MAXUS_Decorder;
import com.hcn.autocan.oudi.mitsubishi.Mitsubishi_DataDecorder;
import com.hcn.autocan.oudi.mitsubishi.OD_Mitsubishi_PajeroDecorder;
import com.hcn.autocan.oudi.nazhijie.OD_NZJ_DataDecoder;
import com.hcn.autocan.oudi.neta.OD_Neta_Decoder;
import com.hcn.autocan.oudi.nissan.OD_NissanAllDecoder;
import com.hcn.autocan.oudi.nissan.OD_NissanDecoder;
import com.hcn.autocan.oudi.nissan.OD_NissanPatrolDecoder;
import com.hcn.autocan.oudi.nissan.OD_NissanRuiQiDecoder;
import com.hcn.autocan.oudi.opel.OD_OpelAngelaDecoder;
import com.hcn.autocan.oudi.porsche.OD_Porsche_Decoder;
import com.hcn.autocan.oudi.renault.OD_Renault_Decoder;
import com.hcn.autocan.oudi.roewe.MG_DataDecorder;
import com.hcn.autocan.oudi.shacman.OD_Shacman_Decoder;
import com.hcn.autocan.oudi.soueast.OD_SOUEAST_17V5_Decoder;
import com.hcn.autocan.oudi.soueast.OD_SOUEAST_A5_Decoder;
import com.hcn.autocan.oudi.soueast.OD_SoueastDX_Decoder;
import com.hcn.autocan.oudi.subaru.OD_Subaru_Decoder;
import com.hcn.autocan.oudi.suzuki.OD_SuzukiDecoder;
import com.hcn.autocan.oudi.swm.OD_SWM_Decoder;
import com.hcn.autocan.oudi.toyota.Decoder_OUDI_Toyota;
import com.hcn.autocan.oudi.universal.OD_Universal_Decoder;
import com.hcn.autocan.oudi.venucia.OD_Venucia_18_D60_EV;
import com.hcn.autocan.oudi.venucia.OD_Venucia_Decoder;
import com.hcn.autocan.oudi.volvo.OD_VolvoXC60Decoder;
import com.hcn.autocan.oudi.volvo.OD_Volvo_Decoder;
import com.hcn.autocan.oudi.weichai.Weichai_U70_DataDecorder;
import com.hcn.autocan.oudi.yutong.OD_YuTong_Decoder;
import com.hcn.autocan.oudi.zhidou.OD_ZhidouDecoder;
import com.hcn.autocan.oudi.zhonghua.OD_ZhonghuaDecoder;
import com.hcn.autocan.oudi.zotye.OD_ZotyeDecoder;
import com.hcn.autocan.oudi.zxauto.Zxauto_DataDecorder;
import com.hcn.autocan.raise.BMW.Decoder_Raise_BMW;
import com.hcn.autocan.raise.Chery.RaiseChery5XDomesticDataDecoder;
import com.hcn.autocan.raise.Chery.RaiseCheryArrizo5Decoder;
import com.hcn.autocan.raise.Chery.RaiseCheryArrizoGXDataDecoder;
import com.hcn.autocan.raise.Chery.RaiseCheryIcecreamDomesticDecoder;
import com.hcn.autocan.raise.Dongfeng.DF_18_S560Decoder;
import com.hcn.autocan.raise.Dongfeng.DF_18k580Decoder;
import com.hcn.autocan.raise.Dongfeng.DF_ChengLong_Custom_Decoder;
import com.hcn.autocan.raise.Dongfeng.DF_ChengLong_Decoder;
import com.hcn.autocan.raise.Dongfeng.Decoder_LingZhi_Custom;
import com.hcn.autocan.raise.Dongfeng.Decoder_Raise_AX7;
import com.hcn.autocan.raise.Dongfeng.Decoder_X5_R;
import com.hcn.autocan.raise.Dongfeng.Decoder_XingHai_X5_Custom;
import com.hcn.autocan.raise.Ford.Decoder_Raise_Ford;
import com.hcn.autocan.raise.GS.GS_RaiseDataDecorder_Port;
import com.hcn.autocan.raise.GS.RaiseTrumpchiDecoder;
import com.hcn.autocan.raise.HaiMa.RaiseHaiMa_Decoder;
import com.hcn.autocan.raise.HaiMaM8.HaiMa_Decoder_Young_R;
import com.hcn.autocan.raise.HaiMaM8.M8_DataDecorder;
import com.hcn.autocan.raise.HaiMaS5.S5_DataDecorder;
import com.hcn.autocan.raise.MaxUs.MAXUS_DataDecorder;
import com.hcn.autocan.raise.Mazda.Mazda_RaiseDataDecorder;
import com.hcn.autocan.raise.Mazda.RZC_Old_MZD_Decoder;
import com.hcn.autocan.raise.Mazda.RaiseMazdaCX5Decoder;
import com.hcn.autocan.raise.Nissan.Decoder_Raise_INFINITI;
import com.hcn.autocan.raise.Nissan.Decoder_Raise_NISSAN;
import com.hcn.autocan.raise.Nissan.Decoder_Raise_NISSAN_Customization;
import com.hcn.autocan.raise.Nissan.Decoder_Raise_YuXuan;
import com.hcn.autocan.raise.Nissan.Nissan_Raise_DataDecorder;
import com.hcn.autocan.raise.Nissan.RaiseNissanXYDecoder;
import com.hcn.autocan.raise.Peugeot.Decoder_Raise_Peugeot;
import com.hcn.autocan.raise.Qoros.Raise_Qoros_Decoder;
import com.hcn.autocan.raise.SWM.SwmG01Decoder;
import com.hcn.autocan.raise.Toyota.Decoder_Raise_Toyota;
import com.hcn.autocan.raise.VM.Decoder_Raise_VM;
import com.hcn.autocan.raise.VW_MQB.Decoder_Raise_VW_MQB;
import com.hcn.autocan.raise.Wuling.WuLing_DataDecorder;
import com.hcn.autocan.raise.audi.Decoder_Raise_Audi;
import com.hcn.autocan.raise.baic.BAIC_Decoder_M30_R;
import com.hcn.autocan.raise.baic.BAIC_Decoder_R;
import com.hcn.autocan.raise.baic.BAIC_RaiseEC5Decoder;
import com.hcn.autocan.raise.benz.RaiseBenzDataDecoder;
import com.hcn.autocan.raise.besturn.Besturn18SYR9_CX65;
import com.hcn.autocan.raise.besturn.BesturnX80DataDecorder;
import com.hcn.autocan.raise.besturn.Besturn_14B70Decorder;
import com.hcn.autocan.raise.bisu.BISU_Decoder_R;
import com.hcn.autocan.raise.brilliance.Brilliance_Raise_DataDecorder;
import com.hcn.autocan.raise.changnan.ChangAnDecoder;
import com.hcn.autocan.raise.changnan.ChangAnV7Decoder;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.raise.geely.Decoder_Raise_Geely;
import com.hcn.autocan.raise.gm.Decoder_Raise_GM;
import com.hcn.autocan.raise.hanten.HanTenDecorder;
import com.hcn.autocan.raise.haval.Decoder_C30_R;
import com.hcn.autocan.raise.haval.Decoder_FengJun_R;
import com.hcn.autocan.raise.haval.Decoder_Raise_M6;
import com.hcn.autocan.raise.honda.Decoder_RAISE_12CRV;
import com.hcn.autocan.raise.honda.Decoder_Raise_Honda;
import com.hcn.autocan.raise.hongqi.RaiseHongqiDecoder;
import com.hcn.autocan.raise.jac.JAC_Decoder_R;
import com.hcn.autocan.raise.jeep.Decoder_Raise_JEEP;
import com.hcn.autocan.raise.jmc.RaiseJMCDataDecoder;
import com.hcn.autocan.raise.kia.Decoder_Raise_KIA;
import com.hcn.autocan.raise.kia.Decorder_Raise_LangDong;
import com.hcn.autocan.raise.landrover.RaiseLandroverDecoder;
import com.hcn.autocan.raise.landwind.LandWind_DataDecorder;
import com.hcn.autocan.raise.lifan.LiFan_DataDecorder;
import com.hcn.autocan.raise.mahindra.RaiseMahindraDecoder;
import com.hcn.autocan.raise.mitsubishi.RaiseMitsubishiDecoder;
import com.hcn.autocan.raise.perodua.RaisePeroduaDecoder;
import com.hcn.autocan.raise.peugeot_3008.RaisePeugeot3008Decoder;
import com.hcn.autocan.raise.portair.RaisePortAirCtrlDecoder;
import com.hcn.autocan.raise.renault.Renault_Raise_DataDecorder;
import com.hcn.autocan.raise.roewe.Roewe_Raise_DataDecorder;
import com.hcn.autocan.raise.roewe.Roewe_Raise_DataDecorder_2;
import com.hcn.autocan.raise.roewe.Roewe_Raise_DataDecorder_Port;
import com.hcn.autocan.raise.ruichi.RaiseRuichiCustomDecoder;
import com.hcn.autocan.raise.ruichi.RaiseRuichiDecoder;
import com.hcn.autocan.raise.saab.Raise_Saab_Decorder;
import com.hcn.autocan.raise.shacman.RaiseShacmanDecoder;
import com.hcn.autocan.raise.skyworth.Decoder_Raise_Skyworth_Decoder;
import com.hcn.autocan.raise.soueast.SouEast_DataDecorder;
import com.hcn.autocan.raise.ssangyong.RaiseSsangyongDecoder;
import com.hcn.autocan.raise.subaru.RaiseSubaruDecoder;
import com.hcn.autocan.raise.suzuki.RaiseSuzukiDecoder;
import com.hcn.autocan.raise.venucia.Venucia_Raise_DataDecorder;
import com.hcn.autocan.raise.vinfast.Raise_VinFast_Decorder;
import com.hcn.autocan.raise.volvo.RaiseVolvoDecoder;
import com.hcn.autocan.raise.yema.RaiseYeMaDecoder;
import com.hcn.autocan.raise.zotye.RaiseZotyeDecoder;
import com.hcn.autocan.tangdu.TOYOTA.TDToyotaDecoder;
import com.hcn.autocan.tangdu.TOYOTA.TDToyotaLexusDecoder;
import com.hcn.autocan.tangdu.ford.TDFordDecoder;
import com.hcn.autocan.tangdu.gm.Decoder_TD_GM;
import com.hcn.autocan.tangdu.jeep.TDJeepDataDecoder;
import com.hcn.autocan.tangdu.mitsubishi.TDMitsubishiDataDecoder;
import com.hcn.autocan.tangdu.nissan.TDNissanDataDecoder;
import com.hcn.autocan.ui.radar.RadarBean;
import com.hcn.autocan.ui.radar.RadarDataManager;
import com.hcn.autocan.wangyong.all.WY_AllDataDecorder;
import com.hcn.autocan.xfy.Nissan.XFY_Nissan_Decoder;
import com.hcn.autocan.xfy.Toyota.XFY_Toyota_Decoder;
import com.hcn.autocan.xfy.ford.XFY_FordF150_Decoder;
import com.hcn.autocan.xfy.honda.XFY_Honda_CRV_Decoder;
import com.hcn.autocan.xfy.honda.XFY_Honda_LP_Decoder;
import com.hcn.autocan.xfy.jeep.XFY_Jeep_Decoder;
import com.hcn.autocan.xfy.peugeot.XFY_Peugeot_Decoder;
import com.hcn.autocan.xfy.renault.XFY_Renault_Decoder;
import com.hcn.autocan.xfy.subaru.XFY_SubaruXV_Decoder;
import com.hcn.autocan.xfy.zhonghua.XFY_Zhonghua_Decoder;
import com.hcn.autocan.xinchi.BBA.Decoder_XC_BBA;
import com.hcn.autocan.xinchi.benz.XC_BenzSmartDecoder;
import com.hcn.autocan.xinchi.fiat.XC_FiatFreemontDecoder;
import com.hcn.autocan.xinchi.ford.XC_FordDecoder;
import com.hcn.autocan.xinchi.gm.XC_GM_DataDecoder;
import com.hcn.autocan.xinchi.honda.XC_HondaAccord7Decoder;
import com.hcn.autocan.xinchi.honda.XC_HondaDecoder;
import com.hcn.autocan.xinchi.infiniti.XC_Infiniti_FX35_Decoder;
import com.hcn.autocan.xinchi.kia.XC_Sorento_Deoder;
import com.hcn.autocan.xinchi.nissan.XC_NissanPathfinderDecoder;
import com.hcn.autocan.xinchi.nissan.XC_NissanPatrolDecoder;
import com.hcn.autocan.xinchi.nissan.XC_NissanTenna05Decoder;
import com.hcn.autocan.xinchi.nissan.XC_NissanTennaLowDecoder;
import com.hcn.autocan.xinchi.nissan.XC_NissanTennaXVDecoder;
import com.hcn.autocan.xinchi.toyota.XC_ToyotaCrownDecoder;
import com.hcn.autocan.xinchi.toyota.XC_Toyota_LandCruiser;
import com.hcn.autocan.yuanxing.Yuanxing_Electric_Vehicle_Decoder;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.config.HSettings;
import com.hcn.util.HCNConstants;
import com.hcn.util.LogUtil;
import com.hcn.util.ShellUtils;
import com.hcn.util.SystemInfo;
import com.hcn.util.Util;
import com.hcn.util.Utility;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.Thread;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.UByte;

/* loaded from: classes11.dex */
public class CanService extends Service implements PacketManager.UnpackCallBack {
    public static final String CHANNEL_ID_STRING = "Can001";
    private static final String KEY_CAR_BATTERY_SHOW = "car_battery_show";
    private static final String KEY_CAR_LAMP_SHOW = "car_lamp_show";
    private static final String KEY_CAR_SERIAL_BAUD = "car_serial_baud";
    private static final String KEY_CAR_SPEED_SHOW = "car_speed_show";
    private static final int REV_BUF_LEN = 3072;
    private static final String TAG = "Can_Service";
    public AtmosphereLampDataDecoder atmosphereLampDataDecoder;
    AvmDataDecoder avmDataDecoder;
    private InputStream mInputStream;
    private OutputStream mOutputStream;
    private RadarBean mRadarBean;
    private RadarDataManager mRadarDataManager;
    private SerialPort mSerialPort;
    private MyBinder myBinder = new MyBinder();
    private MyBinderData myBinderData = new MyBinderData();
    CanDataBaseDecorder mBaseDecorder = null;
    CanDataBaseDecorder mBaseSecondDecorder = null;
    CanBroadcastReceiver mCanReceiver = null;
    private TimeThread mTimeThread = null;
    private HandlerThread mWorkThread = null;
    private AnalyzeThread mAnalyzeThread = null;
    private ReadThread mReadThread = null;
    private Handler mWorkHandler = null;
    private PacketManager mPacketManager = null;
    private String mPortPath = "/dev/ttyMT2";
    private final String REQUEST_SERIALPORT = "com.hcn.request.serialport";
    private final String RELEASE_SERIALPORT = "com.hcn.release.serialport";
    private byte[] m_ReceiveBuf = new byte[REV_BUF_LEN];
    private byte[] m_ReadBuf = new byte[2048];
    public int m_iWritePos = 0;
    public int m_iReadPos = 0;
    private ArrayList<ICustomDataCallBack> list_data_call_back = new ArrayList<>();
    private final Map<IBinder, ICustomDataCallBack> dataCallbackMap = new HashMap();
    private ArrayList<IAirCallBack> list_call_back = new ArrayList<>();
    private boolean is_updating_can_box = false;
    View view = null;

    public PacketManager getPacketManager() {
        return this.mPacketManager;
    }

    public CanDataBaseDecorder getBaseDecorder() {
        return this.mBaseDecorder;
    }

    public CanDataBaseDecorder getBaseSecondDecorder() {
        return this.mBaseSecondDecorder;
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        CanApp.GetInstance().setCanService(this);
        Util.showAirCtrlFloatWin();
        Util.showCameraCtrlFloatWin();
        Util.showVirtualCtrlFloatWin();
        if (this.mRadarDataManager == null) {
            this.mRadarDataManager = new RadarDataManager();
        }
        if (this.mRadarBean == null) {
            this.mRadarBean = new RadarBean();
        }
        this.mRadarDataManager.setRadarBean(this.mRadarBean);
        NotificationManager notificationManager = (NotificationManager) getSystemService("notification");
        if (Build.VERSION.SDK_INT >= 26) {
            notificationManager.createNotificationChannel(new NotificationChannel(CHANNEL_ID_STRING, getString(R.string.app_name_can), 4));
            Notification build = new Notification.Builder(getApplicationContext(), CHANNEL_ID_STRING).build();
            if (SystemInfo.getInstance().isAC8257()) {
                startForeground(40, build);
            } else {
                startForeground(1, build);
            }
        }
        PacketManager packetManager = new PacketManager();
        this.mPacketManager = packetManager;
        packetManager.registerUnpackCallBack(this);
        Settings.System.putString(getContentResolver(), CanDataBaseDecorder.CAN_VERSION, "");
        Settings.System.putInt(CanApp.GetInstance().getContentResolver(), HCNConstants.SettingsConstant.KEY_INSTANT_SPEED, 0);
        Settings.System.putInt(CanApp.GetInstance().getContentResolver(), HCNConstants.SettingsConstant.KEY_AVERAGE_SPEED, 0);
        Settings.System.putInt(CanApp.GetInstance().getContentResolver(), HCNConstants.SettingsConstant.KEY_INSTANT_SPEED_UNIT, 0);
        Settings.System.putInt(CanApp.GetInstance().getContentResolver(), HCNConstants.SettingsConstant.KEY_GEAR_MODE, -1);
        if (Settings.System.getInt(CanApp.GetInstance().getContentResolver(), HSettings.SystemKey.aux_audio_status, ExtAudioMuxer.ExtAudioAvailable ? 1 : 0) == -1) {
            Settings.System.putInt(CanApp.GetInstance().getContentResolver(), HSettings.SystemKey.aux_audio_status, ExtAudioMuxer.ExtAudioAvailable ? 1 : 0);
        }
        InitDataDecorder();
        openSerialPort();
        if ((SystemInfo.getInstance().isAC8257() || SystemInfo.getInstance().isUIS8581() || SystemInfo.getInstance().isSM6225() || SystemInfo.getInstance().isT527()) && SystemInfo.getInstance().hasCommonDecoder()) {
            CanDataBaseDecorder.default_park_radar_value = 1;
            CanDataBaseDecorder.default_radar_disp_value = 1;
            CanDataBaseDecorder.default_radar_panoram_value = 1;
            Utility.setSystemProperty(HCNConstants.SPEED_FROM_CAN, "0");
            Utility.setSystemProperty(HCNConstants.DYNAMIC_LINE_ANGLE, "0");
            Util.setProperties();
        }
        HandlerThread handlerThread = new HandlerThread("work thread");
        this.mWorkThread = handlerThread;
        handlerThread.start();
        this.mWorkHandler = new Handler(this.mWorkThread.getLooper()) { // from class: com.hcn.autocan.service.CanService.1
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                super.handleMessage(msg);
                if (msg.what == 1) {
                    try {
                        if (CanService.this.mBaseDecorder != null) {
                            CanService.this.mBaseDecorder.ParseData((byte[]) msg.obj, msg.arg1);
                            if (SystemInfo.getInstance().hasAtmosphereLamp() && CanService.this.atmosphereLampDataDecoder != null) {
                                CanService.this.atmosphereLampDataDecoder.ParseData((byte[]) msg.obj, msg.arg1);
                            }
                            if (SystemInfo.getInstance().hasCommonDecoder() && CanService.this.avmDataDecoder != null) {
                                CanService.this.avmDataDecoder.ParseData((byte[]) msg.obj, msg.arg1);
                            }
                        }
                    } catch (ArrayIndexOutOfBoundsException e) {
                        Log.e(CanService.TAG, "ParseData ArrayIndexOutOfBoundsException");
                        e.printStackTrace();
                    }
                }
            }
        };
        AnalyzeThread analyzeThread = new AnalyzeThread();
        this.mAnalyzeThread = analyzeThread;
        analyzeThread.start();
        ReadThread readThread = new ReadThread();
        this.mReadThread = readThread;
        readThread.start();
        TimeThread timeThread = new TimeThread();
        this.mTimeThread = timeThread;
        timeThread.setUncaughtExceptionHandler(new MyModeUncaughtExceptionHandler());
        this.mTimeThread.start();
        CanDataBaseDecorder canDataBaseDecorder = this.mBaseDecorder;
        if (canDataBaseDecorder != null) {
            canDataBaseDecorder.onCreate();
        }
        this.mCanReceiver = new CanBroadcastReceiver();
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("com.hcn.release.serialport");
        intentFilter.addAction("com.hcn.request.serialport");
        intentFilter.addAction(HCNConstants.AIR_CTRL.ACTION_AIR_CTRL);
        registerReceiver(this.mCanReceiver, intentFilter);
        if (SystemInfo.getInstance().isAC8257()) {
            ShellUtils.CommandResult execCommand = ShellUtils.execCommand("dumpsys battery set level 100", false);
            Log.d(TAG, String.format("------CommandResult : %s, %s, %s", Integer.valueOf(execCommand.result), execCommand.successMsg, execCommand.errorMsg));
        }
        Util.sendOutdoorTemp("");
        CanApp.GetInstance().sendBroadcast(new Intent(HCNConstants.ACTION_INIT_CAN));
    }

    public void openSerialPort() {
        this.mSerialPort = new SerialPort();
        if (SystemInfo.getInstance().isAC8227L()) {
            this.mPortPath = "/dev/ttyMT2";
        } else if (SystemInfo.getInstance().isMT3561() || SystemInfo.getInstance().isMT8321()) {
            this.mPortPath = "/dev/ttyMT1";
        } else if (SystemInfo.getInstance().isMT2712()) {
            this.mPortPath = "/dev/ttyS3";
        } else if (SystemInfo.getInstance().isAC8257() || SystemInfo.getInstance().isMT8163()) {
            this.mPortPath = "/dev/ttyS2";
        } else if (SystemInfo.getInstance().isUIS8581()) {
            this.mPortPath = "/dev/ttyS2";
        } else if (SystemInfo.getInstance().isT527()) {
            this.mPortPath = "/dev/ttyAS5";
        } else {
            String str_port = Utility.getSystemProperty("persist.sys.can.port", "");
            Log.i(TAG, "get can port is " + str_port);
            String str = this.mPortPath;
            if (str != null && str.length() > 0) {
                this.mPortPath = str_port;
            }
        }
        Log.i(TAG, "set serial port " + this.mPortPath);
        if (Util.isForeground(this, "AutoCanUpgradeActivity")) {
            this.mPortPath = "";
        }
        this.mSerialPort.openSerialPort(new File(this.mPortPath), this.mPacketManager.getBaudrate());
        this.mInputStream = this.mSerialPort.getInputStream();
        this.mOutputStream = this.mSerialPort.getOutputStream();
    }

    public SerialPort getmSerialPort() {
        return this.mSerialPort;
    }

    @Override // android.app.Service
    public void onDestroy() {
        super.onDestroy();
        Log.i(TAG, "onDestroy");
        unregisterReceiver(this.mCanReceiver);
        CanDataBaseDecorder canDataBaseDecorder = this.mBaseDecorder;
        if (canDataBaseDecorder != null) {
            canDataBaseDecorder.onDestroy();
        }
        this.mBaseDecorder = null;
        CanDataBaseDecorder canDataBaseDecorder2 = this.mBaseSecondDecorder;
        if (canDataBaseDecorder2 != null) {
            canDataBaseDecorder2.onDestroy();
        }
        this.mBaseSecondDecorder = null;
        this.mReadThread.interrupt();
        this.mAnalyzeThread.interrupt();
        this.mWorkThread.quit();
        this.mTimeThread.interrupt();
        this.mPacketManager.unregisterUnpackCallBack(this);
        try {
            OutputStream outputStream = this.mOutputStream;
            if (outputStream != null) {
                outputStream.close();
            }
            InputStream inputStream = this.mInputStream;
            if (inputStream != null) {
                inputStream.close();
            }
            SerialPort serialPort = this.mSerialPort;
            if (serialPort != null) {
                serialPort.close();
            }
            this.mSerialPort = null;
            this.mInputStream = null;
            this.mOutputStream = null;
        } catch (IOException e) {
            e.printStackTrace();
        }
        CanApp.GetInstance().setCanService(null);
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        if (intent == null) {
            return null;
        }
        String action = intent.getAction();
        if ("com.hcn.autocan.action.DATA_CTRL_SERVICE".equals(action)) {
            return this.myBinderData;
        }
        return this.myBinder;
    }

    private void InitDataDecorder() {
        SystemInfo.getInstance().setHasAtmosphereLamp(true);
        if (SystemInfo.getInstance().hasCommonDecoder()) {
            switch (CanApp.GetInstance().getCarCompany()) {
                case 2:
                case 5:
                    this.avmDataDecoder = new RaiseDataDecoder();
                    break;
                case 3:
                    this.avmDataDecoder = new HWDataDecoer();
                    break;
            }
        }
        MyContants.SYSTEM_TEMP_F = Settings.System.getInt(getContentResolver(), CanDataBaseDecorder.CAN_TEMP_UNIT, 0);
        Log.i(TAG, "InitDataDecorder Model=" + CanApp.getCanBusType());
        if (CanApp.GetInstance().getCarCompany() == 3 || CanApp.GetInstance().getCarCompany() == 17) {
            this.mPacketManager.setPacketType(5);
        }
        if (Util.isSupportPortSecondSerialCtrl()) {
            this.mBaseSecondDecorder = new RaisePortAirCtrlDecoder(this);
        }
        switch (CanApp.getCanBusType()) {
            case 0:
                this.mBaseDecorder = new DefaultDecorder(this);
                break;
            case 1:
                this.mBaseDecorder = new VWDataDecorder(this);
                break;
            case 2:
            case 3:
                this.mBaseDecorder = new VW_Golf7DataDecorder(this);
                break;
            case 4:
            case 13900:
            case 13901:
            case 13902:
            case 13903:
            case 13904:
            case 13905:
            case 13906:
            case 13907:
            case 13908:
            case 13909:
            case 13910:
            case 13911:
            case 13912:
                this.mBaseDecorder = new Nissan_XP_XTrailDataDecorder(this);
                break;
            case 5:
            case 6:
            case 100:
            case 101:
            case 102:
            case 103:
            case 104:
            case 105:
            case 106:
            case 107:
            case 108:
            case 109:
            case 110:
            case 111:
            case 112:
            case 113:
            case 114:
            case 115:
            case 116:
            case 117:
            case 118:
            case 119:
            case 120:
            case 121:
                this.mBaseDecorder = new ToyotaDataDecorder(this);
                break;
            case 7:
            case 9:
                this.mBaseDecorder = new Honda_12CIVICDataDecorder(this);
                break;
            case 8:
            case 10:
            case 13581:
            case 13582:
                this.mBaseDecorder = new HONDADataDecorder(this);
                break;
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 23:
            case 9993:
            case 9994:
            case 9995:
            case 9996:
                this.mBaseDecorder = new PeugeotDataDecorder(this);
                break;
            case 24:
            case 91:
            case 92:
            case 93:
            case 94:
                this.mBaseDecorder = new Renault_DaciaDataDecorder(this);
                break;
            case 25:
                this.mBaseDecorder = new Benz_B200DataDecorder(this);
                break;
            case 26:
                this.mBaseDecorder = new FIAT_Doblo15DataDecorder(this);
                break;
            case 27:
            case 13721:
            case 13722:
            case 13723:
            case 13724:
            case 13725:
            case 13726:
            case 13727:
            case 13730:
            case 13732:
            case 13733:
            case 13734:
            case 13735:
            case 13736:
            case 13737:
            case 13738:
            case 13739:
            case 13740:
            case 13830:
                this.mBaseDecorder = new FIAT_FiorinoDataDecorder(this);
                break;
            case 29:
            case 10501:
            case 10503:
            case 10504:
            case 12321:
            case 12322:
            case 12323:
            case 12324:
            case 12325:
                this.mBaseDecorder = new OpelGeneralDecorder(this);
                this.mPacketManager.setPacketType(2);
                break;
            case 30:
                this.mBaseDecorder = new FordFocusDecorder(this);
                break;
            case 31:
                this.mBaseDecorder = new Ford09FocusDecorder(this);
                break;
            case 32:
            case 33:
            case 34:
            case 62:
            case 63:
            case 64:
            case 65:
            case 66:
            case 67:
            case 68:
            case 12420:
                this.mBaseDecorder = new GM_DataDecorder(this);
                break;
            case 35:
                this.mBaseDecorder = new Benz_B200_VitoDataDecorder(this);
                break;
            case 36:
            case 9751:
            case 9752:
            case 9753:
            case 9754:
            case 9755:
                this.mBaseDecorder = new Kia_SorentoDataDecorder(this);
                break;
            case 37:
            case 12326:
            case 12327:
            case 12328:
            case 12329:
            case 14011:
            case 14012:
                this.mBaseDecorder = new Mazda14DataDecorder(this);
                break;
            case 38:
            case 39:
                this.mBaseDecorder = new BaoJunDataDecorder(this);
                break;
            case 40:
                this.mBaseDecorder = new JeepDataDecorder(this);
                break;
            case 41:
                this.mBaseDecorder = new DualDataDecorder(this);
                this.mPacketManager.setPacketType(6);
                this.mPacketManager.setBaudrate(115200);
                break;
            case 42:
                this.mBaseDecorder = new SSAudiA3Decoder(this);
                this.mPacketManager.setPacketType(7);
                break;
            case 43:
                this.mBaseDecorder = new SimpleSoft_Audi_Decoder(this);
                break;
            case 50:
            case 51:
            case 52:
            case 53:
            case 54:
            case 55:
            case 56:
            case 13651:
            case 13652:
            case 13653:
            case 13654:
            case 13655:
            case 13656:
            case 13657:
            case 13658:
            case 13659:
            case 13728:
            case 13729:
            case 13731:
            case 13831:
                this.mBaseDecorder = new JeepFiatDataDecoder(this);
                break;
            case 57:
                this.mBaseDecorder = new SS_ChryslerDecoder(this);
                break;
            case 60:
            case 12501:
                this.mBaseDecorder = new SimpleSoftFordDecoder(this);
                break;
            case 61:
            case 12500:
                this.mBaseDecorder = new SimpleSoftFocusEscapeDecoder(this);
                break;
            case 80:
            case 13941:
            case 13942:
            case 13943:
            case 13944:
            case 13945:
            case 13946:
            case 13947:
            case 13948:
            case 13949:
            case 13950:
            case 13951:
            case 13952:
            case 13953:
            case 13954:
            case 13955:
            case 13956:
            case 13957:
                this.mBaseDecorder = new SimpleSoftMitsubishiDecoder(this);
                break;
            case 90:
                this.mBaseDecorder = new SimpleSoftRanaultMeganeDecoder(this);
                this.mPacketManager.setPacketType(2);
                break;
            case 996:
            case 997:
            case 998:
            case 999:
            case 1000:
            case 1001:
            case 1002:
            case 1703:
            case 1706:
            case 1707:
            case 1709:
            case 1710:
            case 1712:
            case 1719:
            case 11720:
            case 11721:
            case 11723:
            case 11726:
            case 11727:
            case 11730:
            case 11731:
            case 11732:
            case 11733:
            case 11734:
            case 11735:
            case 11736:
            case 12265:
                this.mBaseDecorder = new Nissan_HW_XTrailDataDecorder(this);
                this.mPacketManager.setPacketType(4);
                break;
            case 1003:
            case PointerIconCompat.TYPE_TOP_RIGHT_DIAGONAL_DOUBLE_ARROW /* 1016 */:
            case 8111:
            case 8116:
            case 13503:
                this.mBaseDecorder = new VWDataDecorder_hiworld(this);
                this.mPacketManager.setPacketType(4);
                break;
            case PointerIconCompat.TYPE_WAIT /* 1004 */:
            case PointerIconCompat.TYPE_HORIZONTAL_DOUBLE_ARROW /* 1014 */:
            case PointerIconCompat.TYPE_VERTICAL_DOUBLE_ARROW /* 1015 */:
            case PointerIconCompat.TYPE_TOP_LEFT_DIAGONAL_DOUBLE_ARROW /* 1017 */:
            case PointerIconCompat.TYPE_ZOOM_IN /* 1018 */:
            case PointerIconCompat.TYPE_ZOOM_OUT /* 1019 */:
            case PointerIconCompat.TYPE_GRAB /* 1020 */:
            case PointerIconCompat.TYPE_GRABBING /* 1021 */:
            case 1022:
            case 1023:
            case InputDeviceCompat.SOURCE_GAMEPAD /* 1025 */:
            case 1026:
            case 1027:
            case 1028:
            case 1029:
            case 1050:
            case 1051:
            case 1052:
            case 1053:
            case 1054:
            case 1056:
            case 1057:
            case 1058:
            case 1059:
            case 1060:
            case 1061:
            case 1062:
            case 1063:
            case 1702:
            case 12550:
            case 12551:
            case 12552:
            case 12553:
            case 12554:
            case 12555:
            case 12556:
            case 12557:
            case 12558:
            case 12559:
            case 13361:
            case 13362:
            case 13363:
            case 13364:
            case 13365:
            case 13366:
            case 13367:
            case 13368:
            case 13369:
            case 13370:
            case 13371:
            case 13372:
            case 13373:
            case 13374:
            case 13375:
            case 13376:
            case 13377:
            case 13378:
            case 13379:
            case 13380:
            case 13381:
            case 13382:
            case 13383:
            case 13384:
            case 13385:
            case 13386:
            case 13387:
            case 13388:
            case 13389:
            case 13390:
            case 13411:
            case 13412:
            case 13413:
            case 13414:
            case 13415:
            case 13416:
            case 13417:
            case 13418:
            case 13419:
            case 13420:
            case 13771:
            case 13921:
            case 13922:
            case 14061:
            case 14062:
            case 14063:
            case 14064:
            case 14065:
                this.mBaseDecorder = new HDF1DataDecorder(this);
                break;
            case 1005:
            case PointerIconCompat.TYPE_CELL /* 1006 */:
            case PointerIconCompat.TYPE_CROSSHAIR /* 1007 */:
            case PointerIconCompat.TYPE_TEXT /* 1008 */:
            case PointerIconCompat.TYPE_VERTICAL_TEXT /* 1009 */:
            case PointerIconCompat.TYPE_ALIAS /* 1010 */:
            case PointerIconCompat.TYPE_COPY /* 1011 */:
            case PointerIconCompat.TYPE_NO_DROP /* 1012 */:
            case 1040:
            case 1041:
            case 1042:
            case 1043:
            case 1044:
            case 1045:
            case 1046:
            case 1047:
            case 1048:
            case 1049:
            case 10491:
            case 11911:
            case 11913:
            case 12506:
            case 12507:
            case 12508:
            case 12509:
            case 12510:
            case 12580:
            case 12581:
            case 12582:
            case 12583:
            case 12584:
            case 12585:
            case 12586:
            case 12587:
            case 12588:
            case 12589:
            case 13761:
            case 13762:
            case 13763:
            case 13764:
            case 13765:
            case 13766:
            case 13767:
            case 13768:
            case 13769:
            case 13770:
            case 14291:
            case 14292:
            case 14293:
            case 14294:
            case 14295:
            case 14364:
            case 14365:
            case 14366:
            case 14367:
            case 14368:
            case 14369:
                this.mBaseDecorder = new HiWorld_DecorderGM(this);
                PacketManager.NEED_ACK = false;
                break;
            case PointerIconCompat.TYPE_ALL_SCROLL /* 1013 */:
                this.mBaseDecorder = new HW_GMP002_Decoder(this);
                break;
            case 1030:
            case 1031:
            case 1032:
                this.mBaseDecorder = new VW_Golf7DataDecorder_Hiwold(this);
                break;
            case 1033:
                this.mPacketManager.setPacketType(5);
                this.mBaseDecorder = new VW_Golf7_LY_DataDecorder_Hiwold(this);
                break;
            case 1055:
            case 1365:
                this.mBaseDecorder = new ElysionDataDecoder(this);
                break;
            case 1100:
            case 1101:
            case 1102:
            case 1103:
            case 1104:
            case 1105:
            case 1106:
            case 1107:
            case 1110:
            case 1111:
            case 1112:
            case 1113:
            case 1114:
            case 1115:
            case 1116:
            case 1117:
            case 1118:
            case 1119:
            case 9150:
            case 9151:
            case 9152:
            case 9153:
            case 9154:
            case 9155:
            case 9156:
            case 9157:
            case 9158:
            case 9159:
            case 9161:
            case 9162:
            case 9163:
            case 9164:
            case 9165:
            case 9170:
            case 9171:
            case 9172:
            case 9173:
            case 9174:
            case 9175:
            case 9176:
            case 9177:
            case 9186:
            case 9187:
            case 9188:
            case 9189:
            case 9190:
            case 9191:
            case 9192:
            case 9193:
            case 9194:
            case 9195:
            case 9196:
            case 9197:
            case 9198:
            case 9199:
            case 9200:
            case 12916:
            case 12917:
            case 12918:
            case 12919:
            case 12920:
            case 12921:
            case 12922:
            case 12923:
            case 12924:
            case 12925:
            case 12926:
            case 12927:
            case 12928:
            case 12929:
            case 12930:
            case 13241:
            case 13242:
            case 13243:
            case 13244:
            case 13245:
            case 13246:
            case 13247:
            case 13248:
            case 13249:
            case 13250:
            case 13281:
            case 13282:
            case 13283:
            case 13284:
            case 13285:
            case 13286:
            case 13287:
            case 13288:
            case 13289:
            case 13290:
            case 13291:
            case 13292:
            case 13293:
            case 13294:
            case 13295:
            case 13296:
            case 13297:
            case 13298:
            case 13299:
            case 13300:
            case 13301:
            case 13302:
            case 13303:
            case 13304:
            case 13306:
            case 13307:
            case 13308:
            case 13309:
            case 13443:
            case 13444:
            case 13445:
            case 13446:
            case 13621:
            case 13622:
            case 13623:
            case 13624:
            case 13625:
            case 13626:
            case 13627:
            case 13628:
            case 13629:
            case 14241:
            case 14242:
            case 14243:
            case 14244:
            case 14245:
            case 14246:
            case 14247:
            case 14248:
            case 14249:
            case 14250:
            case 14381:
            case 14382:
            case 14383:
            case 14384:
            case 14385:
            case 14386:
            case 14387:
            case 14388:
            case 14389:
                this.mBaseDecorder = new com.hcn.autocan.hiworld.Toyota.ToyotaDataDecorder(this);
                break;
            case 1108:
            case 9178:
            case 9179:
            case 9180:
            case 9181:
            case 9182:
            case 9183:
            case 9184:
            case 9185:
            case 13310:
            case 13441:
            case 13442:
            case 13630:
                this.mBaseDecorder = new CrownDecorder(this);
                break;
            case 1109:
                this.mBaseDecorder = new Crown12_XTrailDataDecorder(this);
                break;
            case 1200:
            case 1201:
            case 1202:
            case 1203:
            case 1204:
            case 1205:
            case 1206:
            case 1207:
            case 1208:
            case 1209:
            case 1210:
            case 1211:
            case 1212:
            case 1213:
            case 1214:
                this.mBaseDecorder = new MazdaDataDecorder(this);
                break;
            case 1301:
            case 1302:
            case 1303:
            case 1304:
            case 1305:
            case 1306:
            case 1307:
            case 1309:
            case 1310:
            case 1460:
            case 1462:
            case 1465:
            case 1466:
            case 1468:
            case 1469:
            case 9060:
            case 9061:
            case 9062:
            case 9065:
            case 9066:
            case 9068:
            case 9069:
            case 9070:
            case 9071:
            case 9072:
            case 9073:
            case 9074:
            case 9075:
            case 9076:
            case 12770:
            case 12771:
            case 12772:
            case 12773:
            case 12774:
            case 12775:
            case 12776:
            case 12777:
            case 12778:
            case 12779:
            case 12780:
            case 12781:
            case 12782:
            case 12783:
            case 12784:
            case 12785:
            case 12786:
            case 12787:
            case 13481:
            case 13483:
            case 13484:
            case 13485:
            case 13486:
            case 13487:
            case 13488:
            case 13489:
            case 13490:
            case 13631:
            case 13632:
            case 14031:
            case 14032:
            case 14033:
            case 14034:
            case 14035:
            case 14036:
            case 14037:
            case 14038:
            case 14039:
            case 14040:
            case 14041:
            case 14042:
            case 14043:
            case 14044:
            case 14045:
            case 14046:
            case 14047:
            case 14048:
            case 14049:
            case 14050:
            case 14051:
            case 14052:
            case 14053:
            case 14054:
            case 14055:
            case 14056:
            case 14057:
                LogUtil.setLevelVERBOSE();
                LogUtil.closeLog();
                this.mBaseDecorder = new HWDecoder_Ford(this);
                break;
            case 1308:
            case 1363:
            case 9064:
                this.mBaseDecorder = new HWMondeo_Decoder(this);
                break;
            case 1311:
            case 1312:
            case 1313:
            case 1314:
            case 1315:
            case 1316:
            case 1317:
            case 1318:
            case 1319:
            case 1320:
            case 1321:
            case 1322:
            case 1323:
            case 1324:
            case 1325:
            case 1326:
            case 1327:
            case 12131:
            case 12132:
            case 12133:
            case 12134:
            case 12135:
            case 12136:
            case 12137:
            case 12138:
            case 12139:
            case 12140:
            case 12970:
            case 12971:
            case 12972:
            case 12973:
            case 12974:
            case 12975:
            case 12976:
            case 12977:
            case 12978:
            case 12979:
            case 12980:
            case 12981:
            case 12982:
            case 12983:
            case 12984:
            case 12985:
            case 12986:
            case 12987:
            case 12988:
            case 12989:
            case 12990:
            case 12991:
            case 13781:
            case 13782:
            case 13783:
                this.mBaseDecorder = new Hyundai_Kia_DataDecorder(this);
                break;
            case 1328:
                this.mBaseDecorder = new LandWind_DataDecorder(this);
                break;
            case 1329:
                this.mBaseDecorder = new BesturnX80DataDecorder(this);
                this.mPacketManager.setPacketType(1);
                break;
            case 1330:
                this.mBaseDecorder = new LiFan_DataDecorder(this);
                break;
            case 1331:
            case 6321:
            case 6322:
                this.mBaseDecorder = new SouEast_DataDecorder(this);
                break;
            case 1332:
                this.mBaseDecorder = new DF_18_S560Decoder(this);
                break;
            case 1333:
            case 1334:
            case 1335:
            case 1343:
            case 1491:
            case 1492:
            case 1493:
            case 1494:
            case 1495:
            case 1496:
            case 1497:
                this.mBaseDecorder = new JAC_Decoder_R(this);
                break;
            case 1336:
            case 12470:
            case 12471:
            case 12472:
            case 12473:
            case 12474:
            case 12475:
            case 12476:
            case 12477:
            case 12478:
            case 12479:
            case 12560:
            case 12561:
            case 12562:
            case 12564:
            case 13191:
            case 13192:
            case 13193:
            case 13194:
            case 13195:
            case 13196:
            case 13197:
            case 13198:
            case 13199:
            case 13201:
            case 13202:
            case 13203:
            case 13204:
            case 13205:
            case 13206:
            case 13207:
            case 13208:
            case 13209:
            case 13210:
            case 13212:
            case 13213:
            case 13214:
            case 13215:
            case 13216:
            case 13217:
            case 13218:
            case 13511:
            case 13512:
            case 13513:
            case 13514:
            case 14231:
            case 14232:
            case 14233:
            case 14234:
            case 14235:
            case 14236:
            case 14237:
            case 14238:
            case 14239:
            case 14240:
                this.mBaseDecorder = new FiatDecorder(this);
                break;
            case 1337:
            case 1338:
            case 1339:
            case 13391:
            case 13392:
            case 13393:
            case 13394:
            case 13395:
            case 13396:
            case 13397:
            case 13398:
            case 13399:
            case 13400:
            case 13401:
            case 13402:
            case 13403:
            case 13404:
            case 13405:
                this.mBaseDecorder = new WuLing_DataDecorder(this);
                break;
            case 1340:
            case 1341:
                this.mBaseDecorder = new ChangAnV7Decoder(this);
                break;
            case 1342:
                this.mBaseDecorder = new M8_DataDecorder(this);
                break;
            case 1344:
            case 1345:
                this.mBaseDecorder = new HanTenDecorder(this);
                break;
            case 1346:
            case 1347:
            case 1348:
            case 1349:
            case 1350:
            case 1351:
            case 1352:
            case 1353:
            case 1480:
            case 1481:
            case 1484:
            case 1485:
            case 1488:
            case 14881:
            case 14882:
            case 14883:
            case 14884:
            case 14885:
            case 14886:
            case 14887:
            case 14888:
            case 14889:
            case 14890:
            case 14891:
            case 14892:
            case 14893:
            case 14894:
            case 14895:
                this.mBaseDecorder = new ChangAnDecoder(this);
                break;
            case 1354:
            case 1355:
            case 1356:
            case 1357:
            case 1890:
            case 13561:
                this.mBaseDecorder = new Besturn18SYR9_CX65(this);
                break;
            case 1358:
            case 1359:
            case 1360:
            case 1361:
            case 1362:
            case 1381:
            case 1384:
            case 13851:
            case 13852:
                this.mBaseDecorder = new MAXUS_DataDecorder(this);
                break;
            case 1364:
                this.mBaseDecorder = new Yage9DataDecoder(this);
                break;
            case 1366:
                this.mBaseDecorder = new CRV12_DataDecoder(this);
                this.mPacketManager.setPacketType(4);
                this.mPacketManager.setBaudrate(19200);
                break;
            case 1367:
                this.mBaseDecorder = new CRV15High_DataDecoder(this);
                break;
            case 1368:
            case 9067:
            case 12788:
            case 13482:
                this.mBaseDecorder = new HWZhiSheng_Decoder(this);
                this.mPacketManager.setPacketType(4);
                break;
            case 1369:
            case 1382:
            case 13691:
                this.mBaseDecorder = new TEANA_DataDecorder(this);
                break;
            case 1370:
            case 1371:
                this.mBaseDecorder = new Nissan_Raise_DataDecorder(this);
                break;
            case 1372:
                this.mBaseDecorder = new OdysseyDataDecorder(this);
                break;
            case 1373:
                this.mBaseDecorder = new Decoder_trumpchi_GA3(this);
                this.mPacketManager.setPacketType(4);
                break;
            case 1374:
            case 1375:
            case 1376:
            case 1377:
            case 1378:
            case 1379:
            case 1380:
            case 1383:
            case 12141:
            case 12142:
                this.mBaseDecorder = new Decoder_trumpchi(this);
                break;
            case 1385:
            case 1386:
            case 1387:
            case 9050:
            case 9051:
            case 9052:
                this.mBaseDecorder = new Decoder_HW_H2(this);
                break;
            case 1388:
                this.mBaseDecorder = new Decoder_HW_H1(this);
                break;
            case 1389:
            case 1390:
            case 1391:
            case 1396:
            case 1399:
            case 9053:
            case 9055:
            case 9056:
            case 9057:
            case 9058:
            case 9059:
            case 10051:
            case 10052:
            case 10053:
            case 10054:
            case 10055:
            case 10056:
            case 10057:
            case 10058:
            case 10059:
            case 10062:
            case 10063:
            case 10066:
                this.mBaseDecorder = new Decoder_HW_ALL(this);
                break;
            case 1392:
            case 1393:
            case 1394:
            case 1395:
            case 10060:
                this.mBaseDecorder = new Decoder_Coupe(this);
                break;
            case 1397:
            case 1398:
            case 9054:
                this.mBaseDecorder = new Decoder_HW_H9_P(this);
                break;
            case 1400:
            case 1401:
            case 1402:
            case 1405:
                this.mBaseDecorder = new HW_Decoder_ChangAn(this);
                break;
            case 1403:
            case 1404:
            case 1413:
                this.mBaseDecorder = new HW_Decoder_ChangAnV7(this);
                break;
            case 1406:
            case 1407:
            case 1408:
            case 1409:
            case 1410:
            case 1411:
            case 1412:
            case 14471:
            case 14472:
            case 14473:
            case 14474:
                this.mBaseDecorder = new HW_ChangAn_A800_CS55(this);
                break;
            case 1420:
            case 1421:
            case 1422:
            case 1423:
            case 1424:
            case 1425:
            case 1426:
            case 1427:
            case 1428:
                this.mBaseDecorder = new HW_Decoder_JAC(this);
                break;
            case 1430:
            case 1431:
            case 1434:
                this.mBaseDecorder = new HW_Decoder_T90(this);
                break;
            case 1432:
                this.mBaseDecorder = new HW_Decoder_T70(this);
                break;
            case 1433:
                this.mBaseDecorder = new HW_Decocer_M50V(this);
                break;
            case 1450:
            case 1451:
            case 1452:
            case 1453:
            case 1454:
            case 1455:
            case 1456:
            case 1457:
            case 14571:
            case 14572:
            case 14573:
            case 14574:
            case 14575:
            case 14576:
            case 14577:
            case 14580:
            case 14581:
            case 14582:
            case 14583:
            case 14584:
            case 14585:
            case 14586:
            case 14587:
            case 14588:
            case 14589:
            case 14590:
            case 14591:
            case 14592:
            case 14593:
            case 14594:
            case 14595:
            case 14596:
                this.mBaseDecorder = new Decoder_Raise_M6(this);
                break;
            case 1461:
                this.mBaseDecorder = new FordHW12FiestaDataDecoder(this);
                this.mPacketManager.setPacketType(4);
                break;
            case 1463:
            case 1464:
                this.mBaseDecorder = new HW_Bmw_Decorder(this);
                this.mPacketManager.setPacketType(4);
                break;
            case 1470:
            case 1471:
            case 1472:
            case 1477:
            case 1478:
            case 1483:
            case 1486:
            case 1487:
            case 14762:
            case 14763:
            case 14764:
            case 14765:
            case 14768:
            case 14769:
            case 14770:
            case 14771:
                this.mBaseDecorder = new Decoder_Raise_AX7(this);
                break;
            case 1473:
                this.mBaseDecorder = new Decoder_HW_BMW_MINI(this);
                this.mPacketManager.setPacketType(4);
                break;
            case 1474:
            case 1479:
            case 1482:
            case 1489:
            case 1803:
            case 1922:
            case 9451:
            case 9452:
            case 9453:
            case 9454:
            case 12690:
            case 14766:
            case 14767:
            case 14772:
            case 14778:
            case 14779:
            case 14780:
            case 14781:
            case 14783:
            case 14787:
            case 14791:
                this.mBaseDecorder = new DF_18k580Decoder(this);
                break;
            case 1475:
            case 1476:
            case 14761:
            case 14773:
            case 14774:
            case 14775:
            case 14776:
            case 14777:
            case 14784:
            case 14785:
            case 14792:
            case 14793:
            case 14794:
                this.mBaseDecorder = new Decoder_X5_R(this);
                break;
            case 1490:
            case 6200:
            case 6201:
            case 6202:
            case 6203:
            case 6205:
            case 6206:
            case 6207:
            case 6208:
            case 6209:
            case 6210:
            case 6211:
            case 6212:
            case 6213:
            case 6214:
            case 6215:
            case 6216:
            case 6217:
            case 6218:
            case 6219:
            case 6220:
            case 6221:
            case 6222:
            case 6223:
            case 6224:
            case 6225:
            case 6226:
            case 6227:
            case 6228:
            case 6229:
            case 6230:
            case 6231:
            case 6232:
            case 6233:
            case 6234:
            case 6235:
            case 6236:
            case 6237:
            case 6238:
            case 6239:
            case 6240:
            case 6241:
            case 6242:
            case 6243:
            case 6244:
            case 6245:
            case 6246:
            case 6247:
            case 6248:
            case 6249:
            case 13931:
            case 13932:
            case 13933:
            case 13934:
            case 13935:
            case 13936:
            case 13937:
            case 13938:
            case 13939:
                this.mBaseDecorder = new Decoder_Raise_Honda(this);
                break;
            case 1510:
            case 1511:
            case 1512:
            case 1513:
            case 1514:
            case 1515:
            case 1516:
            case 1517:
            case 1518:
            case 1519:
            case 1520:
            case 1521:
            case 1522:
            case 1523:
            case 1524:
            case 1525:
            case 1526:
            case 1527:
            case 1528:
            case 1529:
            case 1530:
            case 1531:
            case 1532:
            case 1533:
            case 1535:
            case 1536:
            case 12480:
            case 12481:
            case 12482:
            case 12483:
            case 12484:
            case 12485:
            case 12486:
            case 12487:
            case 12488:
            case 12489:
            case 12616:
            case 12617:
            case 12618:
            case 12619:
            case 12620:
            case 12621:
            case 12622:
            case 12623:
            case 12624:
            case 12625:
            case 12626:
            case 12627:
            case 12628:
            case 12629:
            case 14151:
            case 14152:
            case 14153:
            case 14154:
            case 14155:
            case 14156:
            case 14157:
            case 14158:
            case 14159:
                this.mBaseDecorder = new HW_PeugeotDecoder(this);
                break;
            case 1534:
            case 1543:
                this.mBaseDecorder = new Besturn17X80Decoder(this);
                break;
            case 1540:
                this.mBaseDecorder = new Besturn09_12B50Decoder(this);
                this.mPacketManager.setPacketType(4);
                break;
            case 1541:
                this.mBaseDecorder = new Besturn09B70Decoder(this);
                break;
            case 1542:
                this.mBaseDecorder = new Besturn17X40Decoder(this);
                break;
            case 1544:
                this.mBaseDecorder = new Besturn13X80Decoder(this);
                this.mPacketManager.setPacketType(4);
                break;
            case 1545:
                this.mBaseDecorder = new Besturn16B50Decoder(this);
                break;
            case 1546:
            case 1547:
                this.mBaseDecorder = new Roewe_DataDecorder(this);
                this.mPacketManager.setPacketType(4);
                break;
            case 1548:
            case 1549:
            case 1550:
            case 1551:
            case 1552:
                this.mBaseDecorder = new Roewe_DataDecorder(this);
                break;
            case 1553:
            case 9301:
            case 9302:
                this.mBaseDecorder = new Roewe17ZSDecoder(this);
                break;
            case 1554:
            case 1555:
            case 1556:
            case 1557:
            case 1558:
            case 1559:
            case 13110:
            case 13111:
            case 13115:
            case 13116:
                this.mBaseDecorder = new Baojun_DataDecorder(this);
                break;
            case 1560:
                this.mBaseDecorder = new Hongguang_DataDecorder(this);
                break;
            case 1561:
            case 1562:
            case 11565:
                this.mBaseDecorder = new HaiMa_DataDecorder(this);
                break;
            case 1563:
            case 1564:
                this.mBaseDecorder = new M3_DataDecorder(this);
                this.mPacketManager.setPacketType(3);
                break;
            case 1565:
            case 1566:
                this.mBaseDecorder = new Zotye_DataDecorder(this);
                break;
            case 1567:
            case 1576:
                this.mBaseDecorder = new Geely_DataDecorder(this);
                break;
            case 1568:
            case 1569:
                this.mBaseDecorder = new Zhonghua_DataDecorder(this);
                break;
            case 1570:
                this.mBaseDecorder = new S5_DataDecorder(this);
                break;
            case 1571:
            case 1573:
            case 1574:
            case 1575:
            case 1577:
            case 1579:
            case 14201:
                this.mBaseDecorder = new Baic_DataDecorder(this);
                break;
            case 1572:
                this.mBaseDecorder = new Baic_HS_DataDecorder(this);
                this.mPacketManager.setPacketType(5);
                break;
            case 1578:
                this.mBaseDecorder = new HW_BaicZhixingDecoder(this);
                break;
            case 1600:
            case 1602:
            case 1603:
            case 1604:
            case 1605:
            case 1606:
            case 1607:
            case 1608:
            case 1609:
            case 11471:
            case 11472:
            case 12221:
            case 12222:
            case 12223:
            case 12224:
            case 12225:
            case 12226:
            case 13772:
            case 13773:
            case 14311:
            case 14312:
            case 14313:
            case 14314:
            case 14315:
            case 14316:
            case 14317:
            case 14318:
                this.mBaseDecorder = new jeep_CherokeeveDataDecorder_Hiwold(this);
                break;
            case 1601:
                this.mBaseDecorder = new HW_JeepWranglerDecoder(this);
                this.mPacketManager.setPacketType(4);
                break;
            case 1610:
                this.mBaseDecorder = new DongfengJingYiDataDecoder(this);
                break;
            case 1611:
            case 1612:
            case 1613:
            case 1614:
                this.mBaseDecorder = new DFFengShenDataDecoder(this);
                break;
            case 1615:
                this.mBaseDecorder = new DFFDMX6DataDecoder(this);
                break;
            case 1616:
            case 1617:
            case 1618:
                this.mBaseDecorder = new DFFG580DataDecoder(this);
                break;
            case 1619:
            case 1620:
            case 1621:
            case 1622:
            case 1623:
            case 1624:
            case 1625:
            case 1626:
            case 1627:
            case 1628:
            case 1638:
            case 16299:
            case 16300:
            case 16301:
            case 16302:
            case 16303:
            case 16305:
            case 16306:
            case 16307:
                this.mBaseDecorder = new HW_Decorder_Chery(this);
                break;
            case 1629:
            case 1664:
            case 1666:
            case 6601:
            case 6602:
            case 6603:
            case 6604:
            case 6605:
            case 6606:
            case 6607:
            case 6608:
            case 6609:
            case 6610:
            case 6611:
            case 6612:
            case 6613:
            case 6615:
            case 6616:
            case 6617:
            case 6618:
            case 6619:
            case 6621:
            case 6623:
            case 6625:
            case 6626:
            case 6627:
            case 6628:
            case 6629:
            case 6631:
            case 6633:
                this.mBaseDecorder = new RaiseCheryArrizoGXDataDecoder(this);
                break;
            case 1630:
            case 1631:
                this.mBaseDecorder = new BiSuDataDecoder(this);
                break;
            case 1632:
                this.mBaseDecorder = new LiFan13K720DataDecoder(this);
                this.mPacketManager.setPacketType(4);
                break;
            case 1633:
                this.mBaseDecorder = new FiatFeiXiangDataDecoder(this);
                this.mPacketManager.setPacketType(4);
                break;
            case 1634:
            case 1639:
            case 1640:
            case 1641:
            case 1642:
            case 1643:
            case 1644:
            case 1645:
            case 1646:
            case 1647:
            case 1648:
            case 1649:
            case 1670:
            case 1671:
            case 1672:
            case 1673:
            case 1674:
            case 1675:
            case 12227:
            case 12228:
            case 12229:
            case 12230:
            case 13571:
            case 13572:
            case 13573:
            case 13574:
            case 13575:
            case 13576:
            case 14481:
            case 14482:
            case 14483:
                this.mBaseDecorder = new FiatQDataDecoder(this);
                break;
            case 1635:
            case 1636:
            case 1637:
            case 13010:
                this.mBaseDecorder = new BYDDataDecoder(this);
                break;
            case 1650:
            case 1651:
            case 1652:
            case 1653:
            case 1656:
            case 1657:
            case 1658:
            case 1659:
            case 1725:
            case 1726:
            case 1727:
            case 8117:
            case 9210:
            case 9211:
            case 9212:
            case 9213:
            case 9214:
            case 9215:
            case 9216:
            case 9217:
            case 9218:
            case 9219:
            case 9220:
            case 9221:
            case 9222:
            case 9223:
            case 9224:
            case 9225:
            case 9226:
            case 9227:
            case 9228:
            case 9229:
            case 9230:
            case 9231:
            case 9232:
            case 9233:
            case 9234:
            case 9235:
            case 9236:
            case 9237:
            case 9238:
            case 9239:
            case 9240:
            case 9241:
            case 9242:
            case 9243:
            case 9244:
            case 9245:
            case 9246:
            case 9247:
            case 9248:
            case 9249:
            case 11722:
            case 12960:
            case 12961:
            case 12962:
            case 12963:
            case 12964:
            case 14261:
            case 14262:
            case 14263:
            case 14264:
            case 14265:
            case 14266:
            case 14267:
            case 14268:
            case 14269:
            case 14270:
            case 14271:
            case 14272:
            case 14273:
            case 14274:
            case 14275:
            case 14276:
            case 14277:
            case 14278:
            case 14279:
            case 14280:
            case 14281:
            case 14282:
            case 14283:
            case 14284:
            case 14285:
            case 14286:
            case 14287:
            case 14288:
            case 14289:
            case 14290:
            case 14321:
            case 14322:
            case 14323:
            case 14324:
            case 14325:
            case 14326:
                this.mBaseDecorder = new HW_Decoder_LNP002(this);
                break;
            case 1654:
            case 1655:
                this.mBaseDecorder = new HW_Decorder_Koleos(this);
                break;
            case 1661:
            case 1662:
                this.mBaseDecorder = new Besturn12B90DataDecoder(this);
                this.mPacketManager.setPacketType(4);
                break;
            case 1663:
                this.mBaseDecorder = new Besturn14B70DataDecoder(this);
                break;
            case 1665:
            case 1667:
            case 1668:
            case 1669:
                this.mBaseDecorder = new HW_Decoder_ChangAnCX70(this);
                break;
            case 1700:
            case 1701:
            case 1711:
            case 1713:
            case 1714:
            case 1715:
            case 1716:
            case 1717:
            case 1718:
            case 1720:
            case 1721:
            case 1722:
            case 1723:
            case 1724:
            case 1728:
            case 1729:
            case 1730:
            case 1731:
            case 1732:
            case 1733:
            case 1734:
            case 1735:
            case 1736:
            case 1737:
            case 1738:
            case 1739:
            case 1740:
            case 1741:
            case 1742:
            case 1743:
            case 1744:
            case 1745:
            case 1746:
            case 1747:
            case 1748:
            case 1749:
            case 1750:
            case 1751:
            case 1752:
            case 1753:
            case 1754:
            case 1755:
            case 1756:
            case 1757:
            case 1758:
            case 1759:
            case 1760:
            case 1761:
            case 1762:
            case 1763:
            case 1764:
            case 1765:
            case 1766:
            case 1767:
            case 1768:
            case 1769:
            case 6298:
            case 14401:
            case 14402:
            case 14403:
            case 14404:
            case 14405:
            case 14406:
            case 14407:
            case 14408:
                this.mBaseDecorder = new Renault_Raise_DataDecorder(this);
                break;
            case 1704:
            case 11724:
            case 11725:
            case 11728:
            case 11729:
            case 12261:
            case 12262:
            case 14461:
            case 14462:
                this.mBaseDecorder = new HW_NissanRuiqi6Decoder(this);
                break;
            case 1708:
            case 9402:
            case 9403:
            case 9404:
            case 9406:
            case 9407:
            case 9408:
            case 9409:
            case 9410:
            case 9413:
            case 9414:
            case 9415:
            case 9416:
            case 9417:
            case 9418:
            case 9419:
            case 9420:
            case 9421:
            case 9422:
            case 9423:
            case 9424:
            case 9425:
            case 12263:
            case 12264:
                this.mBaseDecorder = new Decoder_HW_INFINITI(this);
                break;
            case 1800:
                this.mBaseDecorder = new NazhijieDataDecoder(this);
                break;
            case 1801:
            case 8902:
                this.mBaseDecorder = new XBSNissanTeanaDecoder(this);
                break;
            case 1802:
                this.mBaseDecorder = new XBSHondaYage8Decoder(this);
                this.mPacketManager.setPacketType(0);
                break;
            case 1804:
            case 1808:
                this.mBaseDecorder = new XBSHondaYage9Decoder(this);
                break;
            case 1805:
                this.mBaseDecorder = new XBSHondaYage9_20Decoder(this);
                break;
            case 1806:
                this.mBaseDecorder = new XBSHondaYage9_24Decoder(this);
                break;
            case 1807:
                this.mBaseDecorder = new XBS_HondaCivicCrvDecoder(this);
                break;
            case 1810:
                this.mBaseDecorder = new XBSMondeo_Decoder(this);
                break;
            case 1830:
                this.mBaseDecorder = new XBSBNBN_Decoder(this);
                break;
            case 1847:
            case 1848:
            case 1849:
            case 1850:
            case 1851:
            case 1852:
            case 1853:
            case 1858:
            case 1859:
            case 1860:
            case 1861:
            case 1862:
            case 1863:
            case 1864:
            case 1865:
            case 1866:
            case 1867:
            case 1868:
            case 1872:
            case 12220:
            case 12670:
            case 12671:
            case 13551:
            case 13552:
            case 13553:
            case 14331:
            case 14332:
                this.mBaseDecorder = new RaiseTrumpchiDecoder(this);
                break;
            case 1854:
            case 1855:
            case 1856:
            case 1857:
            case 1869:
                this.mBaseDecorder = new GS_RaiseDataDecorder_Port(this);
                break;
            case 1870:
            case 1871:
            case 1873:
            case 1874:
            case 1891:
            case 1921:
            case 1979:
            case 1980:
            case 6481:
            case 6482:
            case 6756:
                this.mBaseDecorder = new Mazda_RaiseDataDecorder(this);
                this.mPacketManager.setPacketType(3);
                this.mPacketManager.setBaudrate(19200);
                break;
            case 1875:
            case 1972:
            case 1973:
            case 1974:
            case 1975:
            case 1976:
            case 1977:
            case 1978:
            case 1981:
                this.mBaseDecorder = new RaiseMazdaCX5Decoder(this);
                break;
            case 1876:
            case 1877:
                this.mBaseDecorder = new RZC_Old_MZD_Decoder(this);
                this.mPacketManager.setPacketType(1);
                this.mPacketManager.setBaudrate(19200);
                break;
            case 1880:
            case 1881:
            case 1882:
            case 1883:
            case 1884:
            case 1885:
            case 1886:
            case 1887:
                this.mBaseDecorder = new Venucia_Raise_DataDecorder(this);
                break;
            case 1893:
            case 14491:
                this.mBaseDecorder = new Bestune_Nat_Decoder(this);
                break;
            case 1894:
                this.mBaseDecorder = new OD_Bestune_Decoder(this);
                break;
            case 1900:
            case 1902:
            case 1903:
            case 1904:
            case 1907:
            case 1908:
            case 1909:
            case 1910:
            case 1911:
            case 1912:
            case 1913:
            case 1914:
            case 1915:
            case 1916:
            case 1917:
            case 1918:
            case 1919:
            case 1926:
            case 1928:
            case 1929:
            case 13641:
            case 13841:
            case 13842:
            case 13843:
            case 13844:
            case 13845:
            case 13847:
            case 13848:
            case 19001:
            case 19002:
                this.mBaseDecorder = new Roewe_Raise_DataDecorder(this);
                break;
            case 1901:
                this.mBaseDecorder = new Roewe_Raise_DataDecorder_2(this);
                break;
            case 1905:
            case 1906:
            case 13846:
                this.mBaseDecorder = new Roewe_Raise_DataDecorder_Port(this);
                break;
            case 1920:
            case 1923:
            case 1924:
            case 1925:
                this.mBaseDecorder = new Brilliance_Raise_DataDecorder(this);
                break;
            case 1930:
            case 1931:
            case 1932:
            case 1933:
                this.mBaseDecorder = new XBSJeepDecorder(this);
                break;
            case 1950:
            case 1951:
            case 1952:
            case 1953:
            case 1954:
            case 1955:
            case 1956:
            case 1957:
            case 1958:
            case 1959:
            case 1960:
            case 12800:
            case 12801:
            case 12802:
                this.mBaseDecorder = new HW_MitsubishiOLDDecoder(this);
                break;
            case 2000:
            case 2001:
                this.mBaseDecorder = new Decoder_BNR_Honda_Accord(this);
                break;
            case 2002:
                this.mBaseDecorder = new Decoder_BNR_12CRV(this);
                break;
            case 2003:
            case 2004:
            case 2005:
                this.mBaseDecorder = new Decoder_BNR_Honda(this);
                break;
            case 2006:
                this.mBaseDecorder = new Decoder_BNR_ODS(this);
                break;
            case 2030:
            case 2031:
            case 2032:
            case 2033:
            case 2034:
            case 2035:
            case 2036:
            case WindowManagerCompat.TYPE_PRESENTATION /* 2037 */:
            case 2038:
            case 2039:
            case 2040:
            case 2041:
            case 2042:
                this.mBaseDecorder = new Decoder_BNR_NISSAN(this);
                break;
            case 2043:
                this.mBaseDecorder = new BNR_NISSAN_Tule_Decorder(this);
                break;
            case 2051:
            case 2052:
            case 2053:
                this.mBaseDecorder = new Decoder_BNR_JEEP(this);
                break;
            case 2054:
                this.mBaseDecorder = new Decoder_BNR_JEEP_MMR(this);
                break;
            case 2080:
                this.mBaseDecorder = new Decoder_BNR_Ford(this);
                break;
            case 2100:
                this.mBaseDecorder = new Decoder_BNR_QOROS(this);
                break;
            case 2150:
                this.mBaseDecorder = new OD_ET5_Decoder(this);
                break;
            case 2201:
            case 2202:
            case 2203:
            case 2204:
            case 2205:
            case 2206:
            case 2207:
            case 2208:
            case 2209:
            case 2210:
            case 2211:
            case 2212:
            case 2213:
            case 2214:
            case 2215:
            case 2216:
            case 2217:
            case 2218:
            case 2219:
            case 2220:
                this.mBaseDecorder = new Decoder_bnr_Toyota(this);
                break;
            case 2221:
            case 2222:
                this.mBaseDecorder = new Decoder_bnr_ToyotaHG(this);
                break;
            case 2223:
            case 2224:
            case 2225:
            case 2226:
            case 2227:
            case 2228:
            case 2229:
            case 2230:
            case 2231:
            case 2232:
            case 2233:
            case 2234:
            case 2235:
            case 2236:
            case 2237:
                this.mBaseDecorder = new Decoder_bnr_Toyota12HG(this);
                break;
            case 2260:
            case 2261:
            case 2262:
            case 2263:
            case 2264:
            case 2265:
            case 2266:
            case 2267:
            case 2268:
            case 2269:
            case 2270:
            case 2271:
            case 2272:
            case 2273:
            case 2274:
            case 2275:
            case 2276:
            case 2277:
            case 2278:
            case 2279:
            case 2280:
            case 2281:
            case 2282:
            case 2283:
            case 2284:
            case 2285:
            case 2286:
            case 2287:
            case 2288:
                this.mBaseDecorder = new Decoder_Bnr_GM(this);
                break;
            case 2400:
                this.mBaseDecorder = new BNR_BaoJun_Decoder(this);
                break;
            case 2401:
                this.mBaseDecorder = new BNR_Peugeot_Decoder(this);
                break;
            case 2451:
                this.mBaseDecorder = new GS_BNRDataDecorder(this);
                break;
            case 2501:
                this.mBaseDecorder = new BNR_Chery_Decoder(this);
                break;
            case 2551:
                this.mBaseDecorder = new BNR_Decoder_JAC(this);
                break;
            case 2601:
            case 2602:
                this.mBaseDecorder = new Roewe_Bnr_DataDecorder(this);
                break;
            case 2603:
                this.mBaseDecorder = new Bnr_Mg_Decorder(this);
                break;
            case 3001:
            case 3004:
            case 3005:
            case 3006:
            case 3007:
            case 3008:
            case 3009:
            case 3010:
            case 3011:
            case 3073:
            case 3074:
            case 3081:
                this.mBaseDecorder = new com.hcn.autocan.oudi.changan.ChangAnDecoder(this);
                break;
            case 3002:
            case 3003:
                this.mBaseDecorder = new com.hcn.autocan.oudi.changan.ChangAnV7Decoder(this);
                break;
            case 3012:
                this.mBaseDecorder = new Byd_DataDecorder(this);
                break;
            case 3013:
                this.mBaseDecorder = new Mitsubishi_DataDecorder(this);
                break;
            case 3014:
            case 3015:
                this.mBaseDecorder = new Landwind_DataDecorder(this);
                break;
            case 3016:
                this.mBaseDecorder = new OudiBydV17Decoder(this);
                break;
            case 3018:
            case 3019:
            case 3020:
            case 3021:
            case 3022:
            case 12363:
            case 30235:
                this.mBaseDecorder = new Jac_DataDecorder(this);
                break;
            case 3023:
            case 3041:
            case 3042:
                this.mBaseDecorder = new Jac_IEV6E_DataDecorder(this);
                break;
            case 3024:
                this.mBaseDecorder = new MG_DataDecorder(this);
                break;
            case 3025:
            case 3026:
            case 3027:
            case 3028:
            case 3029:
            case 3030:
            case 3031:
            case 3032:
            case 3033:
            case 3034:
            case 3036:
                this.mBaseDecorder = new BAIC_DataDecorder(this);
                break;
            case 3035:
                this.mBaseDecorder = new BAIC_EC_DataDecorder(this);
                break;
            case 3037:
            case 3038:
            case 3039:
            case 3046:
            case 3047:
            case 3048:
            case 3049:
            case 3052:
            case 3053:
            case 3054:
                this.mBaseDecorder = new BAIC_D50_DataDecorder(this);
                break;
            case 3040:
            case 3043:
                this.mBaseDecorder = new Foton_DataDecorder(this);
                break;
            case 3044:
            case 12910:
            case 12911:
            case 12912:
            case 12913:
            case 12914:
            case 12915:
            case 14431:
            case 14432:
                this.mBaseDecorder = new OD_Foton_Tunland_Decoder(this);
                break;
            case 3045:
            case 9963:
            case 9964:
            case 9965:
                this.mBaseDecorder = new Decoder_Oudi_Haval(this);
                break;
            case 3050:
                this.mBaseDecorder = new OudiYageOdyseeyDataDecoder(this);
                break;
            case 3051:
            case 12203:
                this.mBaseDecorder = new OD_JMC_MuyouxiaDecoder(this);
                break;
            case 3055:
                this.mBaseDecorder = new OD_Baic_HuanSu_Decoder(this);
                this.mPacketManager.setPacketType(5);
                break;
            case 3060:
                this.mBaseDecorder = new OD_NZJ_DataDecoder(this);
                break;
            case 3061:
                this.mBaseDecorder = new OudiDatongG10Decoder(this);
                break;
            case 3062:
                this.mBaseDecorder = new OD_NissanDecoder(this);
                break;
            case 3063:
            case 3064:
            case 3065:
            case 3066:
            case 3067:
            case 3068:
            case 3069:
            case 3070:
            case 3071:
            case REV_BUF_LEN /* 3072 */:
            case 12754:
            case 12756:
                this.mBaseDecorder = new ChangAnCSDecoder(this);
                break;
            case 3075:
                this.mBaseDecorder = new OD_Universal_Decoder(this);
                break;
            case 3076:
                this.mBaseDecorder = new BmwB60B90Decoder(this);
                break;
            case 3077:
            case 3082:
            case 3085:
                this.mBaseDecorder = new OD_SoueastDX_Decoder(this);
                break;
            case 3078:
                this.mBaseDecorder = new OD_BMW_NBT_Decoder(this);
                break;
            case 3079:
                this.mBaseDecorder = new OD_BMW_E39Decoder(this);
                break;
            case 3080:
                this.mBaseDecorder = new OD_SOUEAST_A5_Decoder(this);
                break;
            case 3083:
                this.mBaseDecorder = new OD_SOUEAST_17V5_Decoder(this);
                break;
            case 3084:
                this.mBaseDecorder = new OD_BMW_MINI_Decoder(this);
                break;
            case 3100:
            case 3101:
                this.mBaseDecorder = new OD_ZhidouDecoder(this);
                break;
            case 4001:
            case 4007:
            case 4008:
                this.mBaseDecorder = new Daojun7YageDataDecoder(this);
                this.mPacketManager.setBaudrate(9600);
                break;
            case 4002:
            case 4014:
            case 4015:
            case 4016:
            case 4017:
            case 4018:
            case 4019:
            case 4025:
            case 4026:
            case 4027:
            case 4028:
                this.mBaseDecorder = new DogenToyataCrownDataDecoder(this);
                break;
            case 4003:
                this.mBaseDecorder = new DogenBYDF6DataDecoder(this);
                this.mPacketManager.setBaudrate(9600);
                break;
            case 4004:
            case 4005:
            case 4006:
            case 8123:
            case 8124:
                this.mBaseDecorder = new DogenBYDS6SRDataDecoder(this);
                break;
            case 4013:
            case 10731:
            case 20001:
            case 20002:
            case 20003:
            case 20004:
                this.mBaseDecorder = new DogenGMDataDecoder(this);
                break;
            case 4020:
                this.mBaseDecorder = new DogenFordYihuFiesta(this);
                break;
            case 4021:
                this.mBaseDecorder = new DG_Ford_XP_Decoder(this);
                break;
            case 4022:
                this.mBaseDecorder = new DG_Ford_AIR_Decoder(this);
                break;
            case 4023:
                this.mBaseDecorder = new DogenToyotaHighlanderDecoder(this);
                break;
            case 4024:
                this.mBaseDecorder = new DogenToyota14CrownDecoder(this);
                break;
            case 4030:
            case 4031:
            case 4036:
                this.mBaseDecorder = new DogenTennaDecoder(this);
                break;
            case 4032:
                this.mBaseDecorder = new DogenBYDG6DataDecoder(this);
                break;
            case 4033:
                this.mBaseDecorder = new DogenBYDM6DataDecoder(this);
                break;
            case 4034:
            case 4035:
                this.mBaseDecorder = new DogenNissanXtralDecoder(this);
                break;
            case 4040:
                this.mPacketManager.setPacketType(5);
                this.mBaseDecorder = new DJ_HondaSpirorDecoder(this);
                break;
            case 4041:
            case 4042:
                this.mBaseDecorder = new DJ_HondaCivicDecoder(this);
                break;
            case 4051:
            case 4052:
                this.mBaseDecorder = new DJ_KuweiDecoder(this);
                break;
            case 4061:
            case 4062:
            case 4063:
            case 4064:
                this.mBaseDecorder = new DogenHavalDecoder(this);
                break;
            case 6001:
            case 6002:
            case 6003:
            case 6004:
            case 6005:
            case 6006:
            case 6007:
            case 6008:
            case 6009:
            case 6010:
            case 6011:
            case 6012:
            case 6013:
            case 6014:
            case 6015:
            case 6016:
            case 6017:
            case 6018:
            case 6019:
            case 6020:
            case 6021:
            case 6022:
            case 6023:
            case 6024:
            case 6025:
            case 6026:
            case 6027:
            case 6028:
            case 6029:
            case 6030:
            case 6031:
            case 6032:
            case 6033:
            case 6034:
            case 6035:
            case 6036:
            case 6037:
            case 6038:
            case 6039:
            case 6040:
            case 6041:
            case 6042:
            case 6043:
            case 6044:
            case 6045:
            case 6046:
            case 6047:
            case 6048:
            case 6049:
                this.mBaseDecorder = new Decoder_Raise_Ford(this);
                break;
            case 6050:
            case 6051:
            case 6052:
            case 6053:
            case 6054:
            case 6055:
            case 6056:
            case 6057:
            case 6058:
            case 6059:
            case 6060:
            case 6061:
            case 6062:
            case 6063:
            case 6064:
            case 6065:
            case 6066:
            case 6067:
            case 6068:
            case 6069:
            case 6070:
            case 6071:
            case 6072:
            case 6073:
            case 6074:
            case 6075:
            case 6076:
            case 6077:
            case 6078:
            case 6079:
            case 6080:
            case 6081:
            case 6082:
            case 6083:
            case 6084:
            case 6085:
            case 6086:
            case 6087:
            case 6088:
            case 6089:
            case 6090:
            case 6091:
            case 6092:
            case 6093:
            case 6094:
            case 6095:
            case 6096:
            case 6098:
            case 6099:
            case 9251:
            case 9252:
            case 9253:
            case 9254:
            case 9255:
            case 9260:
            case 9261:
            case 9262:
            case 12885:
            case 12886:
            case 12887:
            case 12888:
            case 13131:
            case 13132:
            case 13133:
            case 13134:
            case 13135:
            case 13136:
            case 13137:
            case 13138:
            case 13139:
            case 13140:
            case 13141:
            case 13142:
            case 13143:
            case 13144:
            case 13145:
            case 13146:
            case 13147:
            case 13148:
            case 13149:
            case 13150:
            case 13471:
            case 13472:
            case 13473:
            case 13474:
            case 13475:
            case 13477:
            case 13478:
            case 13479:
            case 14161:
            case 14162:
            case 14163:
            case 14164:
            case 14165:
            case 14166:
                this.mBaseDecorder = new Decoder_Raise_GM(this);
                break;
            case 6100:
            case 6102:
            case 6103:
            case 6104:
            case 6105:
            case 6106:
            case 6110:
            case 6111:
            case 6114:
            case 12460:
            case 12461:
            case 12462:
            case 12463:
            case 12464:
            case 12465:
            case 12466:
                this.mBaseDecorder = new Decoder_Raise_VW_MQB(this);
                break;
            case 6101:
            case 6109:
            case 6112:
            case 6113:
            case 14511:
                this.mBaseDecorder = new Decoder_Raise_VM(this);
                break;
            case 6115:
            case 6116:
            case 6117:
            case 6118:
            case 6119:
            case 6120:
            case 6121:
            case 6122:
            case 6123:
            case 6124:
            case 6125:
            case 6126:
            case 6127:
            case 6128:
            case 6129:
            case 6130:
                this.mBaseDecorder = new Decoder_Raise_Audi(this);
                break;
            case 6150:
            case 6151:
            case 6152:
            case 6153:
            case 6154:
            case 6155:
            case 6156:
            case 6157:
            case 6158:
            case 6159:
            case 6160:
            case 6161:
            case 6162:
            case 6163:
            case 6164:
            case 6167:
            case 6168:
            case 6169:
            case 6170:
            case 6171:
            case 6177:
            case 6181:
            case 6182:
            case 6183:
            case 6184:
            case 6185:
            case 6186:
            case 6187:
            case 6188:
            case 6189:
            case 6190:
            case 6191:
            case 6195:
            case 6196:
            case 6197:
            case 6198:
            case 9256:
            case 9257:
            case 9258:
            case 9259:
            case 13751:
            case 13752:
            case 13753:
            case 13756:
            case 13757:
            case 13758:
            case 13759:
                this.mBaseDecorder = new Decoder_Raise_Peugeot(this);
                this.mPacketManager.setPacketType(1);
                this.mPacketManager.setBaudrate(19200);
                if (SystemInfo.getInstance().hasCommonDecoder()) {
                    this.avmDataDecoder = new RaiseAvmDataDecocer_Peugeot();
                    break;
                }
                break;
            case 6165:
            case 6172:
            case 6173:
            case 6174:
            case 6175:
            case 6176:
            case 6178:
            case 6179:
            case 6180:
            case 6192:
            case 6193:
            case 6194:
            case 6199:
            case 13754:
            case 13755:
                this.mBaseDecorder = new RaisePeugeot3008Decoder(this);
                this.mPacketManager.setPacketType(1);
                this.mPacketManager.setBaudrate(19200);
                break;
            case 6204:
                this.mBaseDecorder = new Decoder_RAISE_12CRV(this);
                break;
            case 6251:
            case 6252:
            case 6253:
            case 6255:
            case 6256:
            case 6257:
            case 6258:
            case 6259:
            case 6260:
            case 6261:
            case 6262:
            case 6263:
            case 6264:
            case 6265:
            case 6267:
            case 6268:
            case 6269:
            case 6270:
            case 6271:
            case 6272:
            case 6273:
            case 6274:
            case 6275:
            case 6276:
            case 6277:
            case 6278:
            case 6279:
            case 6280:
            case 6281:
            case 6282:
            case 6283:
            case 6284:
            case 6285:
            case 6286:
            case 6287:
            case 6288:
            case 6289:
            case 6290:
            case 6291:
            case 6292:
            case 6294:
            case 6295:
            case 6296:
            case 6297:
            case 8164:
            case 8166:
            case 13431:
            case 13432:
            case 13433:
            case 13434:
            case 13435:
            case 13436:
            case 13437:
            case 13438:
            case 13439:
            case 13440:
            case 13991:
            case 13992:
            case 13993:
            case 14191:
            case 14192:
            case 14193:
            case 14194:
            case 14195:
            case 14196:
            case 14198:
                this.mBaseDecorder = new Decoder_Raise_NISSAN(this);
                break;
            case 6254:
            case 12660:
            case 12661:
            case 12662:
            case 12663:
            case 12664:
            case 12665:
            case 12666:
            case 12667:
            case 12668:
                this.mBaseDecorder = new Decoder_Raise_INFINITI(this);
                break;
            case 6266:
                this.mBaseDecorder = new RaiseNissanXYDecoder(this);
                break;
            case 6293:
                this.mBaseDecorder = new Decoder_Raise_NISSAN_Customization(this);
                break;
            case 6300:
            case 6301:
            case 6302:
            case 6303:
            case 6304:
            case 6305:
            case 6306:
            case 6307:
            case 6308:
            case 6309:
            case 6310:
            case 6311:
            case 6312:
            case 6313:
            case 6314:
            case 6315:
            case 6316:
            case 6317:
            case 6318:
            case 6319:
            case 6320:
            case 6323:
            case 6324:
            case 6325:
            case 6326:
            case 6327:
            case 6328:
            case 6329:
            case 6330:
            case 6331:
            case 6332:
            case 6333:
            case 6334:
            case 6335:
            case 6336:
            case 6337:
            case 6338:
            case 6339:
            case 6340:
            case 6341:
            case 6342:
            case 6343:
            case 6344:
            case 6345:
            case 6346:
            case 6347:
            case 6348:
            case 6349:
            case 8051:
            case 8052:
            case 8053:
            case 8054:
            case 8055:
            case 8056:
            case 8057:
            case 8058:
            case 8059:
            case 8060:
            case 8061:
            case 8062:
            case 8063:
            case 8064:
            case 8065:
            case 8066:
            case 8067:
            case 8068:
            case 8069:
            case 8070:
            case 8071:
            case 8072:
            case 8073:
            case 8074:
            case 8075:
            case 8076:
            case 8077:
            case 8078:
            case 8079:
            case 8080:
            case 8081:
            case 8082:
            case 8083:
            case 8084:
            case 12700:
            case 12701:
            case 12702:
            case 12703:
            case 13521:
            case 13522:
            case 13523:
            case 13524:
            case 13525:
            case 13526:
            case 13527:
            case 13528:
            case 13529:
            case 13530:
            case 13531:
            case 13532:
            case 13533:
            case 13534:
            case 13535:
            case 13536:
            case 13537:
            case 13538:
            case 13539:
            case 13540:
            case 13541:
            case 13542:
            case 13543:
            case 13544:
            case 13545:
            case 13546:
            case 13547:
            case 13548:
            case 13549:
            case 13550:
            case 14341:
            case 14342:
            case 14343:
            case 14344:
            case 14345:
            case 14346:
            case 14501:
                this.mBaseDecorder = new Decoder_Raise_Toyota(this);
                break;
            case 6350:
            case 6351:
            case 6352:
            case 6353:
            case 6354:
            case 6355:
            case 6356:
            case 6357:
            case 6358:
            case 6359:
            case 6360:
            case 6361:
            case 6362:
            case 6363:
            case 6364:
            case 6365:
            case 6366:
            case 6367:
            case 6368:
            case 6369:
            case 6370:
            case 6371:
            case 6372:
            case 6373:
            case 6374:
            case 6375:
            case 6376:
            case 6377:
            case 6378:
            case 6379:
            case 6380:
            case 6381:
            case 6382:
            case 6383:
            case 6384:
            case 6385:
            case 6386:
            case 6387:
            case 6388:
            case 6389:
            case 6390:
            case 6391:
            case 6392:
            case 6393:
            case 6394:
            case 6395:
            case 6396:
            case 6397:
            case 6398:
            case 6399:
            case 6400:
            case 12105:
            case 12106:
            case 12107:
            case 12108:
            case 12109:
            case 12110:
            case 13491:
            case 13492:
            case 13493:
            case 13494:
            case 13495:
            case 13496:
            case 13497:
            case 13498:
            case 13499:
            case 13500:
            case 14131:
            case 14132:
            case 14133:
            case 14134:
            case 14135:
            case 14136:
            case 14137:
            case 14138:
            case 14139:
            case 14140:
            case 14141:
            case 14142:
            case 14351:
            case 14352:
            case 14353:
            case 14354:
                this.mBaseDecorder = new Decoder_Raise_KIA(this);
                this.mPacketManager.setPacketType(2);
                this.mPacketManager.setBaudrate(19200);
                if (SystemInfo.getInstance().hasCommonDecoder()) {
                    this.avmDataDecoder = new RaiseAvmDataDecocer_kia();
                    break;
                }
                break;
            case 6401:
            case 6402:
            case 6403:
            case 6404:
            case 6405:
            case 6406:
            case 6407:
            case 6408:
            case 6409:
            case 6410:
            case 6411:
            case 6412:
            case 6413:
            case 6414:
            case 6415:
            case 6416:
            case 6417:
            case 6418:
            case 6419:
            case 6420:
            case 6421:
            case 6422:
            case 6423:
            case 6424:
            case 6425:
            case 6426:
            case 6427:
            case 6428:
            case 6429:
            case 6430:
            case 6431:
            case 6432:
            case 6433:
            case 6434:
            case 6435:
            case 6436:
            case 6437:
            case 6438:
            case 6439:
            case 6440:
            case 6441:
            case 6442:
            case 6443:
            case 6444:
            case 6445:
            case 6446:
            case 6447:
            case 6448:
            case 12390:
            case 12391:
            case 12392:
            case 12563:
            case 13200:
            case 13211:
                this.mBaseDecorder = new Decoder_Raise_JEEP(this);
                break;
            case 6450:
            case 6451:
            case 6452:
            case 6453:
            case 6454:
            case 6455:
            case 6456:
            case 6457:
            case 6458:
            case 6459:
            case 6467:
            case 6468:
            case 6469:
            case 6470:
            case 6471:
            case 6472:
            case 6473:
            case 6474:
            case 6475:
            case 6476:
            case 6477:
            case 6478:
            case 6479:
            case 6483:
            case 6484:
            case 6485:
            case 6486:
            case 6489:
            case 6490:
            case 6491:
            case 6492:
            case 6493:
            case 6494:
            case 6495:
            case 6496:
            case 6497:
            case 6498:
            case 6499:
            case 6500:
            case 6501:
            case 6502:
            case 14001:
            case 14002:
            case 14003:
            case 14004:
            case 14005:
            case 14006:
            case 14007:
            case 14008:
            case 14009:
                this.mBaseDecorder = new Decoder_Raise_Geely(this);
                break;
            case 6460:
            case 6461:
            case 6462:
            case 6463:
            case 6464:
            case 6465:
            case 6466:
            case 6480:
            case 9501:
            case 9502:
            case 12052:
                this.mBaseDecorder = new RaiseZotyeDecoder(this);
                break;
            case 6487:
            case 6488:
            case 12430:
            case 12431:
            case 12434:
            case 12435:
            case 12436:
            case 12437:
            case 12438:
            case 12439:
            case 14371:
            case 14372:
            case 14373:
                this.mBaseDecorder = new Decoder_Oudi_Geely(this);
                break;
            case 6503:
            case 6504:
            case 6505:
            case 6506:
            case 6507:
            case 6508:
            case 6509:
                this.mBaseDecorder = new BNR_ChangAnDecoder(this);
                break;
            case 6550:
            case 6551:
            case 6552:
            case 6553:
                this.mBaseDecorder = new BISU_Decoder_R(this);
                break;
            case 6614:
            case 12231:
                this.mBaseDecorder = new OD_Chery_Energy_Decoder(this);
                break;
            case 6622:
                this.mBaseDecorder = new RaiseCheryArrizo5Decoder(this);
                break;
            case 6624:
            case 6632:
                this.mBaseDecorder = new RaiseChery5XDomesticDataDecoder(this);
                break;
            case 6630:
                this.mBaseDecorder = new RaiseCheryIcecreamDomesticDecoder(this);
                break;
            case 6650:
            case 6652:
                this.mBaseDecorder = new Mazda_XBSDataDecorder(this);
                break;
            case 6651:
            case 6653:
                this.mBaseDecorder = new MazdaM6_XBSDataDecorder(this);
                break;
            case 6660:
                this.mBaseDecorder = new XBS_BenzDataDecorder(this);
                break;
            case 6700:
            case 6701:
            case 6702:
            case 6703:
            case 6711:
            case 6716:
            case 6717:
            case 6718:
            case 6721:
            case 6722:
                this.mBaseDecorder = new BAIC_Decoder_R(this);
                break;
            case 6710:
                this.mBaseDecorder = new BAIC_Decoder_M30_R(this);
                break;
            case 6712:
            case 6713:
            case 6714:
            case 6715:
            case 6719:
            case 6720:
                this.mBaseDecorder = new BAIC_RaiseEC5Decoder(this);
                break;
            case 6750:
            case 6751:
                this.mBaseDecorder = new RaiseHaiMa_Decoder(this);
                break;
            case 6752:
            case 6753:
            case 6754:
                this.mBaseDecorder = new HaiMa_Decoder_Young_R(this);
                break;
            case 6800:
                this.mBaseDecorder = new MazdaNoneComDataDecoder(this);
                break;
            case 6850:
            case 6851:
                this.mBaseDecorder = new BnrZotyeDecoder(this);
                break;
            case 6860:
            case 6861:
                this.mBaseDecorder = new Decoder_Bnr_VM(this);
                break;
            case 6862:
                this.mBaseDecorder = new Decoder_Bnr_MQB(this);
                break;
            case 6863:
            case 6864:
                this.mBaseDecorder = new OD_BJ80_Decoder(this);
                break;
            case 6865:
                this.mBaseDecorder = new OD_Q7_Decoder(this);
                break;
            case 6866:
                this.mBaseDecorder = new OD_Baic_EV160_Decoder(this);
                break;
            case 6900:
            case 6901:
                this.mBaseDecorder = new Decoder_BNR_JMC(this);
                break;
            case 7001:
                this.mBaseDecorder = new Decoder_BNR_HT_SDF(this);
                break;
            case 7050:
            case 7051:
            case 7052:
            case 7053:
            case 7054:
                this.mBaseDecorder = new Sonata8DataDecoder(this);
                break;
            case 7100:
            case 7101:
            case 7102:
            case 7103:
            case 7104:
            case 7105:
            case 7106:
                this.mBaseDecorder = new Renault_BNR_DataDecorder(this);
                break;
            case 7201:
                this.mBaseDecorder = new RaiseJMCDataDecoder(this);
                break;
            case 8001:
            case 8002:
            case 8003:
            case 8004:
            case 8005:
            case 8006:
            case 8007:
            case 8008:
            case 8009:
            case 8010:
            case 8011:
            case 8012:
            case 8013:
            case 8014:
            case 8015:
            case 8016:
            case 8017:
            case 8018:
            case 8019:
            case 8020:
            case 8021:
            case 8022:
                this.mBaseDecorder = new RaiseBenzDataDecoder(this);
                break;
            case 8100:
            case 8101:
            case 8102:
            case 8103:
            case 8104:
            case 8105:
            case 8106:
            case 8107:
                this.mBaseDecorder = new AudiDecoder(this);
                this.mPacketManager.setPacketType(4);
                break;
            case 8110:
                this.mBaseDecorder = new HWBenzWeitingDecoder(this);
                break;
            case 8112:
            case 8113:
            case 8118:
            case 8119:
            case 13501:
            case 13502:
                this.mBaseDecorder = new HW_BenzMetrisSprinterDecoder(this);
                break;
            case 8114:
                this.mBaseDecorder = new HW_Benz_B_C_GLK_E_Decoder(this);
                this.mPacketManager.setPacketType(4);
                break;
            case 8115:
                this.mBaseDecorder = new HW_BenzG350Decoder(this);
                break;
            case 8121:
                this.mBaseDecorder = new RSWHondaYG7Decoder(this);
                break;
            case 8122:
            case 8125:
            case 8126:
            case 8127:
            case 8128:
                this.mBaseDecorder = new RSW_BYD_Fully_Compatible_Decoder(this);
                break;
            case 8130:
            case 8133:
            case 8134:
            case 8135:
                this.mBaseDecorder = new HCYBYDQuanDecoder(this);
                break;
            case 8131:
                this.mBaseDecorder = new HCYBYD_SR_LOW_Decoder(this);
                this.mPacketManager.setPacketType(3);
                this.mPacketManager.setBaudrate(19200);
                break;
            case 8132:
                this.mBaseDecorder = new HCYBYD_S6_Decoder(this);
                this.mPacketManager.setPacketType(1);
                this.mPacketManager.setBaudrate(19200);
                break;
            case 8150:
            case 8151:
            case 8152:
            case 8153:
            case 8154:
            case 8155:
            case 8156:
            case 8157:
            case 8158:
            case 8159:
            case 8160:
            case 8161:
            case 8162:
            case 8163:
            case 8165:
                this.mBaseDecorder = new RaiseMitsubishiDecoder(this);
                break;
            case 8300:
            case 8301:
            case 8302:
                this.mBaseDecorder = new XFY_Zhonghua_Decoder(this);
                break;
            case 8303:
                this.mBaseDecorder = new XFY_Peugeot_Decoder(this);
                break;
            case 8304:
                this.mBaseDecorder = new XFY_SubaruXV_Decoder(this);
                break;
            case 8305:
            case 8306:
            case 8307:
            case 8308:
                this.mBaseDecorder = new XFY_Renault_Decoder(this);
                break;
            case 8309:
                this.mBaseDecorder = new XFY_FordF150_Decoder(this);
                break;
            case 8310:
                this.mBaseDecorder = new XFY_Jeep_Decoder(this);
                break;
            case 8311:
            case 8312:
                this.mBaseDecorder = new XFY_Nissan_Decoder(this);
                break;
            case 8313:
                this.mBaseDecorder = new XFY_Toyota_Decoder(this);
                break;
            case 8314:
                this.mBaseDecorder = new XFY_Honda_LP_Decoder(this);
                break;
            case 8315:
                this.mBaseDecorder = new XFY_Honda_CRV_Decoder(this);
                break;
            case 8351:
                this.mBaseDecorder = new Benz_DataDecorder(this);
                break;
            case 8352:
                this.mBaseDecorder = new BenzSmartDecoder(this);
                break;
            case 8400:
                this.mBaseDecorder = new RSW_Mazda_Decoder(this);
                break;
            case 8410:
                this.mBaseDecorder = new RSW_BYD_YUAN_Decoder(this);
                break;
            case 8450:
            case 8451:
                this.mBaseDecorder = new DF_17_580_370Decoder(this);
                break;
            case 8452:
                this.mBaseDecorder = new DF_AX7_Decoder(this);
                break;
            case 8453:
                this.mBaseDecorder = new DF_YJ_X5_Decoder(this);
                break;
            case 8454:
                this.mBaseDecorder = new OudiDF_19AX7Decoder(this);
                break;
            case 8455:
            case 8460:
                this.mBaseDecorder = new OudiDF_NewEnergy_Decoder(this);
                break;
            case 8456:
                this.mBaseDecorder = new OudiDF_E70_Decoder(this);
                break;
            case 8457:
                this.mBaseDecorder = new OudiDF_H7_Decoder(this);
                break;
            case 8458:
                this.mBaseDecorder = new OudiDF_T5_Decoder(this);
                break;
            case 8459:
            case 8462:
                this.mBaseDecorder = new ODRuichiDecoder(this);
                break;
            case 8461:
                this.mBaseDecorder = new OudiDF_TianLong_Decoder(this);
                break;
            case 8463:
                this.mBaseDecorder = new OudiDF_CM7_Decoder(this);
                break;
            case 8501:
                this.mBaseDecorder = new XBS_HAVAL_Decoder(this);
                break;
            case 8600:
                this.mBaseDecorder = new Luzheng_Benz_Decoder(this);
                break;
            case 8601:
                this.mBaseDecorder = new Luzheng_Smart_Decoder(this);
                break;
            case 8602:
            case 8603:
                this.mBaseDecorder = new Luzheng_Benz_B200Decoder(this);
                break;
            case 8604:
                this.mBaseDecorder = new Luzheng_Benz_C200Decoder(this);
                break;
            case 8605:
            case 8606:
            case 8607:
            case 8608:
            case 8609:
            case 8610:
            case 8611:
            case 8612:
            case 8613:
            case 8614:
            case 8615:
            case 8616:
            case 8617:
            case 8618:
            case 8619:
            case 8620:
            case 8621:
            case 8628:
            case 8629:
            case 8630:
            case 8635:
            case 8636:
            case 8637:
            case 8638:
            case 8639:
            case 8640:
            case 8641:
            case 8642:
            case 8643:
            case 8644:
            case 8645:
            case 8646:
            case 8647:
            case 8648:
            case 8649:
            case 8653:
                this.mBaseDecorder = new LuzhengLexusisDecoder(this);
                break;
            case 8627:
            case 8654:
                this.mBaseDecorder = new LuzhengLexusisToyotaDecoder(this);
                break;
            case 8631:
            case 8632:
                this.mBaseDecorder = new LuzhengToyotaDecoder(this);
                break;
            case 8633:
            case 8634:
                this.mBaseDecorder = new LuzhengMarkIIDecoder(this);
                break;
            case 8650:
                this.mBaseDecorder = new Luzheng_Bmw_Decoder(this);
                break;
            case 8651:
                this.mBaseDecorder = new LuzhengBmwE46Decoder(this);
                break;
            case 8652:
                this.mBaseDecorder = new LuzhengBmwMINIDecoder(this);
                break;
            case 8655:
            case 8656:
                this.mBaseDecorder = new LuzhengToyota07LandDecoder(this);
                break;
            case 8657:
            case 8658:
            case 8659:
            case 8663:
                this.mBaseDecorder = new LuzhengToyotaTacomaDecoder(this);
                break;
            case 8660:
                this.mBaseDecorder = new Luzheng_Porsche_Decoder(this);
                break;
            case 8661:
                this.mBaseDecorder = new OD_Porsche_Decoder(this);
                break;
            case 8670:
                this.mBaseDecorder = new LuzhengJeepDecoder(this);
                break;
            case 8671:
                this.mBaseDecorder = new Dodge_LZ_Decorder(this);
                break;
            case 8680:
                this.mBaseDecorder = new LZ_Mazda_Decorder(this);
                this.mPacketManager.setPacketType(1);
                this.mPacketManager.setBaudrate(38400);
                break;
            case 8681:
            case 8682:
                this.mBaseDecorder = new Luzheng_Porsche_911_Decoder(this);
                break;
            case 8683:
                this.mBaseDecorder = new LZ_Mazda_AHD_Decorder(this);
                break;
            case 8700:
            case 8701:
            case 8702:
                this.mBaseDecorder = new Cyt_Honda_Decoder(this);
                this.mPacketManager.setPacketType(0);
                break;
            case 8711:
            case 8712:
            case 8713:
            case 8714:
            case 8715:
                this.mBaseDecorder = new Cyt_Ford_Decoder(this);
                this.mPacketManager.setBaudrate(19200);
                this.mPacketManager.setPacketType(7);
                break;
            case 8720:
            case 8721:
                this.mBaseDecorder = new Cyt_Byd_Decoder(this);
                break;
            case 8740:
            case 8741:
                this.mBaseDecorder = new Cyt_Subaru_Decoder(this);
                break;
            case 8801:
            case 8802:
            case 8803:
                this.mBaseDecorder = new BNR_HAVAL_Decoder(this);
                break;
            case 8851:
                this.mBaseDecorder = new BNR_Mazda_Decoder(this);
                break;
            case 8901:
                this.mBaseDecorder = new XBS_NISSAN_TULE_Decoder(this);
                break;
            case 8951:
                this.mBaseDecorder = new XBS_kia_Decoder(this);
                break;
            case 9001:
                this.mBaseDecorder = new BNR_DongFeng_Decoder(this);
                break;
            case 9031:
            case 9032:
                this.mBaseDecorder = new Bnr_Venucia_Decorder(this);
                break;
            case 9063:
                this.mBaseDecorder = new HW_Ford_RJ_NoAirBoard(this);
                this.mPacketManager.setPacketType(4);
                break;
            case 9100:
            case 9101:
            case 9102:
            case 9103:
            case 9104:
            case 9105:
            case 9551:
                this.mBaseDecorder = new SwmG01Decoder(this);
                break;
            case 9160:
            case 9166:
            case 9167:
            case 9168:
            case 9169:
            case 14390:
                this.mBaseDecorder = new HW_Decoder13CrownHigh(this);
                break;
            case 9201:
            case 9204:
            case 9205:
            case 9206:
            case 9207:
            case 9208:
            case 13681:
            case 13682:
                this.mBaseDecorder = new HW_MahindraDecoder(this);
                break;
            case 9202:
            case 9203:
                this.mBaseDecorder = new HW_TataTA01(this);
                break;
            case 9303:
            case 9304:
            case 11701:
            case 11702:
            case 11703:
            case 11704:
            case 11706:
            case 11707:
            case 11708:
            case 11709:
            case 11710:
            case 11711:
            case 11712:
            case 11713:
            case 11714:
            case 11715:
            case 11716:
            case 11717:
            case 11718:
            case 11719:
            case 12760:
            case 12761:
            case 12762:
            case 14251:
                this.mBaseDecorder = new HW_RoeweMG_Decoder(this);
                break;
            case 9351:
                this.mBaseDecorder = new HW_PanelButtonDecoder(this);
                break;
            case 9352:
                this.mBaseDecorder = new HW_AA55_PanelButtonDecoder(this);
                this.mPacketManager.setPacketType(4);
                break;
            case 9353:
                this.mBaseDecorder = new HW_PanelButtonNoAckDecoder(this);
                PacketManager.NEED_ACK = false;
                break;
            case 9400:
                this.mBaseDecorder = new KaWeiDecoder(this);
                break;
            case 9401:
                this.mBaseDecorder = new WeiCaiDecorder(this);
                break;
            case 9503:
            case 9504:
            case 9505:
            case 9506:
            case 9507:
                this.mBaseDecorder = new RaiseLandroverDecoder(this);
                break;
            case 9600:
                this.mBaseDecorder = new CWEV23_Decoder(this);
                break;
            case 9601:
                this.mBaseDecorder = new Bike_Decoder(this);
                PacketManager.NEED_ACK = false;
                break;
            case 9602:
                this.mBaseDecorder = new JinSui_Decoder(this);
                break;
            case 9603:
                this.mBaseDecorder = new Cx300Decoder(this);
                this.mPacketManager.setBaudrate(115200);
                this.mPacketManager.setPacketType(7);
                PacketManager.NEED_ACK = false;
                break;
            case 9604:
                this.mBaseDecorder = new ZongMuDecoder(this);
                this.mPacketManager.setBaudrate(19200);
                break;
            case 9605:
                this.mBaseDecorder = new Yuanxing_Electric_Vehicle_Decoder(this);
                this.mPacketManager.setPacketType(16);
                break;
            case 9650:
                this.mBaseDecorder = new SimpleSoft_GMC_Decoder(this);
                break;
            case 9701:
            case 9702:
            case 9703:
            case 9704:
            case 9705:
            case 9706:
                this.mBaseDecorder = new Decoder_Oudi_KIA(this);
                this.mPacketManager.setPacketType(2);
                this.mPacketManager.setBaudrate(19200);
                break;
            case 9800:
                this.mBaseDecorder = new HC_BuickDecoder(this);
                this.mPacketManager.setBaudrate(115200);
                break;
            case 9801:
                this.mBaseDecorder = new HC_Buick_GL8ElderDecorder(this);
                this.mPacketManager.setBaudrate(19200);
                break;
            case 9850:
                this.mBaseDecorder = new HC_Roewe950LowDecoder(this);
                break;
            case 9851:
                this.mBaseDecorder = new HC_Roewe950HighDecoder(this);
                break;
            case 9861:
                this.mBaseDecorder = new HC_Haima3Decoder(this);
                break;
            case 9871:
                this.mBaseDecorder = new HC_BenzB200Decoder(this);
                break;
            case 9881:
                this.mBaseDecorder = new HC_Renault_Megane2DataDecorder(this);
                break;
            case 9891:
                this.mBaseDecorder = new HC_Fiat_Decoder(this);
                break;
            case 9901:
                this.mBaseDecorder = new OuDi_GeorgePatton_Decoder(this);
                break;
            case 9910:
            case 9911:
            case 9912:
                this.mBaseDecorder = new Oudi_Bisu_Decoder(this);
                break;
            case 9951:
                this.mBaseDecorder = new OD_AudiDecoder(this);
                break;
            case 9961:
                this.mBaseDecorder = new OD_GreatWallC30Decoder(this);
                break;
            case 9962:
                this.mBaseDecorder = new OD_Haval_H3_Decoder(this);
                break;
            case 9981:
                this.mBaseDecorder = new OD_SuzukiDecoder(this);
                break;
            case 9991:
                this.mBaseDecorder = new SimpleSoftPSA206Decoder(this);
                break;
            case 9992:
                this.mBaseDecorder = new SimpleSoftPSA206NewDecoder(this);
                break;
            case 10001:
                this.mBaseDecorder = new OD_OpelAngelaDecoder(this);
                break;
            case 10061:
            case 10064:
            case 10065:
                this.mBaseDecorder = new Decoder_HW_H6(this);
                break;
            case 10101:
                this.mBaseDecorder = new Decoder_DG_Porsche(this);
                break;
            case 10151:
                this.mBaseDecorder = new LZ_HondaDecoder(this);
                break;
            case 10152:
            case 10153:
                this.mBaseDecorder = new LZ_HondaCiviDecoder(this);
                break;
            case 10154:
                this.mBaseDecorder = new LZ_Honda_04OdysseyDecoder(this);
                break;
            case 10201:
            case 10202:
            case 10203:
                this.mBaseDecorder = new DG_Haima_Decoder(this);
                break;
            case 10225:
                this.mBaseDecorder = new DG_JAC_Decoder(this);
                break;
            case 10226:
                this.mBaseDecorder = new DG_JAC_SOL_Decoder(this);
                break;
            case 10301:
                this.mBaseDecorder = new XC_HondaDecoder(this);
                break;
            case 10302:
                this.mBaseDecorder = new XC_HondaAccord7Decoder(this);
                break;
            case 10351:
                this.mBaseDecorder = new XC_ToyotaCrownDecoder(this);
                break;
            case 10352:
                this.mBaseDecorder = new XC_Toyota_LandCruiser(this);
                break;
            case 10361:
                this.mBaseDecorder = new XC_FordDecoder(this);
                break;
            case 10401:
                this.mBaseDecorder = new OD_Chery_X3_Decoder(this);
                break;
            case 10422:
            case 10423:
            case 10424:
            case 10425:
            case 10426:
                this.mBaseDecorder = new OD_Chery_QE_Decoder(this);
                break;
            case 10451:
                this.mBaseDecorder = new DG_Mazda_Decoder(this);
                break;
            case 10502:
                this.mBaseDecorder = new SimpleSoftMazda6CX5Decoder(this);
                break;
            case 10551:
                this.mBaseDecorder = new DG_Chery_Decoder(this);
                break;
            case 10601:
            case 11405:
                this.mBaseDecorder = new OD_Cadillac_Decoder(this);
                break;
            case 10651:
            case 10652:
                this.mBaseDecorder = new OD_Subaru_Decoder(this);
                break;
            case 10701:
                this.mBaseDecorder = new OD_Volvo_Decoder(this);
                break;
            case 10702:
                this.mBaseDecorder = new OD_VolvoXC60Decoder(this);
                break;
            case 10730:
                this.mBaseDecorder = new OD_Cadillac_HYBRID_Decoder(this);
                break;
            case 10751:
                this.mBaseDecorder = new XC_NissanTennaLowDecoder(this);
                break;
            case 10752:
                this.mBaseDecorder = new XC_NissanTennaXVDecoder(this);
                break;
            case 10753:
                this.mBaseDecorder = new XC_NissanTenna05Decoder(this);
                break;
            case 10754:
                this.mBaseDecorder = new XC_NissanPathfinderDecoder(this);
                break;
            case 10755:
                this.mBaseDecorder = new XC_NissanPatrolDecoder(this);
                break;
            case 10801:
            case 10802:
                this.mBaseDecorder = new LZ_Jaguar_Decoder(this);
                break;
            case 10803:
            case 10804:
            case 10805:
            case 10806:
            case 10807:
                this.mBaseDecorder = new LZ_JaguarType_Decoder(this);
                break;
            case 10826:
                this.mBaseDecorder = new LZ_LandRover_Decoder(this);
                break;
            case 10827:
                this.mBaseDecorder = new LZ_Freelander2_Decoder(this);
                break;
            case 10828:
                this.mBaseDecorder = new LZ_HuanPing_Decoder(this);
                break;
            case 10851:
                this.mBaseDecorder = new LZ_Mini_Decoder(this);
                break;
            case 10901:
                this.mBaseDecorder = new XC_Infiniti_FX35_Decoder(this);
                break;
            case 10926:
                this.mBaseDecorder = new OD_Ferrari_Decoder(this);
                break;
            case 10951:
                this.mBaseDecorder = new LZ_AudiDecoder(this);
                this.mPacketManager.setPacketType(8);
                break;
            case 10952:
            case 10953:
                this.mBaseDecorder = new LZ_Audi_A5Decoder(this);
                break;
            case 10954:
                this.mBaseDecorder = new LZ_Audi_A4A6Decoder(this);
                break;
            case 10955:
            case 10956:
            case 10957:
            case 10958:
            case 10959:
                this.mBaseDecorder = new LZ_Audi_A3A4TT_Decoder(this);
                this.mPacketManager.setPacketType(8);
                PacketManager.NEED_ACK = false;
                break;
            case 11001:
            case 11002:
                this.mBaseDecorder = new OD_ZotyeDecoder(this);
                break;
            case 11051:
                this.mBaseDecorder = new Decoder_OD_Lamborghini(this);
                break;
            case 11076:
                this.mBaseDecorder = new Decoder_RSW_Audi(this);
                break;
            case 11101:
            case 11102:
            case 11103:
            case 11104:
            case 11105:
            case 11106:
                this.mBaseDecorder = new HW_GLP003_GeelyDecoder(this);
                break;
            case 11151:
            case 11152:
                this.mBaseDecorder = new DogenTrumpchiDecoder(this);
                break;
            case 11161:
                this.mBaseDecorder = new DJ_JB_Decoder(this);
                break;
            case 11171:
            case 11172:
                this.mBaseDecorder = new Decoder_HW_Leopaard(this);
                this.mPacketManager.setPacketType(4);
                break;
            case 11191:
            case 11192:
            case 11193:
                this.mBaseDecorder = new HiWorld_Decorder_Cadillac(this);
                break;
            case 11211:
                this.mBaseDecorder = new DogenSoueastDecorder(this);
                break;
            case 11221:
                this.mBaseDecorder = new DogenQorosDecorder(this);
                break;
            case 11231:
                this.mBaseDecorder = new Decoder_Luzheng_Ford(this);
                break;
            case 11232:
                this.mBaseDecorder = new Decoder_Luzheng_FordSMAX(this);
                break;
            case 11251:
                this.mBaseDecorder = new Dogen_Besturn_Decoder(this);
                break;
            case 11252:
                this.mBaseDecorder = new DG_Besturn_H_Decoder(this);
                break;
            case 11261:
                this.mBaseDecorder = new HW_LexusDecoder(this);
                this.mPacketManager.setPacketType(9);
                this.mPacketManager.setBaudrate(19200);
                break;
            case 11271:
                this.mBaseDecorder = new RaiseVolvoDecoder(this);
                break;
            case 11281:
                this.mBaseDecorder = new XC_FiatFreemontDecoder(this);
                break;
            case 11311:
                this.mBaseDecorder = new LZ_TaTa_Decoder(this);
                break;
            case 11320:
                this.mBaseDecorder = new Hummer_H2_DataDecorder(this);
                break;
            case 11401:
            case 11402:
                this.mBaseDecorder = new OD_GMChangeScreenDevoder(this);
                break;
            case 11403:
                this.mBaseDecorder = new OD_Enclave_GMCDecoder(this);
                break;
            case 11404:
                this.mBaseDecorder = new OD_MenloDevoder(this);
                break;
            case 11420:
            case 11421:
                this.mBaseDecorder = new Weichai_U70_DataDecorder(this);
                break;
            case 11431:
                this.mBaseDecorder = new XC_Sorento_Deoder(this);
                break;
            case 11451:
            case 11452:
                this.mBaseDecorder = new ChangFengLP(this);
                break;
            case 11461:
            case 11462:
            case 11463:
            case 11464:
            case 11465:
            case 11466:
            case 11467:
            case 11468:
            case 11469:
            case 11470:
            case 12946:
            case 12947:
            case 12948:
            case 12949:
                this.mBaseDecorder = new Decoder_Raise_BMW(this);
                break;
            case 11481:
                this.mBaseDecorder = new HC_03_07_Teana(this);
                break;
            case 11491:
                this.mBaseDecorder = new OD_Neta_Decoder(this);
                break;
            case 11501:
            case 11502:
                this.mBaseDecorder = new XP_SubaruDecoder(this);
                break;
            case 11511:
                this.mBaseDecorder = new HC_Honda_Decoder(this);
                break;
            case 11531:
                this.mBaseDecorder = new OD_NissanPatrolDecoder(this);
                break;
            case 11532:
            case 11533:
                this.mBaseDecorder = new OD_NissanAllDecoder(this);
                break;
            case 11534:
                this.mBaseDecorder = new OD_NissanRuiQiDecoder(this);
                break;
            case 11541:
                this.mBaseDecorder = new OD_ZhonghuaDecoder(this);
                break;
            case 11551:
            case 11552:
                this.mBaseDecorder = new DJ_RoeweDecoder(this);
                break;
            case 11561:
            case 11562:
            case 11563:
                this.mBaseDecorder = new DogenKiaHyundaiDecoder(this);
                break;
            case 11571:
            case 11572:
                this.mBaseDecorder = new DJ_VM_Decoder(this);
                break;
            case 11581:
                this.mBaseDecorder = new OD_HaimaDecoder(this);
                break;
            case 11591:
            case 11592:
            case 11593:
                this.mBaseDecorder = new OD_HongqiH7Decoder(this);
                break;
            case 11601:
            case 11602:
                this.mBaseDecorder = new RaiseSubaruDecoder(this);
                break;
            case 11611:
            case 11612:
            case 11613:
            case 11614:
            case 11615:
            case 11616:
            case 11617:
            case 11618:
                this.mBaseDecorder = new XC_GM_DataDecoder(this);
                break;
            case 11651:
                this.mBaseDecorder = new HC_MazdaDecoder(this);
                break;
            case 11751:
                this.mBaseDecorder = new HC_ZhongHua_Decoder(this);
                break;
            case 11761:
                this.mBaseDecorder = new DG_ChangAn_Decoder(this);
                break;
            case 11781:
                this.mBaseDecorder = new HC_Baic_Decoder(this);
                break;
            case 11801:
                this.mBaseDecorder = new OD_Acura_Decoder(this);
                break;
            case 11811:
                this.mBaseDecorder = new HC_Chrysler_Decoder(this);
                break;
            case 11821:
                this.mBaseDecorder = new HC_Subaru_Decoder(this);
                break;
            case 11829:
                this.mBaseDecorder = new LZ_Opel_NO_CD_Decoder(this);
                this.mPacketManager.setPacketType(1);
                break;
            case 11830:
                this.mBaseDecorder = new LZ_Opel_NO_CD_Customization_Decoder(this);
                this.mPacketManager.setPacketType(17);
                break;
            case 11831:
                this.mBaseDecorder = new LZ_Subaru_Decoder(this);
                break;
            case 11832:
            case 12877:
                this.mBaseDecorder = new LZ_Nissan_DataDecorder(this);
                break;
            case 11833:
                this.mBaseDecorder = new LZ_XV_Subaru_Decoder(this);
                break;
            case 11834:
                this.mBaseDecorder = new LZ_OpelGeneral_Decoder(this);
                break;
            case 11835:
                this.mBaseDecorder = new LZ_Nissan_QRVDataDecorder(this);
                break;
            case 11836:
            case 11837:
            case 11838:
                this.mBaseDecorder = new LZ_Nissan_TeanaDataDecorder(this);
                break;
            case 11839:
            case 12381:
            case 12382:
            case 12878:
                this.mBaseDecorder = new LZ_Nissan_TuLeDataDecorder(this);
                break;
            case 11841:
            case 11842:
            case 11843:
            case 11844:
            case 11845:
            case 11846:
            case 11847:
            case 11848:
                this.mBaseDecorder = new HC_GM_DataDecoder(this);
                break;
            case 11851:
            case 11852:
                this.mBaseDecorder = new HC_FORD_DataDecoder(this);
                break;
            case 11861:
                this.mBaseDecorder = new XBS_ToyotaDecoder(this);
                break;
            case 11862:
                this.mBaseDecorder = new XBS_ToyotaParadoDecoder(this);
                break;
            case 11881:
                this.mBaseDecorder = new OD_Venucia_Decoder(this);
                break;
            case 11890:
                this.mBaseDecorder = new XBS_SubaruDecoder(this);
                break;
            case 11901:
            case 11902:
                this.mBaseDecorder = new OD_FordTransit_Decoder(this);
                break;
            case 11903:
            case 11904:
                this.mBaseDecorder = new OD_Ford_YeMa_T80_Decoder(this);
                break;
            case 11912:
            case 11914:
            case 11915:
            case 11916:
            case 11917:
            case 11918:
            case 11919:
            case 11920:
            case 12502:
            case 12503:
            case 12504:
            case 12505:
                this.mBaseDecorder = new HW_GM_OB(this);
                break;
            case 11921:
            case 11922:
                this.mBaseDecorder = new RaiseYeMaDecoder(this);
                break;
            case 11941:
                this.mBaseDecorder = new OD_ISUZU_Decoder(this);
                break;
            case 11950:
                this.mBaseDecorder = new Luzheng_Psa_Decoder(this);
                break;
            case 11951:
            case 11952:
            case 11953:
                this.mBaseDecorder = new OD_SWM_Decoder(this);
                break;
            case 11961:
            case 11962:
            case 11963:
            case 11964:
            case 11965:
            case 11966:
            case 11967:
            case 11968:
            case 11969:
                this.mBaseDecorder = new HW_Bmw_MB03(this);
                this.mPacketManager.setPacketType(4);
                break;
            case 11970:
                this.mBaseDecorder = new HW_Bmw_BMP004(this);
                this.mPacketManager.setPacketType(4);
                break;
            case 11980:
            case 12402:
            case 12403:
                this.mBaseDecorder = new LuZheng_Cadillac_Decoder(this);
                break;
            case 11990:
                this.mBaseDecorder = new LZ_Maserati_Decoder(this);
                break;
            case 11991:
            case 11992:
                this.mBaseDecorder = new LZ_Maserati_300CDecoder(this);
                break;
            case 12000:
                this.mBaseDecorder = new HW_SaBo_Decoder(this);
                break;
            case 12021:
            case 12022:
                this.mBaseDecorder = new OD_LETIN_Decoder(this);
                break;
            case 12070:
                this.mBaseDecorder = new OD_LINCOLN_Decoder(this);
                break;
            case 12101:
            case 12102:
            case 12104:
                this.mBaseDecorder = new HW_VOLVO_Decoder(this);
                break;
            case 12103:
                this.mBaseDecorder = new RaiseSsangyongDecoder(this);
                break;
            case 12121:
            case 12122:
            case 12123:
                this.mBaseDecorder = new Decoder_uaz(this);
                break;
            case 12150:
                this.mBaseDecorder = new OD_Weima_Decoder(this);
                break;
            case 12170:
                this.mBaseDecorder = new OD_FoddyLion_Decoder(this);
                break;
            case 12190:
                this.mBaseDecorder = new OD_LandRover_Decoder(this);
                break;
            case 12200:
                this.mBaseDecorder = new OD_JMC_Energy(this);
                break;
            case 12201:
            case 12202:
            case 12204:
                this.mBaseDecorder = new OD_JMC_KAIYUN(this);
                break;
            case 12211:
                this.mBaseDecorder = new Zxauto_DataDecorder(this);
                break;
            case 12232:
            case 12235:
            case 12236:
            case 12237:
                this.mBaseDecorder = new OD_Chery_Kaiyixuanjie_Decoder(this);
                break;
            case 12233:
            case 12234:
                this.mBaseDecorder = new OD_Chery_jietu_DataDecoder(this);
                break;
            case 12241:
                this.mBaseDecorder = new OD_Renault_Decoder(this);
                break;
            case 12280:
            case 12281:
                this.mBaseDecorder = new BWMDataDecorder(this);
                break;
            case 12290:
                this.mBaseDecorder = new SimpleSoft_ISUZU_Decoder(this);
                break;
            case 12300:
            case 12301:
                this.mBaseDecorder = new LZ_Volvo_Decoder(this);
                break;
            case 12320:
                this.mBaseDecorder = new SimpleSoftMazdaBT50Decoder(this);
                break;
            case 12330:
            case 12331:
            case 12332:
            case 12333:
            case 12334:
            case 12335:
                this.mBaseDecorder = new Renault_RNDataDecorder(this);
                break;
            case 12350:
                this.mBaseDecorder = new LZ_Bentley_Decoder(this);
                break;
            case 12360:
            case 12361:
            case 12362:
                this.mBaseDecorder = new Jac_A5_DataDecorder(this);
                break;
            case 12370:
                this.mBaseDecorder = new Decoder_Luzheng_X7(this);
                break;
            case 12380:
                this.mBaseDecorder = new Decoder_Luzheng_Infiniti_FX35(this);
                break;
            case 12400:
            case 12404:
            case 12405:
            case 12406:
            case 12407:
                this.mBaseDecorder = new LuZheng_GM_Decoder(this);
                break;
            case 12401:
                this.mBaseDecorder = new LuZheng_GMC_Sierra_Decoder(this);
                break;
            case 12419:
                this.mBaseDecorder = new GM_OP_DataDecorder(this);
                break;
            case 12432:
            case 12433:
                this.mBaseDecorder = new Decoder_Oudi_Geely_BORUI(this);
                break;
            case 12440:
                this.mBaseDecorder = new Decoder_Raise_Skyworth_Decoder(this);
                break;
            case 12450:
            case 12451:
            case 12452:
                this.mBaseDecorder = new RaiseHongqiDecoder(this);
                break;
            case 12490:
                this.mBaseDecorder = new Davos_ToyotaDataDecorder(this);
                break;
            case 12491:
            case 12492:
            case 12493:
            case 12494:
            case 12495:
            case 12496:
            case 12497:
                this.mBaseDecorder = new HW_ProtonDecoder(this);
                break;
            case 12498:
            case 12499:
            case 14441:
            case 14442:
                this.mBaseDecorder = new HW_ProtonVideoDecoder(this);
                break;
            case 12520:
                this.mBaseDecorder = new HW_Decoder_Perodua(this);
                break;
            case 12530:
                this.mBaseDecorder = new OD_Dayun_Decoder(this);
                break;
            case 12535:
                this.mBaseDecorder = new BAGOO_RomeoDecoder(this);
                break;
            case 12536:
                this.mBaseDecorder = new BAGOO_AudiDecoder(this);
                break;
            case 12537:
                this.mBaseDecorder = new BAGOO_BenzDecoder(this);
                break;
            case 12565:
            case 12566:
            case 12567:
            case 12568:
            case 12569:
                this.mBaseDecorder = new HW_SuzukiDecoder(this);
                break;
            case 12590:
                this.mBaseDecorder = new TDMitsubishiDataDecoder(this);
                break;
            case 12600:
            case 12601:
            case 12602:
            case 12603:
                this.mBaseDecorder = new SimpleSoftFordRP3Decoder(this);
                break;
            case 12604:
            case 12605:
            case 12606:
            case 12607:
            case 12608:
            case 12609:
            case 13683:
            case 13684:
                this.mBaseDecorder = new SimpleSoftFordF150Decoder(this);
                break;
            case 12610:
            case 12611:
            case 12612:
            case 12613:
            case 12614:
            case 12615:
                this.mBaseDecorder = new OD_Shacman_Decoder(this);
                break;
            case 12630:
            case 12631:
                this.mBaseDecorder = new OD_HeavyDuty_Decoder(this);
                break;
            case 12635:
            case 12636:
            case 12637:
            case 12638:
                this.mBaseDecorder = new WY_AllDataDecorder(this);
                break;
            case 12650:
            case 12651:
            case 12652:
                this.mBaseDecorder = new RaiseMahindraDecoder(this);
                break;
            case 12730:
                this.mBaseDecorder = new RaisePeroduaDecoder(this);
                break;
            case 12740:
            case 12741:
                this.mBaseDecorder = new XBS_KIA_K5_Decoder(this);
                break;
            case 12750:
            case 12753:
            case 12755:
                this.mBaseDecorder = new ChangAnLuminDecoder(this);
                break;
            case 12751:
            case 12752:
                this.mBaseDecorder = new ChangAnAuchanDecoder(this);
                break;
            case 12790:
                this.mBaseDecorder = new TDJeepDataDecoder(this);
                break;
            case 12811:
            case 12812:
            case 12813:
            case 12814:
            case 12815:
            case 12816:
            case 12817:
            case 12818:
            case 12819:
            case 12820:
            case 12821:
            case 12822:
            case 12823:
            case 12824:
            case 12825:
            case 12826:
            case 12827:
            case 12828:
            case 12829:
            case 12830:
            case 12831:
            case 12832:
            case 12833:
            case 12834:
            case 12835:
            case 12836:
            case 12837:
            case 12838:
            case 12839:
            case 12840:
            case 12841:
            case 12842:
            case 12843:
            case 12844:
                this.mBaseDecorder = new Decoder_TD_GM(this);
                break;
            case 12860:
                this.mBaseDecorder = new HW_SubaruDecoder(this);
                break;
            case 12870:
                this.mBaseDecorder = new XC_BenzSmartDecoder(this);
                break;
            case 12871:
                this.mBaseDecorder = new Decoder_XC_BBA(this);
                break;
            case 12875:
                this.mBaseDecorder = new LZ_Nissan_Teana08_12DataDecorder(this);
                break;
            case 12876:
                this.mBaseDecorder = new LZ_Nissan_05CimaDataDecorder(this);
                break;
            case 12880:
            case 12883:
                this.mBaseDecorder = new RaiseRuichiCustomDecoder(this);
                break;
            case 12881:
            case 12882:
                this.mBaseDecorder = new RaiseRuichiDecoder(this);
                break;
            case 12900:
                this.mBaseDecorder = new LZ_Zotye_Decoder(this);
                break;
            case 12906:
            case 12907:
                this.mBaseDecorder = new OD_Faw_Decoder(this);
                break;
            case 12908:
            case 12909:
                this.mBaseDecorder = new OD_Faw_JIEFANG_Decoder(this);
                break;
            case 12940:
            case 12941:
                this.mBaseDecorder = new Cyt_Mitsubishi_Decoder(this);
                break;
            case 13000:
            case 13001:
                this.mBaseDecorder = new OD_Mitsubishi_PajeroDecorder(this);
                break;
            case 13020:
                this.mBaseDecorder = new LZ_Geely_Decoder(this);
                break;
            case 13050:
            case 13051:
            case 13052:
            case 13053:
            case 13054:
            case 13055:
            case 13056:
            case 13057:
            case 13058:
            case 13059:
            case 13060:
            case 13061:
            case 13062:
            case 13063:
            case 13064:
            case 13065:
            case 13066:
            case 13067:
            case 13068:
            case 13069:
            case 13080:
            case 13081:
            case 13082:
            case 13083:
            case 13084:
            case 13085:
            case 13086:
                this.mBaseDecorder = new TDNissanDataDecoder(this);
                break;
            case 13100:
                this.mBaseDecorder = new RaiseShacmanDecoder(this);
                break;
            case 13112:
            case 13113:
            case 13114:
            case 13117:
                this.mBaseDecorder = new Hiword_WL_Decoder(this);
                this.mPacketManager.setPacketType(5);
                break;
            case 13121:
            case 13122:
                this.mBaseDecorder = new HW_LuhuDecoder(this);
                break;
            case 13151:
            case 13152:
            case 13153:
                this.mBaseDecorder = new OD_YuTong_Decoder(this);
                break;
            case 13171:
                this.mBaseDecorder = new HW_DafaDecoder(this);
                break;
            case 13221:
                this.mBaseDecorder = new OD_ShangQiHongYan_Decoder(this);
                break;
            case 13251:
            case 13252:
            case 13253:
                this.mBaseDecorder = new LuZheng_BBA_Decoder(this);
                break;
            case 13261:
            case 13262:
                this.mBaseDecorder = new LuZhengBmw20152018MINIDecoder(this);
                break;
            case 13271:
                this.mBaseDecorder = new OD_Venucia_18_D60_EV(this);
                break;
            case 13311:
            case 13312:
            case 13313:
            case 13314:
            case 13315:
            case 13316:
            case 13317:
            case 13318:
                this.mBaseDecorder = new TDToyotaLexusDecoder(this);
                break;
            case 13319:
            case 13320:
            case 13321:
            case 13322:
            case 13323:
            case 13324:
            case 13325:
            case 13326:
            case 13327:
            case 13328:
            case 13329:
            case 13330:
            case 13331:
            case 13332:
            case 13333:
            case 13334:
            case 13335:
            case 13336:
            case 13337:
            case 13338:
            case 13339:
            case 13340:
            case 13341:
            case 13342:
            case 13343:
            case 13344:
            case 13345:
            case 13346:
            case 13347:
            case 13348:
            case 13349:
            case 13350:
                this.mBaseDecorder = new TDToyotaDecoder(this);
                break;
            case 13351:
            case 13352:
                this.mBaseDecorder = new OD_Maserati_Decoder(this);
                break;
            case 13421:
                this.mBaseDecorder = new DG_Ford_ZS_Decoder(this);
                this.mPacketManager.setPacketType(4);
                break;
            case 13450:
            case 13451:
            case 13452:
            case 13453:
            case 13454:
            case 13455:
            case 13456:
                this.mBaseDecorder = new OD_WuLing_DataDecorder(this);
                break;
            case 13457:
            case 13458:
            case 13459:
                this.mBaseDecorder = new OD_WuLingMINI_DataDecorder(this);
                break;
            case 13461:
                this.mBaseDecorder = new Decoder_XBS_VW_MQB(this);
                break;
            case 13562:
                this.mBaseDecorder = new Besturn_14B70Decorder(this);
                break;
            case 13591:
                this.mBaseDecorder = new DJ_XT_Decoder(this);
                break;
            case 13601:
            case 13602:
                this.mBaseDecorder = new CheZhiHuiHongqiH7Decoder(this);
                break;
            case 13611:
                this.mBaseDecorder = new Raise_Qoros_Decoder(this);
                break;
            case 13661:
            case 13662:
            case 13663:
            case 13664:
            case 13665:
            case 13666:
            case 13667:
            case 13668:
            case 13669:
            case 13670:
            case 13671:
            case 13672:
            case 13673:
            case 13674:
                this.mBaseDecorder = new BAGOO_FIATDecoder(this);
                break;
            case 13692:
            case 13693:
            case 13694:
            case 13695:
            case 13701:
            case 13711:
                this.mBaseDecorder = new HW_IKCO_SAIPA_AMICODecoder(this);
                break;
            case 13741:
            case 13742:
            case 13743:
                this.mBaseDecorder = new LZ_Fiat_Decoder(this);
                break;
            case 13791:
            case 13792:
                this.mPacketManager.setPacketType(5);
                this.mBaseDecorder = new Hiword_HongQi_Decoder(this);
                break;
            case 13801:
                this.mBaseDecorder = new XZM_TMAS_Decoder(this);
                this.mPacketManager.setBaudrate(19200);
                break;
            case 13802:
                this.mBaseDecorder = new MazdaModifiedPanelDecoder(this);
                break;
            case 13803:
                this.mBaseDecorder = new J1939_Decoder(this);
                this.mPacketManager.setPacketType(18);
                PacketManager.NEED_ACK = false;
                break;
            case 13811:
                this.mBaseDecorder = new XZM_VF3_Decoder(this);
                this.mPacketManager.setBaudrate(19200);
                break;
            case 13961:
            case 13962:
            case 13963:
                this.mBaseDecorder = new SUZUKI_XP_Decorder(this);
                break;
            case 13971:
                this.mBaseDecorder = new Haima_XP_Decorder(this);
                break;
            case 13981:
                this.mPacketManager.setPacketType(5);
                this.mBaseDecorder = new HW_Porsche_Decoder(this);
                break;
            case 14021:
            case 14022:
                this.mBaseDecorder = new OD_JEEP_Decorder(this);
                break;
            case 14071:
                this.mBaseDecorder = new XP_Chery_Decorder(this);
                break;
            case 14072:
                this.mBaseDecorder = new XP_Broadcast_Custom_Decoder(this);
                break;
            case 14081:
            case 14082:
                this.mBaseDecorder = new OD_LOGISTICS_Decorder(this);
                break;
            case 14091:
            case 14092:
            case 14093:
            case 14094:
            case 14095:
            case 14096:
            case 14097:
            case 14098:
            case 14100:
            case 14101:
            case 14102:
            case 14103:
            case 14104:
            case 14105:
            case 14106:
            case 14107:
            case 14108:
            case 14109:
            case 14111:
            case 14112:
            case 14113:
            case 14114:
            case 14115:
            case 14116:
            case 14117:
            case 14118:
            case 14119:
            case 14120:
            case 14121:
            case 14122:
            case 14123:
            case 14124:
            case 14125:
            case 14126:
            case 14199:
                this.mBaseDecorder = new TDFordDecoder(this);
                break;
            case 14143:
            case 14144:
            case 14145:
            case 14146:
            case 14147:
            case 14148:
            case 14149:
            case 14150:
                this.mBaseDecorder = new Decorder_Raise_LangDong(this);
                break;
            case 14171:
                this.mBaseDecorder = new Lz_Benz_Retain_Box_Decorder(this);
                break;
            case 14181:
                this.mBaseDecorder = new Raise_Saab_Decorder(this);
                break;
            case 14197:
                this.mBaseDecorder = new Decoder_Raise_YuXuan(this);
                break;
            case 14211:
            case 14212:
                this.mBaseDecorder = new OD_MAXUS_Decorder(this);
                break;
            case 14221:
                this.mPacketManager.setPacketType(5);
                this.mBaseDecorder = new OD_VW_Touareg_Decorder(this);
                break;
            case 14300:
                this.mBaseDecorder = new Raise_VinFast_Decorder(this);
                break;
            case 14411:
            case 14412:
            case 14413:
                this.mBaseDecorder = new HW_FOTON_Decoder(this);
                break;
            case 14421:
            case 14422:
                this.mBaseDecorder = new RaiseSuzukiDecoder(this);
                break;
            case 14451:
            case 14452:
                this.mBaseDecorder = new OD_ShangQiYueJin_Decoder(this);
                break;
            case 14578:
                this.mBaseDecorder = new Decoder_C30_R(this);
                break;
            case 14579:
                this.mBaseDecorder = new Decoder_FengJun_R(this);
                break;
            case 14782:
                this.mBaseDecorder = new Decoder_LingZhi_Custom(this);
                break;
            case 14786:
                this.mBaseDecorder = new Decoder_XingHai_X5_Custom(this);
                break;
            case 14788:
                this.mBaseDecorder = new DF_ChengLong_Decoder(this);
                break;
            case 14789:
            case 14790:
                this.mBaseDecorder = new DF_ChengLong_Custom_Decoder(this);
                break;
            case 16304:
                this.mBaseDecorder = new Decoder_OUDI_Toyota(this);
                break;
            case 30231:
                this.mBaseDecorder = new OD_JacIev7Decoder(this);
                break;
            case 30232:
            case 30233:
            case 30234:
                this.mBaseDecorder = new Jac_Truck_DataDecorder(this);
                break;
            default:
                this.mBaseDecorder = null;
                break;
        }
        if (this.mBaseDecorder != null) {
            Settings.System.putInt(CanApp.GetInstance().getApplicationContext().getContentResolver(), KEY_CAR_SERIAL_BAUD, this.mPacketManager.getBaudrate());
        }
        if (SystemInfo.getInstance().hasAtmosphereLamp()) {
            switch (CanApp.GetInstance().getCarCompany()) {
                case 2:
                    this.atmosphereLampDataDecoder = new RaiseAtmosphereLampDataDecoder(this);
                    break;
            }
        }
        if (CanApp.getCanBusType() == 9601) {
            Settings.System.putInt(CanApp.GetInstance().getApplicationContext().getContentResolver(), KEY_CAR_BATTERY_SHOW, 1);
            Settings.System.putInt(CanApp.GetInstance().getApplicationContext().getContentResolver(), KEY_CAR_SPEED_SHOW, 1);
            Settings.System.putInt(CanApp.GetInstance().getApplicationContext().getContentResolver(), KEY_CAR_LAMP_SHOW, 1);
        } else {
            Settings.System.putInt(CanApp.GetInstance().getApplicationContext().getContentResolver(), KEY_CAR_BATTERY_SHOW, 0);
            Settings.System.putInt(CanApp.GetInstance().getApplicationContext().getContentResolver(), KEY_CAR_SPEED_SHOW, 0);
            Settings.System.putInt(CanApp.GetInstance().getApplicationContext().getContentResolver(), KEY_CAR_LAMP_SHOW, 0);
        }
    }

    class MyModeUncaughtExceptionHandler implements Thread.UncaughtExceptionHandler {
        MyModeUncaughtExceptionHandler() {
        }

        @Override // java.lang.Thread.UncaughtExceptionHandler
        public void uncaughtException(Thread thread, Throwable ex) {
            Log.e(CanService.TAG, "Mode:" + ex.getMessage());
            Thread thread2 = CanService.this.new TimeThread();
            thread2.setUncaughtExceptionHandler(CanService.this.new MyModeUncaughtExceptionHandler());
            thread2.start();
        }
    }

    class TimeThread extends Thread {
        int times = 0;

        TimeThread() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            while (!isInterrupted()) {
                if (CanService.this.mBaseDecorder != null) {
                    CanService.this.mBaseDecorder.RequestEvery200ms();
                    if (CanService.this.mBaseDecorder != null && CanService.this.mBaseDecorder.getRadarVideoView() != null && (SystemInfo.getInstance().isAC8257() || SystemInfo.getInstance().isMT8163() || SystemInfo.getInstance().isUIS8581() || SystemInfo.getInstance().isSM6225() || SystemInfo.getInstance().isT527())) {
                        CanService.this.mRadarDataManager.updateRadarData();
                    }
                }
                if (this.times == 5) {
                    this.times = 0;
                    if (CanService.this.mBaseDecorder != null) {
                        CanService.this.mBaseDecorder.TimeChangCallBack();
                    }
                    if (CanService.this.mBaseSecondDecorder != null) {
                        CanService.this.mBaseSecondDecorder.TimeChangCallBack();
                    }
                }
                this.times++;
                try {
                    Thread.sleep(200L);
                } catch (InterruptedException e) {
                    Log.e(CanService.TAG, " e.InterruptedException();" + e.getMessage());
                    return;
                }
            }
        }
    }

    private class ReadThread extends Thread {
        private ReadThread() {
        }

        /* JADX WARN: Code restructure failed: missing block: B:29:0x00bc, code lost:
        
            android.util.Log.i("CanService", "rev: " + com.hcn.util.Util.byte2HexString(r8.this$0.m_ReadBuf, r0));
         */
        /* JADX WARN: Code restructure failed: missing block: B:30:0x00ea, code lost:
        
            if (r0 > (r8.this$0.m_ReceiveBuf.length - r8.this$0.m_iWritePos)) goto L33;
         */
        /* JADX WARN: Code restructure failed: missing block: B:31:0x00ec, code lost:
        
            java.lang.System.arraycopy(r8.this$0.m_ReadBuf, 0, r8.this$0.m_ReceiveBuf, r8.this$0.m_iWritePos, r0);
            r8.this$0.m_iWritePos += r0;
         */
        /* JADX WARN: Code restructure failed: missing block: B:33:0x016a, code lost:
        
            if (r8.this$0.m_iWritePos < r8.this$0.m_ReceiveBuf.length) goto L37;
         */
        /* JADX WARN: Code restructure failed: missing block: B:34:0x016c, code lost:
        
            r8.this$0.m_iWritePos = 0;
         */
        /* JADX WARN: Code restructure failed: missing block: B:36:0x0172, code lost:
        
            if (com.hcn.autocan.CanApp.log_flag == false) goto L42;
         */
        /* JADX WARN: Code restructure failed: missing block: B:38:0x017c, code lost:
        
            if (com.hcn.autocan.CanApp.GetInstance().getLogHandler() == null) goto L42;
         */
        /* JADX WARN: Code restructure failed: missing block: B:39:0x017e, code lost:
        
            r1 = com.hcn.autocan.CanApp.GetInstance().getLogHandler().obtainMessage();
            r1.obj = r8.this$0.m_ReadBuf;
            r1.what = 0;
            r1.arg1 = r0;
            r1.arg2 = 1;
            com.hcn.autocan.CanApp.GetInstance().getLogHandler().sendMessage(r1);
         */
        /* JADX WARN: Code restructure failed: missing block: B:40:0x01a3, code lost:
        
            r1 = r8.this$0.m_ReceiveBuf;
         */
        /* JADX WARN: Code restructure failed: missing block: B:41:0x01a9, code lost:
        
            monitor-enter(r1);
         */
        /* JADX WARN: Code restructure failed: missing block: B:43:0x01aa, code lost:
        
            r8.this$0.m_ReceiveBuf.notify();
         */
        /* JADX WARN: Code restructure failed: missing block: B:44:0x01b3, code lost:
        
            monitor-exit(r1);
         */
        /* JADX WARN: Code restructure failed: missing block: B:56:0x0107, code lost:
        
            java.lang.System.arraycopy(r8.this$0.m_ReadBuf, 0, r8.this$0.m_ReceiveBuf, r8.this$0.m_iWritePos, r8.this$0.m_ReceiveBuf.length - r8.this$0.m_iWritePos);
            java.lang.System.arraycopy(r8.this$0.m_ReadBuf, r8.this$0.m_ReceiveBuf.length - r8.this$0.m_iWritePos, r8.this$0.m_ReceiveBuf, 0, r0 - (r8.this$0.m_ReceiveBuf.length - r8.this$0.m_iWritePos));
            r1 = r8.this$0;
            r1.m_iWritePos = r0 - (r1.m_ReceiveBuf.length - r8.this$0.m_iWritePos);
         */
        @Override // java.lang.Thread, java.lang.Runnable
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public void run() {
            /*
                Method dump skipped, instructions count: 510
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.service.CanService.ReadThread.run():void");
        }
    }

    private class AnalyzeThread extends Thread {
        private AnalyzeThread() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            super.run();
            while (!isInterrupted()) {
                synchronized (CanService.this.m_ReceiveBuf) {
                    try {
                        CanService.this.m_ReceiveBuf.wait();
                    } catch (InterruptedException e) {
                        Log.e(CanService.TAG, " e.printStackTrace();" + e.getMessage());
                        return;
                    }
                }
                while (CanService.this.m_iReadPos != CanService.this.m_iWritePos) {
                    int data = CanService.this.m_ReceiveBuf[CanService.this.m_iReadPos] & UByte.MAX_VALUE;
                    try {
                        if (!CanService.this.is_updating_can_box) {
                            CanService.this.mPacketManager.unpack(data);
                        }
                    } catch (Exception e2) {
                        Log.i(CanService.TAG, "unpack " + e2.getMessage());
                    }
                    CanService canService = CanService.this;
                    canService.m_iReadPos = (canService.m_iReadPos + 1) % CanService.REV_BUF_LEN;
                }
            }
        }
    }

    @Override // com.auto.serialport.PacketManager.UnpackCallBack
    public void onUnpackData(int result, byte ack, byte[] data, int len) {
        if (this.is_updating_can_box) {
            return;
        }
        if (result == 0) {
            if (PacketManager.NEED_ACK) {
                if (this.mPacketManager.getPacketType() == 4 || this.mPacketManager.getPacketType() == 5) {
                    byte[] ackData = {1, ack, data[1]};
                    sendData(ackData, ackData.length);
                } else if (this.mPacketManager.getPacketType() != 7) {
                    sendACK(ack);
                }
            }
            this.mWorkHandler.obtainMessage(1, len, 0, data).sendToTarget();
            return;
        }
        if (result == 1) {
            if (this.mPacketManager.getPacketType() == 4 || this.mPacketManager.getPacketType() == 5) {
                byte[] ackData2 = {1, ack, 0};
                sendData(ackData2, ackData2.length);
                return;
            } else {
                sendACK(ack);
                return;
            }
        }
        if (result == 2) {
            sendACK(data);
        }
    }

    public synchronized void sendACK(byte[] ackData) {
        if (ackData == null) {
            return;
        }
        try {
            if (this.mOutputStream != null) {
                if (CanApp.log_flag && CanApp.GetInstance().getLogHandler() != null) {
                    Message logmsg = CanApp.GetInstance().getLogHandler().obtainMessage();
                    logmsg.obj = ackData;
                    logmsg.what = 0;
                    logmsg.arg1 = ackData.length;
                    logmsg.arg2 = 2;
                    CanApp.GetInstance().getLogHandler().sendMessage(logmsg);
                }
                Log.i("CanService", "send: " + Util.byte2HexString(ackData, ackData.length));
                this.mOutputStream.write(ackData);
            }
        } catch (IOException e) {
            e.printStackTrace();
        } catch (ArrayIndexOutOfBoundsException e2) {
            Log.e(TAG, "sendData ArrayIndexOutOfBoundsException");
            e2.printStackTrace();
        }
    }

    public synchronized boolean sendData(byte[] data, int len) {
        byte[] packet;
        if (this.is_updating_can_box) {
            return false;
        }
        boolean result = true;
        try {
            try {
                packet = this.mPacketManager.pack(data, len);
            } catch (IOException e) {
                e.printStackTrace();
                result = false;
            }
        } catch (ArrayIndexOutOfBoundsException e2) {
            Log.e(TAG, "sendData ArrayIndexOutOfBoundsException");
            e2.printStackTrace();
            result = false;
        }
        if (packet == null) {
            return false;
        }
        if (this.mOutputStream != null) {
            if (CanApp.log_flag && CanApp.GetInstance().getLogHandler() != null) {
                Message logmsg = CanApp.GetInstance().getLogHandler().obtainMessage();
                logmsg.obj = packet;
                logmsg.what = 0;
                logmsg.arg1 = packet.length;
                logmsg.arg2 = 2;
                CanApp.GetInstance().getLogHandler().sendMessage(logmsg);
            }
            Log.i("CanService", "send: " + Util.byte2HexString(packet, packet.length));
            this.mOutputStream.write(packet);
        } else {
            result = false;
        }
        return result;
    }

    public synchronized void sendACK(byte ack) {
        if (ack == 0) {
            return;
        }
        byte[] data = {ack};
        try {
            if (this.mOutputStream != null) {
                if (CanApp.log_flag && CanApp.GetInstance().getLogHandler() != null) {
                    Message logmsg = CanApp.GetInstance().getLogHandler().obtainMessage();
                    logmsg.obj = data;
                    logmsg.what = 0;
                    logmsg.arg1 = data.length;
                    logmsg.arg2 = 2;
                    CanApp.GetInstance().getLogHandler().sendMessage(logmsg);
                }
                this.mOutputStream.write(ack);
                Log.i("CanService", "ack: " + Integer.toHexString(ack & UByte.MAX_VALUE));
            }
        } catch (IOException e) {
            e.printStackTrace();
        }
    }

    public class MyBinderData extends ICustomDataServices.Stub {
        public MyBinderData() {
        }

        public CanService getCanService() {
            return CanService.this;
        }

        @Override // com.hcn.autocan.aidl.ICustomDataServices
        public void dataCtrlString(String Value) throws RemoteException {
            CanService.this.dealDataCtrlString(Value);
        }

        @Override // com.hcn.autocan.aidl.ICustomDataServices
        public void dataCtrlByte(byte[] Value) throws RemoteException {
            CanService.this.dealDataCtrlByte(Value);
        }

        @Override // com.hcn.autocan.aidl.ICustomDataServices
        public void registerDataCallBack(ICustomDataCallBack callBack) throws RemoteException {
            Log.i(CanService.TAG, " registerDataCallBack -- " + callBack);
            getCanService().registerDataCallBack(callBack);
        }

        @Override // com.hcn.autocan.aidl.ICustomDataServices
        public void unRegisterDataCallBack(ICustomDataCallBack callBack) throws RemoteException {
            Log.i(CanService.TAG, " unRegisterDataCallBack -- " + callBack);
            getCanService().unRegisterDataCallBack(callBack);
        }
    }

    public class MyBinder extends IAirCtrlServices.Stub {
        public MyBinder() {
        }

        public CanService getCanService() {
            return CanService.this;
        }

        @Override // com.hcn.autocan.aidl.IAirCtrlServices
        public void airCtrl(int ctrl_id, int action) throws RemoteException {
            if (CanApp.getCanBusType() != 14072) {
                CanService.this.dealAirCtrl(ctrl_id, action);
            } else {
                CanService.this.mBaseDecorder.dealAirCtrlXpCustom(ctrl_id, action);
            }
        }

        @Override // com.hcn.autocan.aidl.IAirCtrlServices
        public void registerCallBack(IAirCallBack callBack) throws RemoteException {
            Log.i(CanService.TAG, " registerCallBack -- " + callBack);
            getCanService().registerCallBack(callBack);
        }

        @Override // com.hcn.autocan.aidl.IAirCtrlServices
        public void unRegisterCallBack(IAirCallBack callBack) throws RemoteException {
            Log.i(CanService.TAG, " unRegisterCallBack -- " + callBack);
            getCanService().unRegisterCallBack(callBack);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void registerDataCallBack(ICustomDataCallBack callBack) {
        if (callBack == null) {
            Log.i(TAG, "registerDataCallBack: 回调为空");
            return;
        }
        IBinder callbackBinder = callBack.asBinder();
        if (this.dataCallbackMap.containsKey(callbackBinder)) {
            Log.i(TAG, "回调已注册：Binder=" + callbackBinder);
        } else {
            this.dataCallbackMap.put(callbackBinder, callBack);
            Log.i(TAG, "注册回调成功：Binder=" + callbackBinder + ", 实例=" + callBack);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void unRegisterDataCallBack(ICustomDataCallBack callBack) {
        if (callBack == null) {
            Log.i(TAG, "unRegisterDataCallBack: 回调为空");
            return;
        }
        IBinder callbackBinder = callBack.asBinder();
        if (this.dataCallbackMap.containsKey(callbackBinder)) {
            this.dataCallbackMap.remove(callbackBinder);
            Log.i(TAG, "注销回调成功：Binder=" + callbackBinder + ", 实例=" + callBack);
            return;
        }
        boolean found = false;
        Iterator<IBinder> iterator = this.dataCallbackMap.keySet().iterator();
        while (true) {
            if (!iterator.hasNext()) {
                break;
            }
            IBinder binder = iterator.next();
            if (binder.equals(callbackBinder)) {
                iterator.remove();
                Log.i(TAG, "通过 Binder.equals 匹配，注销回调成功：Binder=" + binder);
                found = true;
                break;
            }
        }
        if (!found) {
            Log.i(TAG, "注销失败：未找到该回调，Binder=" + callbackBinder);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void dealDataCtrlString(String Value) {
        Log.e(TAG, "Value=" + Value);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void dealDataCtrlByte(byte[] Value) {
        Log.e(TAG, "Value=" + Arrays.toString(Value));
    }

    public void updateDataMsgString(String value) throws RemoteException {
        Log.i(TAG, "dataCallbackMap size: " + this.dataCallbackMap.size());
        for (ICustomDataCallBack callBack : this.dataCallbackMap.values()) {
            try {
                callBack.CallBackDatatEventString(value);
            } catch (Exception e) {
                Log.i(TAG, "触发字符串回调失败：" + e.getMessage());
            }
        }
    }

    public void updateDataMsgByte(byte[] value) throws RemoteException {
        Log.i(TAG, "dataCallbackMap size: " + this.dataCallbackMap.size());
        for (ICustomDataCallBack callBack : this.dataCallbackMap.values()) {
            try {
                callBack.CallBackDatatEventByte(value);
            } catch (Exception e) {
                Log.i(TAG, "触发 byte 回调失败：" + e.getMessage());
            }
        }
    }

    public void registerCallBack(IAirCallBack callBack) {
        if (callBack != null && !this.list_call_back.contains(callBack)) {
            this.list_call_back.add(callBack);
        }
    }

    public void unRegisterCallBack(IAirCallBack callBack) {
        if (callBack != null && this.list_call_back.contains(callBack)) {
            this.list_call_back.remove(callBack);
        }
    }

    public void updateAirMsg(AIR bean) throws RemoteException {
        Log.i(TAG, "list_call_back size" + this.list_call_back.size());
        Iterator<IAirCallBack> it = this.list_call_back.iterator();
        while (it.hasNext()) {
            IAirCallBack callBack = it.next();
            try {
                callBack.CallBackEvent(bean);
            } catch (Exception e) {
                Log.i(TAG, "err " + e.getMessage());
            }
        }
    }

    public class CanBroadcastReceiver extends BroadcastReceiver {
        public CanBroadcastReceiver() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            String action = intent.getAction();
            if ("com.hcn.request.serialport".equals(action)) {
                CanService.this.is_updating_can_box = true;
                CanService.this.mSerialPort.close();
                return;
            }
            if ("com.hcn.release.serialport".equals(action)) {
                CanService.this.is_updating_can_box = false;
                CanService.this.mSerialPort.openSerialPort(new File(CanService.this.mPortPath), CanService.this.mPacketManager.getBaudrate());
                return;
            }
            if (HCNConstants.ACTION_HCN_OUTDOOR_TEMP.equals(action)) {
                String out_door_temp = intent.getStringExtra(HCNConstants.KEY_EXTRA_OUTDOOR_TEMP);
                Log.i(CanService.TAG, "out door temp is " + out_door_temp);
                return;
            }
            if (HCNConstants.AIR_CTRL.ACTION_AIR_CTRL.equals(action)) {
                int event = intent.getIntExtra(HCNConstants.AIR_CTRL.KEY_AIR_CTRL_EVENT, 0);
                int value = intent.getIntExtra(HCNConstants.AIR_CTRL.KEY_AIR_CTRL_VALUE, -1);
                MotionEvent event_obtain = null;
                if (event == 0) {
                    event_obtain = MotionEvent.obtain(0L, 0L, 0, 0.0f, 0.0f, 0);
                } else if (event == 1) {
                    event_obtain = MotionEvent.obtain(0L, 0L, 1, 0.0f, 0.0f, 0);
                }
                CanService.this.dealAirCtrl(value, event);
                Log.i(CanService.TAG, "air event atcion " + event_obtain.getAction());
                Log.i(CanService.TAG, "air value " + value);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void dealAirCtrl(int value, int action) {
        MotionEvent event_obtain = null;
        if (action == 0) {
            event_obtain = MotionEvent.obtain(0L, 0L, 0, 0.0f, 0.0f, 0);
        } else if (action == 1) {
            event_obtain = MotionEvent.obtain(0L, 0L, 1, 0.0f, 0.0f, 0);
        }
        if (this.view == null) {
            this.view = new View(CanApp.GetInstance().getApplicationContext());
        }
        switch (value) {
            case 1:
                this.view.setId(R.id.air_set_air_off_on);
                break;
            case 2:
                this.view.setId(R.id.air_set_fan_add);
                break;
            case 3:
                this.view.setId(R.id.air_set_fan_dec);
                break;
            case 4:
                this.view.setId(R.id.air_set_left_t_add);
                break;
            case 5:
                this.view.setId(R.id.air_set_left_t_dec);
                break;
            case 6:
                this.view.setId(R.id.air_set_right_t_add);
                break;
            case 7:
                this.view.setId(R.id.air_set_right_t_dec);
                break;
            case 8:
                this.view.setId(R.id.air_set_cycle_btn);
                break;
            case 9:
                this.view.setId(R.id.air_set_fornt_heat);
                break;
            case 10:
                this.view.setId(R.id.air_set_back_heat);
                break;
            case 11:
                this.view.setId(R.id.air_set_left_heat);
                break;
            case 12:
                this.view.setId(R.id.air_set_right_heat);
                break;
            case 13:
                this.view.setId(R.id.air_set_auto);
                break;
            case 14:
                this.view.setId(R.id.air_set_dual);
                break;
            case 15:
                this.view.setId(R.id.air_set_wind_mode);
                break;
            case 16:
                this.view.setId(R.id.air_set_ac);
                break;
            default:
                this.view.setId(-1);
                break;
        }
        this.mBaseDecorder.callBackOnTouch(this.view, event_obtain);
    }
}
