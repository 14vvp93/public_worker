.class public Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_Oudi_Geely.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field Menu_80V:[[I

.field Menu_Panda:[[I

.field Menu_ev:[[I

.field Menu_start:[[I

.field TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field chargeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field item0x60_13:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x60_7_8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x60_9_10_11_12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x6101:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x6102:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x6103:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x6104:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x6105:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x6106:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x6107:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x6108:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x6109:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x6110:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x6111:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x8000_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8000_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8001_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8001_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8002_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8002_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8003_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8003_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8004_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8004_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8004_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8005_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8005_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8006_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8006_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8007_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8007_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8008_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8008_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8008_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8009_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8009_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x800a_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x800a_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x800a_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x800b_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x800b_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x800b_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x800c_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x800c_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x800c_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x800d_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x800d_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x800e_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x800e_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x800f_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x800f_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8010_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8010_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8011_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8011_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8012_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8012_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8013_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8013_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8014_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8015_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8016_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8017_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8018_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8019_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x801a_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x801b_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x801c_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x801d_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x801e_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x801f_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8020_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8020_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8021_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8022_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8023_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8024_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8025_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8026_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8027_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8028_5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8028_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8029_5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8406:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8407:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8408:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8409:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x840a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x840b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x840c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x840d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8411:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8412:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8413:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8414:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8415:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8416:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8416_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8417:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8418:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8419:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8703:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8704:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8706:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8707:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8708:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8709:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x870a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x870b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x870c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x870d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x870e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x1e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x1f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_830A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_830B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private final mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menuCharge:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field old_door_data:I

.field old_minute:I

.field private prekeycode:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private setArr:[B

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str0x8402:[[Ljava/lang/String;

.field str0x8403:[[Ljava/lang/String;

.field str0x8404:[[Ljava/lang/String;

.field str0x8406:[[Ljava/lang/String;

.field str0x8407:[[Ljava/lang/String;

.field str0x8408:[[Ljava/lang/String;

.field str0x8409:[[Ljava/lang/String;

.field str0x840a:[[Ljava/lang/String;

.field str0x840b:[[Ljava/lang/String;

.field str0x840c:[[Ljava/lang/String;

.field str0x840d:[[Ljava/lang/String;

.field str0x8411:[[Ljava/lang/String;

.field str0x8413:[[Ljava/lang/String;

.field str0x8414:[[Ljava/lang/String;

.field str0x8415:[[Ljava/lang/String;

.field str0x8416:[[Ljava/lang/String;

.field str0x8417:[[Ljava/lang/String;

.field str0x8418:[[Ljava/lang/String;

.field str0x8419:[[Ljava/lang/String;

.field str0x8501:[[Ljava/lang/String;

.field str0x8502:[[Ljava/lang/String;

.field str0x8503:[[Ljava/lang/String;

.field str0x8504:[[Ljava/lang/String;

.field str0x8505:[[Ljava/lang/String;

.field str0x8506:[[Ljava/lang/String;

.field str0x8507:[[Ljava/lang/String;

.field str_01:[[Ljava/lang/String;

.field str_02:[[Ljava/lang/String;

.field str_03:[[Ljava/lang/String;

.field str_04:[[Ljava/lang/String;

.field str_05:[[Ljava/lang/String;

.field str_06:[[Ljava/lang/String;

.field str_07:[[Ljava/lang/String;

.field str_08:[[Ljava/lang/String;

.field str_09:[[Ljava/lang/String;

.field str_0A:[[Ljava/lang/String;

.field str_0B:[[Ljava/lang/String;

.field str_0C:[[Ljava/lang/String;

.field str_0D:[[Ljava/lang/String;

.field str_0E:[[Ljava/lang/String;

.field str_0F:[[Ljava/lang/String;

.field str_10:[[Ljava/lang/String;

.field str_12:[[Ljava/lang/String;

.field str_13:[[Ljava/lang/String;

.field str_15:[[Ljava/lang/String;

.field str_16:[[Ljava/lang/String;

.field str_17:[[Ljava/lang/String;

.field str_18:[[Ljava/lang/String;

.field str_19:[[Ljava/lang/String;

.field str_1e:[[Ljava/lang/String;

.field str_1f:[[Ljava/lang/String;

.field str_20:[[Ljava/lang/String;

.field str_21:[[Ljava/lang/String;

.field str_8301:[[Ljava/lang/String;

.field str_8302:[[Ljava/lang/String;

.field str_8303:[[Ljava/lang/String;

.field str_8304:[[Ljava/lang/String;

.field str_8305:[[Ljava/lang/String;

.field str_8306:[[Ljava/lang/String;

.field str_8307:[[Ljava/lang/String;

.field str_8308:[[Ljava/lang/String;

.field str_8309:[[Ljava/lang/String;

.field str_830A:[[Ljava/lang/String;

.field str_830B:[[Ljava/lang/String;

.field str_830C:[[Ljava/lang/String;

.field str_830D:[[Ljava/lang/String;

.field str_830E:[[Ljava/lang/String;

.field str_830F:[[Ljava/lang/String;

.field str_8310:[[Ljava/lang/String;

.field str_8311:[[Ljava/lang/String;

.field str_8312:[[Ljava/lang/String;

.field str_8313:[[Ljava/lang/String;

.field str_8314:[[Ljava/lang/String;

.field str_8315:[[Ljava/lang/String;

.field str_8316:[[Ljava/lang/String;

.field str_8317:[[Ljava/lang/String;

.field str_8318:[[Ljava/lang/String;

.field time:Landroid/text/format/Time;

.field private tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 28
    .param p1, "mContext"    # Landroid/content/Context;

    .line 111
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "geely_decoder"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->TAG:Ljava/lang/String;

    .line 50
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 52
    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 53
    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 54
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->allMenu:Ljava/util/ArrayList;

    .line 56
    const/4 v2, 0x3

    new-array v3, v2, [[I

    const/4 v4, 0x2

    new-array v5, v4, [I

    fill-array-data v5, :array_0

    const/4 v6, 0x0

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_1

    const/4 v7, 0x1

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_2

    aput-object v5, v3, v4

    iput-object v3, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->Menu:[[I

    .line 62
    const/4 v3, 0x4

    new-array v5, v3, [[I

    new-array v8, v4, [I

    fill-array-data v8, :array_3

    aput-object v8, v5, v6

    new-array v8, v4, [I

    fill-array-data v8, :array_4

    aput-object v8, v5, v7

    new-array v8, v4, [I

    fill-array-data v8, :array_5

    aput-object v8, v5, v4

    new-array v8, v4, [I

    fill-array-data v8, :array_6

    aput-object v8, v5, v2

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->Menu_ev:[[I

    .line 69
    new-array v5, v2, [[I

    new-array v8, v4, [I

    fill-array-data v8, :array_7

    aput-object v8, v5, v6

    new-array v8, v4, [I

    fill-array-data v8, :array_8

    aput-object v8, v5, v7

    new-array v8, v4, [I

    fill-array-data v8, :array_9

    aput-object v8, v5, v4

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->Menu_start:[[I

    .line 75
    new-array v5, v4, [[I

    new-array v8, v4, [I

    fill-array-data v8, :array_a

    aput-object v8, v5, v6

    new-array v8, v4, [I

    fill-array-data v8, :array_b

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->Menu_Panda:[[I

    .line 80
    new-array v5, v7, [[I

    new-array v8, v4, [I

    fill-array-data v8, :array_c

    aput-object v8, v5, v6

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->Menu_80V:[[I

    .line 84
    new-array v5, v4, [I

    fill-array-data v5, :array_d

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->AIR_INVISIBLE_ID:[I

    .line 88
    const/16 v5, 0x10

    new-array v5, v5, [I

    fill-array-data v5, :array_e

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->VISIBLE_ID:[I

    .line 133
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 134
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 136
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    .line 137
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->menuCharge:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 168
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 169
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 170
    const v9, 0x7f0f01a5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const v9, 0x7f0f0174

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    const v9, 0x7f0f0173

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    aput-object v8, v5, v6

    const-string v8, "80020100"

    const-string v9, "80020101"

    const-string v10, "80020102"

    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_01:[[Ljava/lang/String;

    .line 173
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 175
    new-array v5, v4, [[Ljava/lang/String;

    const-string v8, "1"

    const-string v9, "2"

    const-string v10, "3"

    const-string v11, "4"

    const-string v12, "5"

    const-string v13, "6"

    const-string v14, "7"

    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const-string v9, "80020201"

    const-string v10, "80020202"

    const-string v11, "80020203"

    const-string v12, "80020204"

    const-string v13, "80020205"

    const-string v14, "80020206"

    const-string v15, "80020207"

    filled-new-array/range {v9 .. v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_02:[[Ljava/lang/String;

    .line 179
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 181
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 182
    const v9, 0x7f0f04bc

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const v9, 0x7f0f04c1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    const v9, 0x7f0f04c2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    aput-object v8, v5, v6

    const-string v8, "80020300"

    const-string v9, "80020301"

    const-string v10, "80020302"

    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_03:[[Ljava/lang/String;

    .line 185
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 187
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 188
    const v9, 0x7f0f0ee1

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v6

    const v10, 0x7f0f1a95

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "80020400"

    const-string v11, "80020401"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_04:[[Ljava/lang/String;

    .line 191
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 193
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 194
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "80020500"

    const-string v11, "80020501"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_05:[[Ljava/lang/String;

    .line 197
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 199
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 200
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    aput-object v8, v5, v6

    const-string v8, "80020600"

    const-string v11, "80020601"

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_06:[[Ljava/lang/String;

    .line 203
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 205
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 206
    const v11, 0x7f0f2576

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    const v12, 0x7f0f1a87

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v7

    aput-object v8, v5, v6

    const-string v8, "80020700"

    const-string v12, "80020701"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_07:[[Ljava/lang/String;

    .line 209
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 210
    new-array v5, v4, [[Ljava/lang/String;

    const-string v8, "L1"

    const-string v12, "L2"

    const-string v13, "L3"

    filled-new-array {v8, v12, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const-string v8, "80020800"

    const-string v12, "80020801"

    const-string v13, "80020802"

    filled-new-array {v8, v12, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_08:[[Ljava/lang/String;

    .line 214
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 216
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 217
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v7

    aput-object v8, v5, v6

    const-string v8, "80020900"

    const-string v12, "80020901"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_09:[[Ljava/lang/String;

    .line 220
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 221
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 222
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v7

    aput-object v8, v5, v6

    const-string v8, "80020A00"

    const-string v12, "80020A01"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_0A:[[Ljava/lang/String;

    .line 225
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 226
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 227
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v7

    aput-object v8, v5, v6

    const-string v8, "80020B00"

    const-string v12, "80020B01"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_0B:[[Ljava/lang/String;

    .line 230
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 231
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 232
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v7

    aput-object v8, v5, v6

    const-string v8, "80020C00"

    const-string v12, "80020C01"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_0C:[[Ljava/lang/String;

    .line 235
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 236
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    .line 237
    const v12, 0x7f0f06de

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    aput-object v8, v5, v6

    const-string v8, "80020D00"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_0D:[[Ljava/lang/String;

    .line 240
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 241
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 242
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v7

    aput-object v8, v5, v6

    const-string v8, "80020E00"

    const-string v12, "80020E01"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_0E:[[Ljava/lang/String;

    .line 245
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 246
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 247
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v7

    aput-object v8, v5, v6

    const-string v8, "80020F00"

    const-string v12, "80020F01"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_0F:[[Ljava/lang/String;

    .line 250
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 251
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 252
    const v12, 0x7f0f0710

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    const v12, 0x7f0f180c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v7

    aput-object v8, v5, v6

    const-string v8, "80021000"

    const-string v12, "80021001"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_10:[[Ljava/lang/String;

    .line 255
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 257
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 258
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 259
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v7

    const v12, 0x7f0f0033

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v4

    aput-object v8, v5, v6

    const-string v8, "80021200"

    const-string v12, "80021201"

    const-string v13, "80021202"

    filled-new-array {v8, v12, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_12:[[Ljava/lang/String;

    .line 262
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 263
    new-array v5, v4, [[Ljava/lang/String;

    const-string v12, "1"

    const-string v13, "2"

    const-string v14, "3"

    const-string v15, "4"

    const-string v16, "5"

    const-string v17, "6"

    const-string v18, "7"

    const-string v19, "8"

    filled-new-array/range {v12 .. v19}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const-string v8, "80021300"

    const-string v12, "80021301"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_13:[[Ljava/lang/String;

    .line 267
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 269
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 270
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    const v13, 0x7f0f1833

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const v14, 0x7f0f1824

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    .line 272
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v7

    aput-object v8, v5, v6

    const-string v8, "80021500"

    const-string v12, "80021501"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_15:[[Ljava/lang/String;

    .line 275
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 276
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 277
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v7

    aput-object v8, v5, v6

    const-string v8, "80021600"

    const-string v12, "80021601"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_16:[[Ljava/lang/String;

    .line 280
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 281
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 282
    const v12, 0x7f0f2a98

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    const v12, 0x7f0f02cb

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v7

    aput-object v8, v5, v6

    const-string v8, "80021700"

    const-string v12, "80021701"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_17:[[Ljava/lang/String;

    .line 285
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 286
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 287
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v7

    aput-object v8, v5, v6

    const-string v8, "80021800"

    const-string v12, "80021801"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_18:[[Ljava/lang/String;

    .line 290
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 291
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 292
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v7

    aput-object v8, v5, v6

    const-string v8, "80021900"

    const-string v12, "80021901"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_19:[[Ljava/lang/String;

    .line 295
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x1e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 296
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 297
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v7

    aput-object v8, v5, v6

    const-string v8, "80021e00"

    const-string v12, "80021e01"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_1e:[[Ljava/lang/String;

    .line 300
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x1f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 301
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 302
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v7

    aput-object v8, v5, v6

    const-string v8, "80021f00"

    const-string v12, "80021f01"

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_1f:[[Ljava/lang/String;

    .line 305
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 306
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 307
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    const-string v12, "10km/h"

    aput-object v12, v8, v7

    const-string v13, "20km/h"

    aput-object v13, v8, v4

    aput-object v8, v5, v6

    const-string v8, "80022000"

    const-string v14, "80022001"

    const-string v15, "80022002"

    filled-new-array {v8, v14, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_20:[[Ljava/lang/String;

    .line 310
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 311
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 312
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v7

    aput-object v8, v5, v6

    const-string v8, "80022100"

    const-string v14, "80022101"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_21:[[Ljava/lang/String;

    .line 315
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 316
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 317
    const v14, 0x7f0f1a86

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v6

    const v14, 0x7f0f16e0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v7

    aput-object v8, v5, v6

    const-string v8, "83020300"

    const-string v14, "83020301"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8301:[[Ljava/lang/String;

    .line 320
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 321
    new-array v5, v4, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 322
    const v1, 0x7f0f01a3

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v6

    const v1, 0x7f0f08b1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v7

    const v1, 0x7f0f00e4

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v4

    aput-object v15, v5, v6

    const-string v1, "83020302"

    filled-new-array {v8, v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v7

    iput-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8302:[[Ljava/lang/String;

    .line 325
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 326
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 327
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v5, v7

    aput-object v5, v1, v6

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8303:[[Ljava/lang/String;

    .line 330
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 331
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 332
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v1, v6

    const-string v5, "83020400"

    const-string v8, "83020401"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8304:[[Ljava/lang/String;

    .line 335
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 336
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 337
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v1, v6

    const-string v5, "83020500"

    const-string v8, "83020501"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8305:[[Ljava/lang/String;

    .line 340
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 341
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 342
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const v8, 0x7f0f0671

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    const v8, 0x7f0f069f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v4

    const v8, 0x7f0f0562

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v2

    aput-object v5, v1, v6

    const-string v5, "83020600"

    const-string v8, "83020601"

    const-string v14, "83020602"

    const-string v15, "83020603"

    filled-new-array {v5, v8, v14, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8306:[[Ljava/lang/String;

    .line 345
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 346
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 347
    const v8, 0x7f0f1675

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const v8, 0x7f0f1673

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v1, v6

    const-string v5, "83020700"

    const-string v8, "83020701"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8307:[[Ljava/lang/String;

    .line 350
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 351
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 352
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v1, v6

    const-string v5, "83020800"

    const-string v8, "83020801"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8308:[[Ljava/lang/String;

    .line 355
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 356
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 357
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v1, v6

    const-string v5, "83020900"

    const-string v8, "83020901"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8309:[[Ljava/lang/String;

    .line 360
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_830A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 361
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 362
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v1, v6

    const-string v5, "83020A00"

    const-string v8, "83020A01"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_830A:[[Ljava/lang/String;

    .line 365
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_830B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 366
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 367
    const v8, 0x7f0f1228

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, v6

    const v14, 0x7f0f0ef6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, v7

    const v14, 0x7f0f29cd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v5, v4

    aput-object v5, v1, v6

    const-string v5, "83020B00"

    const-string v15, "83020B01"

    const-string v3, "83020B02"

    filled-new-array {v5, v15, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_830B:[[Ljava/lang/String;

    .line 370
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 371
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 372
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83020C00"

    const-string v5, "83020C01"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_830C:[[Ljava/lang/String;

    .line 375
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 376
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 377
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83020D00"

    const-string v5, "83020D01"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_830D:[[Ljava/lang/String;

    .line 380
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 381
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 382
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83020E00"

    const-string v5, "83020E01"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_830E:[[Ljava/lang/String;

    .line 385
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 386
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 387
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83020F00"

    const-string v5, "83020F01"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_830F:[[Ljava/lang/String;

    .line 390
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 391
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 392
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83021000"

    const-string v5, "83021001"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8310:[[Ljava/lang/String;

    .line 395
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 396
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 397
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    aput-object v12, v3, v7

    aput-object v13, v3, v4

    aput-object v3, v1, v6

    const-string v3, "83021100"

    const-string v5, "83021101"

    const-string v15, "83021102"

    filled-new-array {v3, v5, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8311:[[Ljava/lang/String;

    .line 400
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 401
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 402
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83021200"

    const-string v5, "83021201"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8312:[[Ljava/lang/String;

    .line 405
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 406
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 407
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83021300"

    const-string v5, "83021301"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8313:[[Ljava/lang/String;

    .line 410
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 411
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 412
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83021400"

    const-string v5, "83021401"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8314:[[Ljava/lang/String;

    .line 415
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 416
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 417
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83021500"

    const-string v5, "83021501"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8315:[[Ljava/lang/String;

    .line 420
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 421
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 422
    const v5, 0x7f0f16cc

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f16cd

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    const v5, 0x7f0f238d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    aput-object v3, v1, v6

    const-string v3, "83021600"

    const-string v5, "83021601"

    const-string v15, "83021602"

    filled-new-array {v3, v5, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8316:[[Ljava/lang/String;

    .line 425
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 426
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 427
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83021700"

    const-string v5, "83021701"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8317:[[Ljava/lang/String;

    .line 430
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 431
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 432
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83021800"

    const-string v5, "83021801"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8318:[[Ljava/lang/String;

    .line 435
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 436
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 437
    const v5, 0x7f0f0172

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f08b2

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    const v5, 0x7f0f00e5

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v4

    aput-object v3, v1, v6

    const-string v3, "84020200"

    const-string v9, "84020201"

    const-string v10, "84020202"

    filled-new-array {v3, v9, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8402:[[Ljava/lang/String;

    .line 441
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 442
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 443
    const v9, 0x7f0f06d9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    const v10, 0x7f0f06df

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v7

    aput-object v3, v1, v6

    const-string v3, "84020300"

    const-string v15, "84020301"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8403:[[Ljava/lang/String;

    .line 447
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 448
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 449
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v7

    aput-object v3, v1, v6

    const-string v3, "84020400"

    const-string v15, "84020401"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8404:[[Ljava/lang/String;

    .line 453
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8406:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 454
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 455
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v7

    aput-object v3, v1, v6

    const-string v3, "84020600"

    const-string v15, "84020601"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8406:[[Ljava/lang/String;

    .line 459
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8407:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 460
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 461
    const v15, 0x7f0f02b4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "84020700"

    const-string v11, "84020701"

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8407:[[Ljava/lang/String;

    .line 465
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8408:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 466
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 467
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "84020800"

    const-string v11, "84020801"

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8408:[[Ljava/lang/String;

    .line 471
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8409:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 472
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 473
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "84020900"

    const-string v11, "84020901"

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8409:[[Ljava/lang/String;

    .line 477
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x840a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 478
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 479
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v1, v6

    const-string v3, "84020a00"

    const-string v11, "84020a01"

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x840a:[[Ljava/lang/String;

    .line 483
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x840b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 484
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 485
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    const v8, 0x7f0f1371

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    aput-object v3, v1, v6

    const-string v3, "84020b00"

    const-string v8, "84020b01"

    const-string v11, "84020b02"

    filled-new-array {v3, v8, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x840b:[[Ljava/lang/String;

    .line 489
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x840c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 490
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 491
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "84020c00"

    const-string v8, "84020c01"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x840c:[[Ljava/lang/String;

    .line 495
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x840d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 496
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 497
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "84020d00"

    const-string v8, "84020d01"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x840d:[[Ljava/lang/String;

    .line 501
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8411:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 502
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 503
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    aput-object v12, v3, v7

    aput-object v13, v3, v4

    aput-object v3, v1, v6

    const-string v3, "84021100"

    const-string v8, "84021101"

    const-string v11, "84021102"

    filled-new-array {v3, v8, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8411:[[Ljava/lang/String;

    .line 507
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8412:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 509
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8413:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 510
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 511
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "84021300"

    const-string v8, "84021301"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8413:[[Ljava/lang/String;

    .line 515
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8414:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 516
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 517
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "84021400"

    const-string v8, "84021401"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8414:[[Ljava/lang/String;

    .line 521
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8415:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 522
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 523
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "84021500"

    const-string v8, "84021501"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8415:[[Ljava/lang/String;

    .line 527
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8416:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 528
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 529
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    const v8, 0x7f0f0c91

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    aput-object v3, v1, v6

    const-string v3, "84021600"

    const-string v8, "84021601"

    const-string v11, "84021602"

    filled-new-array {v3, v8, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8416:[[Ljava/lang/String;

    .line 533
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8416_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 535
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8417:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 536
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v3, 0x7

    new-array v8, v3, [Ljava/lang/String;

    .line 537
    const v11, 0x7f0f231d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    const v11, 0x7f0f2a5a

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    const v11, 0x7f0f21cd

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v4

    const v11, 0x7f0f2328

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    .line 538
    const v11, 0x7f0f2af1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x4

    aput-object v11, v8, v12

    const v11, 0x7f0f17af

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x5

    aput-object v11, v8, v12

    const v11, 0x7f0f19c2

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x6

    aput-object v11, v8, v13

    aput-object v8, v1, v6

    const-string v18, "84021700"

    const-string v19, "84021701"

    const-string v20, "84021702"

    const-string v21, "84021703"

    const-string v22, "84021704"

    const-string v23, "84021705"

    const-string v24, "84021706"

    filled-new-array/range {v18 .. v24}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8417:[[Ljava/lang/String;

    .line 542
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8418:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 543
    new-array v1, v4, [[Ljava/lang/String;

    const-string v18, "1"

    const-string v19, "2"

    const-string v20, "3"

    const-string v21, "4"

    const-string v22, "5"

    const-string v23, "6"

    const-string v24, "7"

    const-string v25, "8"

    const-string v26, "9"

    const-string v27, "10"

    filled-new-array/range {v18 .. v27}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v6

    const-string v18, "84021801"

    const-string v19, "84021802"

    const-string v20, "84021803"

    const-string v21, "84021804"

    const-string v22, "84021805"

    const-string v23, "84021806"

    const-string v24, "84021807"

    const-string v25, "84021808"

    const-string v26, "84021809"

    const-string v27, "8402180a"

    filled-new-array/range {v18 .. v27}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8418:[[Ljava/lang/String;

    .line 548
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8419:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 549
    new-array v1, v4, [[Ljava/lang/String;

    const/16 v8, 0xa

    new-array v8, v8, [Ljava/lang/String;

    .line 550
    const v11, 0x7f0f1ea6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v6

    const v11, 0x7f0f1aa7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v7

    const v11, 0x7f0f2b75

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v4

    const v11, 0x7f0f1283

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v2

    .line 551
    const v11, 0x7f0f0afc

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x4

    aput-object v11, v8, v13

    const v11, 0x7f0f0b08

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v12

    const v11, 0x7f0f1be2

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x6

    aput-object v11, v8, v12

    .line 552
    const v11, 0x7f0f1b96

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v3

    const v3, 0x7f0f2a90

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v11, 0x8

    aput-object v3, v8, v11

    const v3, 0x7f0f1b94

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v11, 0x9

    aput-object v3, v8, v11

    aput-object v8, v1, v6

    const-string v18, "84021900"

    const-string v19, "84021901"

    const-string v20, "84021902"

    const-string v21, "84021903"

    const-string v22, "84021904"

    const-string v23, "84021905"

    const-string v24, "84021906"

    const-string v25, "84021907"

    const-string v26, "84021908"

    const-string v27, "84021909"

    filled-new-array/range {v18 .. v27}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8419:[[Ljava/lang/String;

    .line 556
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 557
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 558
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "85020100"

    const-string v8, "85020101"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8501:[[Ljava/lang/String;

    .line 562
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 563
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 564
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "85020200"

    const-string v8, "85020201"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8502:[[Ljava/lang/String;

    .line 568
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 569
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v8, v3, [Ljava/lang/String;

    .line 570
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v6

    const-string v3, "30s"

    aput-object v3, v8, v7

    const-string v3, "60s"

    aput-object v3, v8, v4

    const-string v3, "90s"

    aput-object v3, v8, v2

    aput-object v8, v1, v6

    const-string v3, "85020300"

    const-string v8, "85020301"

    const-string v11, "85020302"

    const-string v12, "85020303"

    filled-new-array {v3, v8, v11, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8503:[[Ljava/lang/String;

    .line 574
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 575
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 576
    const v8, 0x7f0f06c3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "85020400"

    const-string v5, "85020401"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8504:[[Ljava/lang/String;

    .line 580
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 581
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 582
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "85020500"

    const-string v5, "85020501"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8505:[[Ljava/lang/String;

    .line 586
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 587
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 588
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "85020600"

    const-string v5, "85020601"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8506:[[Ljava/lang/String;

    .line 592
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 593
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/String;

    .line 594
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    const v5, 0x7f0f02b3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const v4, 0x7f0f1507

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    aput-object v3, v1, v6

    const-string v2, "85020700"

    const-string v3, "85020701"

    const-string v4, "85020702"

    const-string v5, "85020703"

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8507:[[Ljava/lang/String;

    .line 598
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 601
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8001_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 602
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8002_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 603
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8003_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 604
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8004_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 605
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8005_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 606
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8006_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 607
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8007_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 608
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8008_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 609
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8009_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 610
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800a_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 611
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800b_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 612
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800c_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 613
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800d_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 614
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800e_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 615
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800f_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 616
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8010_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 617
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8011_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 618
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8012_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 619
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8013_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 620
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8014_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 621
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8015_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 622
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8016_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 623
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8017_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 624
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8018_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 625
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8019_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 626
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801a_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 627
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801b_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 628
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801c_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 629
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801d_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 630
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801e_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 631
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801f_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 632
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8020_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 633
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8021_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 634
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8022_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 635
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8023_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 636
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8024_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 637
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8025_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 638
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8026_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 639
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8027_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 640
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8028_5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 641
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8029_5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 644
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8000_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 645
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8001_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 646
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8002_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 647
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8003_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 648
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8004_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 649
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8005_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 650
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8006_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 651
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8007_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 652
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8008_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 653
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8009_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 654
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800a_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 655
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800b_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 656
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800c_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 657
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800d_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 658
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800e_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 659
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800f_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 660
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8010_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 661
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8011_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 662
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8012_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 663
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8013_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 664
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8020_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 667
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8000_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 668
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8004_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 669
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8008_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 670
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800a_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 671
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800b_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 672
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800c_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 673
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8028_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 677
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 678
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 679
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8703:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 680
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8704:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 681
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 682
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8706:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 683
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8707:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 684
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8708:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 685
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8709:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 686
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x870a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 687
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x870b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 688
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x870c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 689
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x870d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 690
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x870e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1801
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->tpmsList:Ljava/util/ArrayList;

    .line 1808
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->airArr:[B

    .line 1809
    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->setArr:[B

    .line 1880
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6101:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1881
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6102:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1882
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6103:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1883
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6104:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1884
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6105:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1885
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6106:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1886
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6107:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1887
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6108:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1888
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6109:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1889
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6110:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1890
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6111:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1967
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x60_7_8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1968
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x60_9_10_11_12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1969
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x60_13:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2085
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    .line 2093
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2412
    iput v6, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->prekeycode:I

    .line 2599
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->time:Landroid/text/format/Time;

    .line 2600
    const/4 v1, -0x1

    iput v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->old_minute:I

    .line 112
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 113
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 114
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 115
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 117
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 118
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 120
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 121
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 123
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->initSetting()V

    .line 125
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 126
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 127
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 128
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 129
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 130
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_4
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_5
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_6
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_7
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_8
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_9
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_a
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_b
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_c
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_d
    .array-data 4
        0x7f0902c7
        0x7f09027e
    .end array-data

    :array_e
    .array-data 4
        0x7f09021c
        0x7f09020f
        0x7f090213
        0x7f090220
        0x7f090246
        0x7f090260
        0x7f090227
        0x7f09030a
        0x7f090308
        0x7f0902f5
        0x7f090313
        0x7f090312
        0x7f09023d
        0x7f09027e
        0x7f0902c7
        0x7f090246
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2491
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 2492
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 2493
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 2494
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 2496
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 2499
    :goto_0
    aget-byte v1, p1, v2

    const/4 v7, 0x4

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v8, 0x0

    if-ne v1, v2, :cond_1

    .line 2500
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 2502
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 2505
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    const/4 v10, 0x3

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 2506
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 2507
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 2508
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 2509
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v10

    invoke-direct {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->dealWindMode(I)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 2510
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v9, 0x8

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 2511
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v7

    and-int/lit16 v11, v11, 0xff

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 2513
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v12, 0x41880000    # 17.0f

    const/16 v13, 0x22

    const/16 v14, 0x1e

    const-string v15, "HI"

    const-string v8, "LO"

    const v2, 0x7f0f00a3

    const-string v10, ""

    const/high16 v16, 0x3f000000    # 0.5f

    const/16 v7, 0x20

    if-nez v1, :cond_2

    .line 2514
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 2515
    :cond_2
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x7f

    if-ne v1, v3, :cond_3

    .line 2516
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 2517
    :cond_3
    aget-byte v1, p1, v5

    if-lt v1, v6, :cond_4

    aget-byte v1, p1, v5

    if-gt v1, v14, :cond_4

    .line 2518
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float v1, v1, v16

    add-float/2addr v1, v12

    .line 2519
    .local v1, "temp":F
    iget-object v3, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .end local v1    # "temp":F
    goto :goto_2

    .line 2520
    :cond_4
    aget-byte v1, p1, v5

    if-lt v1, v7, :cond_5

    aget-byte v1, p1, v5

    if-gt v1, v13, :cond_5

    .line 2521
    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    sub-int/2addr v1, v7

    int-to-float v1, v1

    mul-float v1, v1, v16

    add-float/2addr v1, v11

    .line 2522
    .restart local v1    # "temp":F
    iget-object v3, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 2520
    .end local v1    # "temp":F
    :cond_5
    :goto_2
    nop

    .line 2525
    :goto_3
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_6

    .line 2526
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 2527
    :cond_6
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x1f

    if-ne v1, v3, :cond_7

    .line 2528
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 2529
    :cond_7
    aget-byte v1, p1, v4

    if-lt v1, v6, :cond_8

    aget-byte v1, p1, v4

    if-gt v1, v14, :cond_8

    .line 2530
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float v1, v1, v16

    const/high16 v3, 0x41880000    # 17.0f

    add-float/2addr v1, v3

    .line 2531
    .restart local v1    # "temp":F
    iget-object v3, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .end local v1    # "temp":F
    goto :goto_4

    .line 2532
    :cond_8
    aget-byte v1, p1, v4

    if-lt v1, v7, :cond_9

    aget-byte v1, p1, v4

    if-gt v1, v13, :cond_9

    .line 2533
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    sub-int/2addr v1, v7

    int-to-float v1, v1

    mul-float v1, v1, v16

    add-float/2addr v1, v11

    .line 2534
    .restart local v1    # "temp":F
    iget-object v3, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 2532
    .end local v1    # "temp":F
    :cond_9
    :goto_4
    nop

    .line 2536
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    aget-byte v3, p1, v2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirQuality(I)V

    .line 2537
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setGCleanStatus(I)V

    .line 2538
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x5

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 2539
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x4

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setIon(I)V

    .line 2540
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x3

    const/4 v7, 0x2

    invoke-static {v3, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 2541
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 2542
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeat(I)V

    .line 2543
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2544
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-gtz v1, :cond_a

    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_b

    .line 2545
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 2547
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 2548
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 2551
    :cond_c
    :goto_6
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2322
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 2323
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 2324
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 2325
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 2326
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 2327
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 2329
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 2332
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 2333
    iget-object v2, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 2335
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 2336
    iget-object v2, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 2339
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->old_door_data:I

    .line 2340
    return-void
.end method

.method private ReadTpmsInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2051
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2053
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    const v4, 0x3faed917    # 1.366f

    mul-float/2addr v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " bar"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2054
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v5, v5, -0x32

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v5, 0x7f0f00a3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 2055
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v1, p1, v2

    const/4 v6, 0x4

    const/4 v7, 0x7

    invoke-static {v1, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->dealTpmsInfo(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2056
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2057
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->tpmsList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2059
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x3

    aget-byte v10, p1, v9

    and-int/lit16 v10, v10, 0xff

    int-to-float v10, v10

    mul-float/2addr v10, v4

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2060
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v10, 0x9

    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    add-int/lit8 v10, v10, -0x32

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 2061
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v8, p1, v2

    invoke-static {v8, v1, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-direct {p0, v8}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->dealTpmsInfo(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2062
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v8, 0x1

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2063
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->tpmsList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2065
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v6

    and-int/lit16 v10, v10, 0xff

    int-to-float v10, v10

    mul-float/2addr v10, v4

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2066
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v10, 0xa

    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    add-int/lit8 v10, v10, -0x32

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 2067
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v8, p1, v9

    invoke-static {v8, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {p0, v7}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->dealTpmsInfo(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2068
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2069
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2071
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x5

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    mul-float/2addr v7, v4

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2072
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xb

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, -0x32

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 2073
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v2, p1, v9

    invoke-static {v2, v1, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->dealTpmsInfo(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2074
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2075
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2077
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2078
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2079
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2081
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2082
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2083
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2307
    const-string v0, ""

    .line 2309
    .local v0, "isoString":Ljava/lang/String;
    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string v2, "ISO-8859-1"

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    .line 2313
    goto :goto_0

    .line 2310
    :catch_0
    move-exception v1

    .line 2312
    .local v1, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 2314
    .end local v1    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    const/4 v1, 0x2

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 2315
    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 2316
    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2317
    return-void
.end method

.method private dealTpmsInfo(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 2271
    packed-switch p1, :pswitch_data_0

    .line 2285
    const-string v0, ""

    return-object v0

    .line 2283
    :pswitch_0
    const v0, 0x7f0f0649

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2281
    :pswitch_1
    const v0, 0x7f0f07be

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2279
    :pswitch_2
    const v0, 0x7f0f0c6f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2277
    :pswitch_3
    const v0, 0x7f0f287a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2275
    :pswitch_4
    const v0, 0x7f0f287b    # 1.902898E38f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2273
    :pswitch_5
    const v0, 0x7f0f2aab

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 2554
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 2568
    return v0

    .line 2566
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 2564
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 2562
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 2560
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 2558
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 2556
    :pswitch_5
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 2380
    const/4 v0, 0x0

    .line 2381
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 2382
    const/4 v1, 0x0

    .line 2383
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 2384
    const/4 v1, 0x7

    goto :goto_0

    .line 2385
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 2386
    const/4 v1, 0x6

    goto :goto_0

    .line 2387
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 2388
    const/4 v1, 0x5

    goto :goto_0

    .line 2389
    :cond_2
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    .line 2390
    const/4 v1, 0x4

    goto :goto_0

    .line 2391
    :cond_3
    const/4 v2, 0x5

    if-ne v0, v2, :cond_4

    .line 2392
    const/4 v1, 0x3

    goto :goto_0

    .line 2393
    :cond_4
    const/4 v2, 0x6

    if-ne v0, v2, :cond_5

    .line 2394
    const/4 v1, 0x2

    goto :goto_0

    .line 2395
    :cond_5
    const/4 v2, 0x7

    if-ne v0, v2, :cond_6

    .line 2396
    const/4 v1, 0x1

    goto :goto_0

    .line 2398
    :cond_6
    const/16 v1, 0x8

    .line 2400
    :goto_0
    return v1
.end method

.method private initSetting()V
    .locals 85

    .line 694
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f02d4

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 695
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_01:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 697
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f058a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 698
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_02:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 700
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f12d4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 701
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_03:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 703
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1895

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 704
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_04:[[Ljava/lang/String;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 706
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2ad4

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 707
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_05:[[Ljava/lang/String;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 709
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0ee6

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 710
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_06:[[Ljava/lang/String;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 712
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f272d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 713
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_07:[[Ljava/lang/String;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 715
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f23ef

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 716
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_08:[[Ljava/lang/String;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 718
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0e54

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 719
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_09:[[Ljava/lang/String;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 721
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f213b

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 722
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_0A:[[Ljava/lang/String;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 724
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f26eb

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 725
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_0B:[[Ljava/lang/String;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 727
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f2add

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 728
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_0C:[[Ljava/lang/String;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 730
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f130b

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 731
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_0D:[[Ljava/lang/String;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 733
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1afa

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 734
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_0E:[[Ljava/lang/String;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 736
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1e51

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 737
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_0F:[[Ljava/lang/String;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 739
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1e51

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 740
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_10:[[Ljava/lang/String;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 742
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f27f6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 743
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0xa

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 744
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v8, "35"

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 746
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1914

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 747
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_12:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 749
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0bdd

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 750
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_13:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 752
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f13f8

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 753
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 755
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f13c3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 756
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_15:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 758
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0286

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 759
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_16:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 761
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f2254

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 762
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_17:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 764
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f217a

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 765
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_18:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 767
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f100b

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 768
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_19:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 770
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x1e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v8, "HDC"

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 771
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x1e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_1e:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 773
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x1f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f2219

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 774
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x1f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_1f:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 776
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f054c

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 777
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_20:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 779
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f27cc

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 780
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_21:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 782
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1bbf

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 783
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8301:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 785
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f25cb

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 786
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8302:[[Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 788
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0bda

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 789
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8303:[[Ljava/lang/String;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 791
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f26ea

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 792
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8304:[[Ljava/lang/String;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 794
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2758

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 795
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8305:[[Ljava/lang/String;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 797
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 798
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v9, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8306:[[Ljava/lang/String;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 800
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f18df

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 801
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8307:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 803
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f18cb

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 804
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8308:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 806
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 807
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8309:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 809
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_830A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 810
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_830A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_830A:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 812
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_830B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f132e

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 813
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_830B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_830B:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 815
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f212a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 816
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_830C:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 818
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0a47

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 819
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_830D:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 821
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f21a4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 822
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_830E:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 824
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2809

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 825
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_830F:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 827
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2234

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 828
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8310:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 830
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1415

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 831
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8311:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 833
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2047

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 834
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8312:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 836
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f27cc

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 837
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8313:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 839
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f25bb

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 840
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8314:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 842
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f27c8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 843
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8315:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 845
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0e5c

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 846
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8316:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 848
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f27da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 849
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8317:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 851
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0ae2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 852
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str_8318:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 854
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 855
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8402:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 857
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 858
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8403:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 860
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v10, "HDC"

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 861
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8404:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 863
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8406:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2693

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 864
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8406:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8406:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 866
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8407:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 867
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8407:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8407:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 869
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8408:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 870
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8408:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8408:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 872
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8409:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 873
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8409:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8409:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 875
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x840a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f09d4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 876
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x840a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x840a:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 878
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x840b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f132e

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 879
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x840b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x840b:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 881
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x840c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f212a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 882
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x840c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x840c:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 884
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x840d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f28a6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 885
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x840d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x840d:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 887
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8411:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0a62

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 888
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8411:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8411:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 890
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8412:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1f14

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 891
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8412:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v10, 0xb

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 893
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8413:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1b34

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 894
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8413:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8413:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 896
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8414:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2ab5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 897
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8414:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8414:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 899
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8415:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1986

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 900
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8415:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8415:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 902
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8416:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2954

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 903
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8416:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8416:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 905
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8416_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const v11, 0x7f0f2954

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const v11, 0x7f0f20aa

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 906
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8416_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v10, 0xb

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 907
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8416_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v10, ""

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 909
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8417:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0026

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 910
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8417:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8417:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 912
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8418:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f13f9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 913
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8418:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8418:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 915
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8419:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2998

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 916
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8419:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8419:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 918
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1f67

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 919
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8501:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 921
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1f5d

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 922
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8502:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 924
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f12d4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 925
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8503:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 927
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1f62

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 928
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8504:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 930
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0a47

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 931
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8505:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 933
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1088

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 934
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8506:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 936
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f00c0

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 937
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v10, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->str0x8507:[[Ljava/lang/String;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 939
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f141a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 940
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v10, 0xb

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 942
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8001_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1353

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 943
    const/4 v1, 0x2

    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 944
    const v12, 0x7f0f14da

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v11, v14

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v3, 0x1

    aput-object v15, v11, v3

    aput-object v11, v10, v14

    const-string v11, "80020100"

    const-string v15, "80020101"

    filled-new-array {v11, v15}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    .line 947
    .local v10, "str_0x8001_4":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8001_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 949
    iget-object v11, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8002_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v11, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 950
    new-array v11, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 951
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v14

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v3

    aput-object v15, v11, v14

    const-string v15, "80020200"

    const-string v8, "80020201"

    filled-new-array {v15, v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v11, v3

    move-object v8, v11

    .line 954
    .local v8, "str_0x8002_4":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8002_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 956
    iget-object v11, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8003_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f280b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v11, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 957
    new-array v11, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 958
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v14

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v3

    aput-object v15, v11, v14

    const-string v15, "80020300"

    const-string v2, "80020301"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v11, v3

    move-object v2, v11

    .line 961
    .local v2, "str_0x8003_4":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8003_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 963
    iget-object v11, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8004_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f17c1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v11, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 964
    new-array v11, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 965
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v14

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v3

    aput-object v15, v11, v14

    const-string v15, "80020400"

    const-string v5, "80020401"

    filled-new-array {v15, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v11, v3

    move-object v5, v11

    .line 968
    .local v5, "str_0x8004_4":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8004_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 970
    iget-object v11, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8005_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f07f4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v11, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 971
    new-array v11, v1, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v6, v15, [Ljava/lang/String;

    .line 972
    const v7, 0x7f0f0671

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v6, v14

    const v7, 0x7f0f069f

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    const v7, 0x7f0f0562

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v23

    aput-object v23, v6, v1

    aput-object v6, v11, v14

    const-string v6, "80020500"

    const-string v7, "80020501"

    const-string v9, "80020502"

    filled-new-array {v6, v7, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v11, v3

    move-object v6, v11

    .line 975
    .local v6, "str_0x8005_4":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8005_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 977
    iget-object v7, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8006_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 978
    new-array v7, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    .line 979
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v14

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v3

    aput-object v9, v7, v14

    const-string v9, "80020600"

    const-string v11, "80020601"

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v3

    .line 982
    .local v7, "str_0x8006_4":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8006_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 984
    iget-object v9, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8007_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1bfc

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 985
    new-array v9, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 986
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v25

    aput-object v25, v11, v14

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v25

    aput-object v25, v11, v3

    aput-object v11, v9, v14

    const-string v11, "80020700"

    const-string v4, "80020701"

    filled-new-array {v11, v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v9, v3

    move-object v4, v9

    .line 989
    .local v4, "str_0x8007_4":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8007_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 991
    iget-object v9, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8008_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1b34

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 992
    new-array v9, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 993
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v26

    aput-object v26, v11, v14

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v26

    aput-object v26, v11, v3

    aput-object v11, v9, v14

    const-string v11, "80020800"

    const-string v15, "80020801"

    filled-new-array {v11, v15}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v3

    .line 996
    .local v9, "str_0x8008_4":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8008_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 998
    iget-object v11, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8009_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1f14

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v11, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 999
    new-array v11, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1000
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v27

    aput-object v27, v15, v14

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v27

    aput-object v27, v15, v3

    aput-object v15, v11, v14

    const-string v15, "80020900"

    const-string v13, "80020901"

    filled-new-array {v15, v13}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v3

    .line 1003
    .local v11, "str_0x8009_4":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8009_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1005
    iget-object v13, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800a_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1986

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1006
    new-array v13, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1007
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v28

    aput-object v28, v15, v14

    const v12, 0x7f0f1531

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v29

    aput-object v29, v15, v3

    aput-object v15, v13, v14

    const-string v12, "80020a00"

    const-string v15, "80020a01"

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v13, v3

    move-object v12, v13

    .line 1010
    .local v12, "str_0x800a_4":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800a_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1012
    iget-object v13, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800b_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0efb

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1013
    new-array v13, v1, [[Ljava/lang/String;

    const-string v15, "30s"

    const-string v1, "60s"

    const-string v3, "90s"

    filled-new-array {v15, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v13, v14

    const-string v1, "80020b00"

    const-string v3, "80020b01"

    const-string v15, "80020b02"

    filled-new-array {v1, v3, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v13, v15

    move-object v1, v13

    .line 1017
    .local v1, "str_0x800b_4":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800b_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1019
    iget-object v13, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800c_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1d7b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1020
    const/4 v13, 0x2

    new-array v15, v13, [[Ljava/lang/String;

    const/4 v13, 0x3

    new-array v14, v13, [Ljava/lang/String;

    .line 1021
    const v13, 0x7f0f220f

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v31, 0x0

    aput-object v13, v14, v31

    const v13, 0x7f0f23f2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v30, 0x1

    aput-object v13, v14, v30

    const v13, 0x7f0f25c1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v29, 0x2

    aput-object v13, v14, v29

    aput-object v14, v15, v31

    const-string v13, "80020c00"

    const-string v14, "80020c01"

    move-object/from16 v32, v1

    .end local v1    # "str_0x800b_4":[[Ljava/lang/String;
    .local v32, "str_0x800b_4":[[Ljava/lang/String;
    const-string v1, "80020c02"

    filled-new-array {v13, v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v30

    move-object v1, v15

    .line 1024
    .local v1, "str_0x800c_4":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800c_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1026
    iget-object v13, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800d_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0a47

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1027
    const/4 v13, 0x2

    new-array v14, v13, [[Ljava/lang/String;

    new-array v15, v13, [Ljava/lang/String;

    .line 1028
    const v13, 0x7f0f14da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v13, 0x0

    aput-object v33, v15, v13

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v13, 0x1

    aput-object v33, v15, v13

    const/16 v30, 0x0

    aput-object v15, v14, v30

    const-string v15, "80020d00"

    move-object/from16 v33, v1

    .end local v1    # "str_0x800c_4":[[Ljava/lang/String;
    .local v33, "str_0x800c_4":[[Ljava/lang/String;
    const-string v1, "80020d01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v13

    move-object v1, v14

    .line 1031
    .local v1, "str_0x800d_4":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800d_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1033
    iget-object v13, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800e_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f122a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1034
    const/4 v13, 0x2

    new-array v14, v13, [[Ljava/lang/String;

    new-array v15, v13, [Ljava/lang/String;

    .line 1035
    const v13, 0x7f0f14da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v13, 0x0

    aput-object v34, v15, v13

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v13, 0x1

    aput-object v34, v15, v13

    const/16 v30, 0x0

    aput-object v15, v14, v30

    const-string v15, "80020e00"

    move-object/from16 v34, v1

    .end local v1    # "str_0x800d_4":[[Ljava/lang/String;
    .local v34, "str_0x800d_4":[[Ljava/lang/String;
    const-string v1, "80020e01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v13

    move-object v1, v14

    .line 1038
    .local v1, "str_0x800e_4":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800e_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1040
    iget-object v13, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800f_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2809

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1041
    const/4 v13, 0x2

    new-array v14, v13, [[Ljava/lang/String;

    new-array v15, v13, [Ljava/lang/String;

    .line 1042
    const v13, 0x7f0f14da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/4 v13, 0x0

    aput-object v35, v15, v13

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/4 v13, 0x1

    aput-object v35, v15, v13

    const/16 v30, 0x0

    aput-object v15, v14, v30

    const-string v15, "80020f00"

    move-object/from16 v35, v1

    .end local v1    # "str_0x800e_4":[[Ljava/lang/String;
    .local v35, "str_0x800e_4":[[Ljava/lang/String;
    const-string v1, "80020f01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v13

    move-object v1, v14

    .line 1045
    .local v1, "str_0x800f_4":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800f_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1047
    iget-object v13, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8010_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2234

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1048
    const/4 v13, 0x2

    new-array v14, v13, [[Ljava/lang/String;

    new-array v15, v13, [Ljava/lang/String;

    .line 1049
    const v13, 0x7f0f14da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v13, 0x0

    aput-object v36, v15, v13

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v13, 0x1

    aput-object v36, v15, v13

    const/16 v30, 0x0

    aput-object v15, v14, v30

    const-string v15, "80021000"

    move-object/from16 v36, v1

    .end local v1    # "str_0x800f_4":[[Ljava/lang/String;
    .local v36, "str_0x800f_4":[[Ljava/lang/String;
    const-string v1, "80021001"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v13

    move-object v1, v14

    .line 1052
    .local v1, "str_0x8010_4":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8010_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1054
    iget-object v13, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8011_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f18df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1055
    const/4 v13, 0x2

    new-array v14, v13, [[Ljava/lang/String;

    new-array v15, v13, [Ljava/lang/String;

    .line 1056
    const v13, 0x7f0f02b4

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v31, 0x0

    aput-object v13, v15, v31

    const v13, 0x7f0f2576

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v30, 0x1

    aput-object v13, v15, v30

    aput-object v15, v14, v31

    const-string v13, "80021100"

    const-string v15, "80021101"

    filled-new-array {v13, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v30

    move-object v13, v14

    .line 1059
    .local v13, "str_0x8011_4":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8011_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1061
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8012_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f00f1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1062
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v37, v1

    .end local v1    # "str_0x8010_4":[[Ljava/lang/String;
    .local v37, "str_0x8010_4":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1063
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v38

    const/4 v14, 0x0

    aput-object v38, v1, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v38

    const/4 v14, 0x1

    aput-object v38, v1, v14

    const/16 v30, 0x0

    aput-object v1, v15, v30

    const-string v1, "80021200"

    move-object/from16 v38, v2

    .end local v2    # "str_0x8003_4":[[Ljava/lang/String;
    .local v38, "str_0x8003_4":[[Ljava/lang/String;
    const-string v2, "80021201"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1066
    .local v1, "str_0x8012_4":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8012_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1068
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8013_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2ae0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1069
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1070
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v39

    const/4 v2, 0x0

    aput-object v39, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v39

    const/4 v2, 0x1

    aput-object v39, v15, v2

    const/16 v30, 0x0

    aput-object v15, v14, v30

    const-string v15, "80021300"

    move-object/from16 v39, v1

    .end local v1    # "str_0x8012_4":[[Ljava/lang/String;
    .local v39, "str_0x8012_4":[[Ljava/lang/String;
    const-string v1, "80021301"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1073
    .local v1, "str_0x8013_4":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8013_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1075
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8014_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f13c3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1076
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1077
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v40

    const/4 v2, 0x0

    aput-object v40, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v40

    const/4 v2, 0x1

    aput-object v40, v15, v2

    const/16 v30, 0x0

    aput-object v15, v14, v30

    const-string v15, "80021400"

    move-object/from16 v40, v1

    .end local v1    # "str_0x8013_4":[[Ljava/lang/String;
    .local v40, "str_0x8013_4":[[Ljava/lang/String;
    const-string v1, "80021401"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1080
    .local v1, "str_0x8014_4":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8014_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1082
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8015_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f295c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1083
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v2, v15, [Ljava/lang/String;

    .line 1084
    const v15, 0x7f0f2385

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v31, 0x0

    aput-object v15, v2, v31

    const v15, 0x7f0f2383

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v30, 0x1

    aput-object v15, v2, v30

    const v15, 0x7f0f22e5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v29, 0x2

    aput-object v15, v2, v29

    aput-object v2, v14, v31

    const-string v2, "80021500"

    const-string v15, "80021501"

    move-object/from16 v41, v1

    .end local v1    # "str_0x8014_4":[[Ljava/lang/String;
    .local v41, "str_0x8014_4":[[Ljava/lang/String;
    const-string v1, "80021502"

    filled-new-array {v2, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v30

    move-object v1, v14

    .line 1087
    .local v1, "str_0x8015_4":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8015_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1089
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8016_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f23ec

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1090
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1091
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v42

    const/4 v2, 0x0

    aput-object v42, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v42

    const/4 v2, 0x1

    aput-object v42, v15, v2

    const/16 v30, 0x0

    aput-object v15, v14, v30

    const-string v15, "80021600"

    move-object/from16 v42, v1

    .end local v1    # "str_0x8015_4":[[Ljava/lang/String;
    .local v42, "str_0x8015_4":[[Ljava/lang/String;
    const-string v1, "80021601"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1094
    .local v1, "str_0x8016_4":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8016_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1096
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8017_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f27f0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1097
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1098
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v43

    const/4 v2, 0x0

    aput-object v43, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v43

    const/4 v2, 0x1

    aput-object v43, v15, v2

    const/16 v30, 0x0

    aput-object v15, v14, v30

    const-string v15, "80021700"

    move-object/from16 v43, v1

    .end local v1    # "str_0x8016_4":[[Ljava/lang/String;
    .local v43, "str_0x8016_4":[[Ljava/lang/String;
    const-string v1, "80021701"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1101
    .local v1, "str_0x8017_4":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8017_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1103
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8018_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f18ae

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1104
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1105
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v44

    const/4 v2, 0x0

    aput-object v44, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v44

    const/4 v2, 0x1

    aput-object v44, v15, v2

    const/16 v30, 0x0

    aput-object v15, v14, v30

    const-string v15, "80021800"

    move-object/from16 v44, v1

    .end local v1    # "str_0x8017_4":[[Ljava/lang/String;
    .local v44, "str_0x8017_4":[[Ljava/lang/String;
    const-string v1, "80021801"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1108
    .local v1, "str_0x8018_4":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8018_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1110
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8019_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f29ea

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1111
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1112
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v45

    const/4 v2, 0x0

    aput-object v45, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v45

    const/4 v2, 0x1

    aput-object v45, v15, v2

    const/16 v30, 0x0

    aput-object v15, v14, v30

    const-string v15, "80021900"

    move-object/from16 v45, v1

    .end local v1    # "str_0x8018_4":[[Ljava/lang/String;
    .local v45, "str_0x8018_4":[[Ljava/lang/String;
    const-string v1, "80021901"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1115
    .local v1, "str_0x8019_4":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8019_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1117
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801a_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0f20

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1118
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1119
    const v2, 0x7f0f0a3a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v31, 0x0

    aput-object v2, v15, v31

    const v2, 0x7f0f1735

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v30, 0x1

    aput-object v2, v15, v30

    aput-object v15, v14, v31

    const-string v2, "80021a00"

    const-string v15, "80021a01"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v30

    move-object v2, v14

    .line 1122
    .local v2, "str_0x801a_4":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801a_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1124
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801b_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0a46

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1125
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v46, v1

    .end local v1    # "str_0x8019_4":[[Ljava/lang/String;
    .local v46, "str_0x8019_4":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1126
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v47

    const/4 v14, 0x0

    aput-object v47, v1, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v47

    const/4 v14, 0x1

    aput-object v47, v1, v14

    const/16 v30, 0x0

    aput-object v1, v15, v30

    const-string v1, "80021b00"

    move-object/from16 v47, v2

    .end local v2    # "str_0x801a_4":[[Ljava/lang/String;
    .local v47, "str_0x801a_4":[[Ljava/lang/String;
    const-string v2, "80021b01"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1129
    .local v1, "str_0x801b_4":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801b_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1131
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801c_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f11db

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1132
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1133
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v48

    const/4 v2, 0x0

    aput-object v48, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v48

    const/4 v2, 0x1

    aput-object v48, v15, v2

    const/16 v30, 0x0

    aput-object v15, v14, v30

    const-string v15, "80021c00"

    move-object/from16 v48, v1

    .end local v1    # "str_0x801b_4":[[Ljava/lang/String;
    .local v48, "str_0x801b_4":[[Ljava/lang/String;
    const-string v1, "80021c01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1136
    .local v1, "str_0x801c_4":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801c_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1138
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801d_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f217a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1139
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v2, v15, [Ljava/lang/String;

    .line 1140
    const v15, 0x7f0f0671

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v49

    const/4 v15, 0x0

    aput-object v49, v2, v15

    const v15, 0x7f0f069f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v30, 0x1

    aput-object v15, v2, v30

    const v15, 0x7f0f0562

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v49

    const/4 v15, 0x2

    aput-object v49, v2, v15

    const/4 v15, 0x0

    aput-object v2, v14, v15

    const-string v2, "80021d00"

    const-string v15, "80021d01"

    move-object/from16 v49, v1

    .end local v1    # "str_0x801c_4":[[Ljava/lang/String;
    .local v49, "str_0x801c_4":[[Ljava/lang/String;
    const-string v1, "80021d02"

    filled-new-array {v2, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v30

    move-object v1, v14

    .line 1143
    .local v1, "str_0x801d_4":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801d_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1145
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801e_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f13f8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1146
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const-string v50, "1"

    const-string v51, "2"

    const-string v52, "3"

    const-string v53, "4"

    const-string v54, "5"

    const-string v55, "6"

    const-string v56, "7"

    const-string v57, "8"

    const-string v58, "9"

    const-string v59, "10"

    filled-new-array/range {v50 .. v59}, [Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    aput-object v2, v14, v15

    const-string v50, "80021e01"

    const-string v51, "80021e02"

    const-string v52, "80021e03"

    const-string v53, "80021e04"

    const-string v54, "80021e05"

    const-string v55, "80021e06"

    const-string v56, "80021e07"

    const-string v57, "80021e08"

    const-string v58, "80021e09"

    const-string v59, "80021e0a"

    filled-new-array/range {v50 .. v59}, [Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x1

    aput-object v2, v14, v15

    move-object v2, v14

    .line 1151
    .local v2, "str_0x801e_4":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801e_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1153
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801f_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f13e1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1154
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801f_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xa

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1155
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801f_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v15, "1"

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1157
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8020_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f21d8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1158
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const/4 v14, 0x4

    move-object/from16 v50, v1

    .end local v1    # "str_0x801d_4":[[Ljava/lang/String;
    .local v50, "str_0x801d_4":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1159
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v52

    const/4 v14, 0x0

    aput-object v52, v1, v14

    const v14, 0x7f0f21da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v30, 0x1

    aput-object v14, v1, v30

    const v14, 0x7f0f0e09

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v29, 0x2

    aput-object v14, v1, v29

    const v14, 0x7f0f2af1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v26, 0x3

    aput-object v14, v1, v26

    const/4 v14, 0x0

    aput-object v1, v15, v14

    const-string v1, "80022000"

    const-string v14, "80022001"

    move-object/from16 v52, v2

    .end local v2    # "str_0x801e_4":[[Ljava/lang/String;
    .local v52, "str_0x801e_4":[[Ljava/lang/String;
    const-string v2, "80022002"

    move-object/from16 v53, v4

    .end local v4    # "str_0x8007_4":[[Ljava/lang/String;
    .local v53, "str_0x8007_4":[[Ljava/lang/String;
    const-string v4, "80022003"

    filled-new-array {v1, v14, v2, v4}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v15, v2

    move-object v1, v15

    .line 1162
    .local v1, "str_0x8020_4":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8020_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1164
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8021_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f19c2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1165
    const/4 v2, 0x2

    new-array v4, v2, [[Ljava/lang/String;

    new-array v14, v2, [Ljava/lang/String;

    .line 1166
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v2, 0x0

    aput-object v15, v14, v2

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v15, 0x1

    aput-object v31, v14, v15

    aput-object v14, v4, v2

    const-string v2, "80022100"

    const-string v14, "80022101"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v15

    move-object v2, v4

    .line 1169
    .local v2, "str_0x8021_4":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8021_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1171
    iget-object v4, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8022_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f057c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1172
    const/4 v4, 0x2

    new-array v14, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    .line 1173
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v54

    const/4 v4, 0x0

    aput-object v54, v15, v4

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v54

    const/4 v4, 0x1

    aput-object v54, v15, v4

    const/16 v30, 0x0

    aput-object v15, v14, v30

    const-string v15, "80022200"

    move-object/from16 v54, v1

    .end local v1    # "str_0x8020_4":[[Ljava/lang/String;
    .local v54, "str_0x8020_4":[[Ljava/lang/String;
    const-string v1, "80022201"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v4

    move-object v1, v14

    .line 1176
    .local v1, "str_0x8022_4":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8022_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1178
    iget-object v4, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8023_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f213b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1179
    const/4 v4, 0x2

    new-array v14, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    .line 1180
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v4, 0x0

    aput-object v20, v15, v4

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v4, 0x1

    aput-object v20, v15, v4

    const/16 v20, 0x0

    aput-object v15, v14, v20

    const-string v15, "80022300"

    move-object/from16 v20, v1

    .end local v1    # "str_0x8022_4":[[Ljava/lang/String;
    .local v20, "str_0x8022_4":[[Ljava/lang/String;
    const-string v1, "80022301"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v4

    move-object v1, v14

    .line 1183
    .local v1, "str_0x8023_4":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8023_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1185
    iget-object v4, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8024_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0e54

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1186
    const/4 v4, 0x2

    new-array v14, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    .line 1187
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v4, 0x0

    aput-object v19, v15, v4

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v4, 0x1

    aput-object v19, v15, v4

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "80022400"

    move-object/from16 v19, v1

    .end local v1    # "str_0x8023_4":[[Ljava/lang/String;
    .local v19, "str_0x8023_4":[[Ljava/lang/String;
    const-string v1, "80022401"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v4

    move-object v1, v14

    .line 1190
    .local v1, "str_0x8024_4":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8024_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1192
    iget-object v4, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8025_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f212a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1193
    const/4 v4, 0x2

    new-array v14, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    .line 1194
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v55

    const/4 v4, 0x0

    aput-object v55, v15, v4

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v55

    const/4 v4, 0x1

    aput-object v55, v15, v4

    const/16 v30, 0x0

    aput-object v15, v14, v30

    const-string v15, "80022500"

    move-object/from16 v55, v1

    .end local v1    # "str_0x8024_4":[[Ljava/lang/String;
    .local v55, "str_0x8024_4":[[Ljava/lang/String;
    const-string v1, "80022501"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v4

    move-object v1, v14

    .line 1197
    .local v1, "str_0x8025_4":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8025_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1199
    iget-object v4, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8026_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f132e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1200
    const/4 v4, 0x2

    new-array v14, v4, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v4, v15, [Ljava/lang/String;

    .line 1201
    const v15, 0x7f0f1228

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v31, 0x0

    aput-object v15, v4, v31

    const v15, 0x7f0f1371

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v56

    const/16 v30, 0x1

    aput-object v56, v4, v30

    const v15, 0x7f0f29cd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v29, 0x2

    aput-object v15, v4, v29

    aput-object v4, v14, v31

    const-string v4, "80022600"

    const-string v15, "80022601"

    move-object/from16 v57, v1

    .end local v1    # "str_0x8025_4":[[Ljava/lang/String;
    .local v57, "str_0x8025_4":[[Ljava/lang/String;
    const-string v1, "80022602"

    filled-new-array {v4, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v30

    move-object v1, v14

    .line 1204
    .local v1, "str_0x8026_4":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8026_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1206
    iget-object v4, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8027_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f058a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1207
    const/4 v4, 0x2

    new-array v14, v4, [[Ljava/lang/String;

    const-string v58, "1"

    const-string v59, "2"

    const-string v60, "3"

    const-string v61, "4"

    const-string v62, "5"

    const-string v63, "6"

    const-string v64, "7"

    const-string v65, "8"

    const-string v66, "9"

    const-string v67, "10"

    filled-new-array/range {v58 .. v67}, [Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x0

    aput-object v4, v14, v15

    const-string v58, "80022701"

    const-string v59, "80022702"

    const-string v60, "80022703"

    const-string v61, "80022704"

    const-string v62, "80022705"

    const-string v63, "80022706"

    const-string v64, "80022707"

    const-string v65, "80022708"

    const-string v66, "80022709"

    const-string v67, "8002270a"

    filled-new-array/range {v58 .. v67}, [Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x1

    aput-object v4, v14, v15

    move-object v4, v14

    .line 1212
    .local v4, "str_0x8027_4":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8027_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1214
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8028_5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v58, v1

    const v15, 0x7f0f02d4

    .end local v1    # "str_0x8026_4":[[Ljava/lang/String;
    .local v58, "str_0x8026_4":[[Ljava/lang/String;
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1215
    const/4 v1, 0x2

    new-array v14, v1, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v1, v15, [Ljava/lang/String;

    const-string v15, "ECO"

    const/16 v31, 0x0

    aput-object v15, v1, v31

    .line 1216
    const v15, 0x7f0f208f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v59

    const/16 v30, 0x1

    aput-object v59, v1, v30

    const v15, 0x7f0f1371

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v60

    const/4 v15, 0x2

    aput-object v60, v1, v15

    aput-object v1, v14, v31

    const-string v1, "80022800"

    const-string v15, "80022801"

    move-object/from16 v60, v2

    .end local v2    # "str_0x8021_4":[[Ljava/lang/String;
    .local v60, "str_0x8021_4":[[Ljava/lang/String;
    const-string v2, "80022802"

    filled-new-array {v1, v15, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v30

    move-object v1, v14

    .line 1219
    .local v1, "str_0x8028_5":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8028_5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1221
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8029_5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1968

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1222
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v2, v15, [Ljava/lang/String;

    .line 1223
    const v15, 0x7f0f0081

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v31, 0x0

    aput-object v15, v2, v31

    const v15, 0x7f0f0a26

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v30, 0x1

    aput-object v15, v2, v30

    const v15, 0x7f0f084c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v29, 0x2

    aput-object v15, v2, v29

    aput-object v2, v14, v31

    const-string v2, "80022900"

    const-string v15, "80022901"

    move-object/from16 v61, v1

    .end local v1    # "str_0x8028_5":[[Ljava/lang/String;
    .local v61, "str_0x8028_5":[[Ljava/lang/String;
    const-string v1, "80022902"

    filled-new-array {v2, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v30

    move-object v1, v14

    .line 1226
    .local v1, "str_0x8029_5":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8029_5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1228
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8000_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f02d4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1229
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v2, v15, [Ljava/lang/String;

    const-string v15, "ECO"

    const/16 v31, 0x0

    aput-object v15, v2, v31

    .line 1230
    const v15, 0x7f0f208f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v62

    const/4 v15, 0x1

    aput-object v62, v2, v15

    const v15, 0x7f0f1371

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v62

    const/4 v15, 0x2

    aput-object v62, v2, v15

    aput-object v2, v14, v31

    const-string v2, "80020000"

    const-string v15, "80020001"

    move-object/from16 v62, v1

    .end local v1    # "str_0x8029_5":[[Ljava/lang/String;
    .local v62, "str_0x8029_5":[[Ljava/lang/String;
    const-string v1, "80020002"

    filled-new-array {v2, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1233
    .local v1, "str_0x8000_6":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8000_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1235
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8001_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1353

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1236
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1237
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v63

    const/4 v2, 0x0

    aput-object v63, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v63

    const/4 v2, 0x1

    aput-object v63, v15, v2

    const/16 v30, 0x0

    aput-object v15, v14, v30

    const-string v15, "80020100"

    move-object/from16 v63, v1

    .end local v1    # "str_0x8000_6":[[Ljava/lang/String;
    .local v63, "str_0x8000_6":[[Ljava/lang/String;
    const-string v1, "80020101"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1240
    .local v1, "str_0x8001_6":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8001_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1242
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8002_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0bda

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1243
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1244
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v17

    const/4 v2, 0x0

    aput-object v17, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v17

    const/4 v2, 0x1

    aput-object v17, v15, v2

    const/16 v17, 0x0

    aput-object v15, v14, v17

    const-string v15, "80020200"

    move-object/from16 v17, v1

    .end local v1    # "str_0x8001_6":[[Ljava/lang/String;
    .local v17, "str_0x8001_6":[[Ljava/lang/String;
    const-string v1, "80020201"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1247
    .local v1, "str_0x8002_6":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8002_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1249
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8003_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1e03

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1250
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1251
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v64

    const/4 v2, 0x0

    aput-object v64, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v64

    const/4 v2, 0x1

    aput-object v64, v15, v2

    const/16 v30, 0x0

    aput-object v15, v14, v30

    const-string v15, "80020300"

    move-object/from16 v64, v1

    .end local v1    # "str_0x8002_6":[[Ljava/lang/String;
    .local v64, "str_0x8002_6":[[Ljava/lang/String;
    const-string v1, "80020301"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1254
    .local v1, "str_0x8003_6":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8003_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1256
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8004_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0e5b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1257
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1258
    const v2, 0x7f0f1371

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v31, 0x0

    aput-object v2, v15, v31

    const v2, 0x7f0f208f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v56

    const/4 v2, 0x1

    aput-object v56, v15, v2

    aput-object v15, v14, v31

    const-string v15, "80020400"

    move-object/from16 v56, v1

    .end local v1    # "str_0x8003_6":[[Ljava/lang/String;
    .local v56, "str_0x8003_6":[[Ljava/lang/String;
    const-string v1, "80020401"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1261
    .local v1, "str_0x8004_6":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8004_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1263
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8005_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f00e7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1264
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1265
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v65

    const/4 v2, 0x0

    aput-object v65, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v65

    const/4 v2, 0x1

    aput-object v65, v15, v2

    const/16 v30, 0x0

    aput-object v15, v14, v30

    const-string v15, "80020500"

    move-object/from16 v65, v1

    .end local v1    # "str_0x8004_6":[[Ljava/lang/String;
    .local v65, "str_0x8004_6":[[Ljava/lang/String;
    const-string v1, "80020501"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1268
    .local v1, "str_0x8005_6":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8005_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1270
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8006_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0ee6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1271
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1272
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v2, 0x0

    aput-object v25, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v2, 0x1

    aput-object v25, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "80020600"

    move-object/from16 v25, v1

    .end local v1    # "str_0x8005_6":[[Ljava/lang/String;
    .local v25, "str_0x8005_6":[[Ljava/lang/String;
    const-string v1, "80020601"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1275
    .local v1, "str_0x8006_6":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8006_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1277
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8007_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f15ec

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1278
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v2, v15, [Ljava/lang/String;

    .line 1279
    const v15, 0x7f0f0671

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v66

    const/4 v15, 0x0

    aput-object v66, v2, v15

    const v15, 0x7f0f069f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v30, 0x1

    aput-object v15, v2, v30

    const v15, 0x7f0f0562

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v66

    const/4 v15, 0x2

    aput-object v66, v2, v15

    const/4 v15, 0x0

    aput-object v2, v14, v15

    const-string v2, "80020700"

    const-string v15, "80020701"

    move-object/from16 v66, v1

    .end local v1    # "str_0x8006_6":[[Ljava/lang/String;
    .local v66, "str_0x8006_6":[[Ljava/lang/String;
    const-string v1, "80020702"

    filled-new-array {v2, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v30

    move-object v1, v14

    .line 1282
    .local v1, "str_0x8007_6":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8007_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1284
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8008_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1b34

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1285
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1286
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v67

    const/4 v2, 0x0

    aput-object v67, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v67

    const/4 v2, 0x1

    aput-object v67, v15, v2

    const/16 v30, 0x0

    aput-object v15, v14, v30

    const-string v15, "80020800"

    move-object/from16 v67, v1

    .end local v1    # "str_0x8007_6":[[Ljava/lang/String;
    .local v67, "str_0x8007_6":[[Ljava/lang/String;
    const-string v1, "80020801"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1289
    .local v1, "str_0x8008_6":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8008_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1291
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8009_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0657

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1292
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const/4 v15, 0x5

    new-array v2, v15, [Ljava/lang/String;

    .line 1293
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v69

    const/4 v15, 0x0

    aput-object v69, v2, v15

    const v15, 0x7f0f09f6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v30, 0x1

    aput-object v15, v2, v30

    const v15, 0x7f0f1634

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v29, 0x2

    aput-object v15, v2, v29

    const-string v15, "1h"

    const/16 v26, 0x3

    aput-object v15, v2, v26

    const-string v15, "2h"

    const/16 v51, 0x4

    aput-object v15, v2, v51

    const/4 v15, 0x0

    aput-object v2, v14, v15

    const-string v2, "80020900"

    const-string v15, "80020901"

    move-object/from16 v69, v1

    .end local v1    # "str_0x8008_6":[[Ljava/lang/String;
    .local v69, "str_0x8008_6":[[Ljava/lang/String;
    const-string v1, "80020902"

    move-object/from16 v70, v4

    .end local v4    # "str_0x8027_4":[[Ljava/lang/String;
    .local v70, "str_0x8027_4":[[Ljava/lang/String;
    const-string v4, "80020903"

    move-object/from16 v71, v5

    .end local v5    # "str_0x8004_4":[[Ljava/lang/String;
    .local v71, "str_0x8004_4":[[Ljava/lang/String;
    const-string v5, "80020904"

    filled-new-array {v2, v15, v1, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1296
    .local v1, "str_0x8009_6":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8009_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1298
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800a_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f01c6

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1299
    const/4 v2, 0x2

    new-array v4, v2, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 1300
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v2, 0x0

    aput-object v14, v5, v2

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x1

    aput-object v15, v5, v14

    aput-object v5, v4, v2

    const-string v2, "80020a00"

    const-string v5, "80020a01"

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v14

    move-object v2, v4

    .line 1303
    .local v2, "str_0x800a_6":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800a_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1305
    iget-object v4, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800b_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1f76

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1306
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    const/4 v14, 0x4

    new-array v15, v14, [Ljava/lang/String;

    const-string v14, "30s"

    const/16 v31, 0x0

    aput-object v14, v15, v31

    const-string v14, "60s"

    const/16 v30, 0x1

    aput-object v14, v15, v30

    const-string v14, "90s"

    aput-object v14, v15, v4

    .line 1307
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v4, 0x3

    aput-object v14, v15, v4

    aput-object v15, v5, v31

    const-string v4, "80020b00"

    const-string v14, "80020b02"

    const-string v15, "80020b03"

    filled-new-array {v4, v3, v14, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v30

    move-object v4, v5

    .line 1310
    .local v4, "str_0x800b_6":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800b_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1312
    iget-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800c_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1881

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1313
    const/4 v5, 0x2

    new-array v14, v5, [[Ljava/lang/String;

    new-array v15, v5, [Ljava/lang/String;

    .line 1314
    const v5, 0x7f0f08b5

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v31, 0x0

    aput-object v5, v15, v31

    const v5, 0x7f0f10dd

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v30, 0x1

    aput-object v5, v15, v30

    aput-object v15, v14, v31

    const-string v5, "80020c00"

    const-string v15, "80020c01"

    filled-new-array {v5, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v30

    move-object v5, v14

    .line 1317
    .local v5, "str_0x800c_6":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800c_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1319
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800d_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1737

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1320
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v72, v1

    .end local v1    # "str_0x8009_6":[[Ljava/lang/String;
    .local v72, "str_0x8009_6":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1321
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v73

    const/4 v14, 0x0

    aput-object v73, v1, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v73

    const/4 v14, 0x1

    aput-object v73, v1, v14

    const/16 v30, 0x0

    aput-object v1, v15, v30

    const-string v1, "80020d00"

    move-object/from16 v73, v2

    .end local v2    # "str_0x800a_6":[[Ljava/lang/String;
    .local v73, "str_0x800a_6":[[Ljava/lang/String;
    const-string v2, "80020d01"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1324
    .local v1, "str_0x800d_6":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800d_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1326
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800e_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f06ed

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1327
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1328
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v74

    const/4 v2, 0x0

    aput-object v74, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v74

    const/4 v2, 0x1

    aput-object v74, v15, v2

    const/16 v30, 0x0

    aput-object v15, v14, v30

    const-string v15, "80020e00"

    move-object/from16 v74, v1

    .end local v1    # "str_0x800d_6":[[Ljava/lang/String;
    .local v74, "str_0x800d_6":[[Ljava/lang/String;
    const-string v1, "80020e01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1331
    .local v1, "str_0x800e_6":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800e_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1333
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800f_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0938

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1334
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1335
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v75

    const/4 v2, 0x0

    aput-object v75, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v75

    const/4 v2, 0x1

    aput-object v75, v15, v2

    const/16 v30, 0x0

    aput-object v15, v14, v30

    const-string v15, "80020f00"

    move-object/from16 v75, v1

    .end local v1    # "str_0x800e_6":[[Ljava/lang/String;
    .local v75, "str_0x800e_6":[[Ljava/lang/String;
    const-string v1, "80020f01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1338
    .local v1, "str_0x800f_6":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800f_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1340
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8010_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const v15, 0x7f0f0e6e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, " "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const v15, 0x7f0f12b3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1341
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const/4 v15, 0x6

    new-array v15, v15, [Ljava/lang/String;

    .line 1342
    const v2, 0x7f0f0538

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v31, 0x0

    aput-object v2, v15, v31

    const v2, 0x7f0f0537

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v30, 0x1

    aput-object v2, v15, v30

    const v2, 0x7f0f0671

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v22, 0x2

    aput-object v2, v15, v22

    .line 1343
    const v2, 0x7f0f0562

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v22, 0x3

    aput-object v2, v15, v22

    const v2, 0x7f0f0533

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v22, 0x4

    aput-object v2, v15, v22

    const v2, 0x7f0f0535

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v22, 0x5

    aput-object v2, v15, v22

    const/4 v2, 0x0

    aput-object v15, v14, v2

    const-string v76, "80021000"

    const-string v77, "80021001"

    const-string v78, "80021002"

    const-string v79, "80021003"

    const-string v80, "80021004"

    const-string v81, "80021005"

    filled-new-array/range {v76 .. v81}, [Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x1

    aput-object v2, v14, v15

    move-object v2, v14

    .line 1346
    .local v2, "str_0x8010_6":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8010_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1350
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8013_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2ae0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1351
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v22, v1

    .end local v1    # "str_0x800f_6":[[Ljava/lang/String;
    .local v22, "str_0x800f_6":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1352
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v14, 0x0

    aput-object v23, v1, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v14, 0x1

    aput-object v23, v1, v14

    const/16 v23, 0x0

    aput-object v1, v15, v23

    const-string v1, "80021300"

    move-object/from16 v23, v2

    .end local v2    # "str_0x8010_6":[[Ljava/lang/String;
    .local v23, "str_0x8010_6":[[Ljava/lang/String;
    const-string v2, "80021301"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1355
    .local v1, "str_0x8013_6":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8013_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1357
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8020_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f21cb

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1358
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const/4 v15, 0x5

    new-array v2, v15, [Ljava/lang/String;

    .line 1359
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v76

    const/4 v15, 0x0

    aput-object v76, v2, v15

    const v15, 0x7f0f23a8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v30, 0x1

    aput-object v15, v2, v30

    const v15, 0x7f0f0086

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v29, 0x2

    aput-object v15, v2, v29

    .line 1360
    const v15, 0x7f0f016b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v26, 0x3

    aput-object v15, v2, v26

    const v15, 0x7f0f08a2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v51, 0x4

    aput-object v15, v2, v51

    const/4 v15, 0x0

    aput-object v2, v14, v15

    const-string v2, "80022000"

    const-string v15, "80022001"

    move-object/from16 v76, v1

    .end local v1    # "str_0x8013_6":[[Ljava/lang/String;
    .local v76, "str_0x8013_6":[[Ljava/lang/String;
    const-string v1, "80022002"

    move-object/from16 v77, v4

    .end local v4    # "str_0x800b_6":[[Ljava/lang/String;
    .local v77, "str_0x800b_6":[[Ljava/lang/String;
    const-string v4, "80022003"

    move-object/from16 v78, v5

    .end local v5    # "str_0x800c_6":[[Ljava/lang/String;
    .local v78, "str_0x800c_6":[[Ljava/lang/String;
    const-string v5, "80022004"

    filled-new-array {v2, v15, v1, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1363
    .local v1, "str_0x8020_6":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8020_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1365
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8000_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f02d4

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1366
    const/4 v2, 0x2

    new-array v4, v2, [[Ljava/lang/String;

    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/String;

    const-string v14, "ECO"

    const/4 v15, 0x0

    aput-object v14, v5, v15

    .line 1367
    const v14, 0x7f0f208f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    aput-object v14, v5, v15

    const v14, 0x7f0f00e5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, v2

    const v2, 0x7f0f2064

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x3

    aput-object v2, v5, v14

    .line 1368
    const v2, 0x7f0f25d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x4

    aput-object v2, v5, v14

    const v2, 0x7f0f0f1e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x5

    aput-object v2, v5, v14

    const/4 v2, 0x0

    aput-object v5, v4, v2

    const-string v79, "80020000"

    const-string v80, "80020001"

    const-string v81, "80020002"

    const-string v82, "80020003"

    const-string v83, "80020004"

    const-string v84, "80020005"

    filled-new-array/range {v79 .. v84}, [Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    aput-object v2, v4, v5

    move-object v2, v4

    .line 1371
    .local v2, "str_0x8000_7":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8000_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1373
    iget-object v4, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8004_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f00a0

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1374
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v14, v14, [Ljava/lang/String;

    .line 1375
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/4 v15, 0x0

    aput-object v18, v14, v15

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/4 v15, 0x1

    aput-object v18, v14, v15

    const v15, 0x7f0f09f6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v4

    const/4 v4, 0x0

    aput-object v14, v5, v4

    const-string v4, "80020400"

    const-string v14, "80020401"

    const-string v15, "80020402"

    filled-new-array {v4, v14, v15}, [Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x1

    aput-object v4, v5, v14

    move-object v4, v5

    .line 1378
    .local v4, "str_0x8004_7":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8004_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1380
    iget-object v5, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8008_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f18df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1381
    const/4 v5, 0x2

    new-array v14, v5, [[Ljava/lang/String;

    new-array v15, v5, [Ljava/lang/String;

    .line 1382
    const v5, 0x7f0f2576

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v18, 0x0

    aput-object v5, v15, v18

    const v5, 0x7f0f02b4

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v24, 0x1

    aput-object v5, v15, v24

    aput-object v15, v14, v18

    const-string v5, "80020800"

    const-string v15, "80020801"

    filled-new-array {v5, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v24

    move-object v5, v14

    .line 1385
    .local v5, "str_0x8008_7":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8008_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1387
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800a_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1895

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1388
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v16, v1

    .end local v1    # "str_0x8020_6":[[Ljava/lang/String;
    .local v16, "str_0x8020_6":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1389
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/4 v14, 0x0

    aput-object v18, v1, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/4 v14, 0x1

    aput-object v18, v1, v14

    const/16 v18, 0x0

    aput-object v1, v15, v18

    const-string v1, "80020a00"

    move-object/from16 v18, v2

    .end local v2    # "str_0x8000_7":[[Ljava/lang/String;
    .local v18, "str_0x8000_7":[[Ljava/lang/String;
    const-string v2, "80020a01"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1392
    .local v1, "str_0x800a_7":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800a_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1394
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800b_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1f76

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1395
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const-string v2, "30s"

    const-string v15, "60s"

    move-object/from16 v24, v1

    .end local v1    # "str_0x800a_7":[[Ljava/lang/String;
    .local v24, "str_0x800a_7":[[Ljava/lang/String;
    const-string v1, "90s"

    filled-new-array {v2, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v14, v2

    const-string v1, "80020b00"

    filled-new-array {v1, v3, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1399
    .local v1, "str_0x800b_7":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800b_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1401
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800c_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1373

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1402
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const-string v2, "CLTC"

    const-string v14, "WLTP"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    aput-object v2, v3, v14

    const-string v2, "80020c00"

    const-string v14, "80020c01"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x1

    aput-object v2, v3, v14

    move-object v2, v3

    .line 1406
    .local v2, "str_0x800c_7":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800c_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1408
    iget-object v3, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8028_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f141a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1409
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    const-string v3, "ok"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    aput-object v3, v14, v15

    const-string v3, "80022801"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x1

    aput-object v3, v14, v15

    move-object v3, v14

    .line 1413
    .local v3, "str_0x8028_7":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8028_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1415
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f08c7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1416
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v26, v1

    .end local v1    # "str_0x800b_7":[[Ljava/lang/String;
    .local v26, "str_0x800b_7":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1417
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v51

    const/4 v14, 0x0

    aput-object v51, v1, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v51

    const/4 v14, 0x1

    aput-object v51, v1, v14

    const/16 v30, 0x0

    aput-object v1, v15, v30

    const-string v1, "87020100"

    move-object/from16 v51, v2

    .end local v2    # "str_0x800c_7":[[Ljava/lang/String;
    .local v51, "str_0x800c_7":[[Ljava/lang/String;
    const-string v2, "87020101"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1420
    .local v1, "str_0x8701":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1422
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f007a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1423
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1424
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v59

    const/4 v2, 0x0

    aput-object v59, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v59

    const/4 v2, 0x1

    aput-object v59, v15, v2

    const/16 v30, 0x0

    aput-object v15, v14, v30

    const-string v15, "87020200"

    move-object/from16 v59, v1

    .end local v1    # "str_0x8701":[[Ljava/lang/String;
    .local v59, "str_0x8701":[[Ljava/lang/String;
    const-string v1, "87020201"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1427
    .local v1, "str_0x8702":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1429
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8703:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f00df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1430
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1431
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v68

    const/4 v2, 0x0

    aput-object v68, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v68

    const/4 v2, 0x1

    aput-object v68, v15, v2

    const/16 v30, 0x0

    aput-object v15, v14, v30

    const-string v15, "87020300"

    move-object/from16 v68, v1

    .end local v1    # "str_0x8702":[[Ljava/lang/String;
    .local v68, "str_0x8702":[[Ljava/lang/String;
    const-string v1, "87020301"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1434
    .local v1, "str_0x8703":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8703:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1436
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8704:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f01c4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1437
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1438
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v79

    const/4 v2, 0x0

    aput-object v79, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v79

    const/4 v2, 0x1

    aput-object v79, v15, v2

    const/16 v30, 0x0

    aput-object v15, v14, v30

    const-string v15, "87020400"

    move-object/from16 v79, v1

    .end local v1    # "str_0x8703":[[Ljava/lang/String;
    .local v79, "str_0x8703":[[Ljava/lang/String;
    const-string v1, "87020401"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1441
    .local v1, "str_0x8704":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8704:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1443
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f16cd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1444
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1445
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v28, 0x0

    aput-object v2, v15, v28

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v2, 0x1

    aput-object v31, v15, v2

    aput-object v15, v14, v28

    const-string v15, "87020500"

    move-object/from16 v28, v1

    .end local v1    # "str_0x8704":[[Ljava/lang/String;
    .local v28, "str_0x8704":[[Ljava/lang/String;
    const-string v1, "87020501"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1448
    .local v1, "str_0x8705":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1450
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8706:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0002

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1451
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8706:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xa

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1452
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8706:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v14, "5"

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1454
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8707:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f01c5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1455
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8707:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xa

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1456
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8707:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v14, "0"

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1458
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8708:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f16c9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1459
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8708:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xa

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1460
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8708:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1462
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8709:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f16ca

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1463
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8709:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xa

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1464
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8709:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1466
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x870a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f16d8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1467
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x870a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xa

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1468
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x870a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1470
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x870b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f16d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1471
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x870b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xa

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1472
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x870b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1474
    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x870c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const v15, 0x7f0f0eb9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, ":"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const v15, 0x7f0f13c9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1475
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const/4 v2, 0x1

    new-array v15, v2, [Ljava/lang/String;

    .line 1476
    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v2, 0x0

    aput-object v21, v15, v2

    aput-object v15, v14, v2

    const-string v2, "87020c01"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x1

    aput-object v2, v14, v15

    move-object v2, v14

    .line 1479
    .local v2, "str_0x870c":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x870c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1481
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x870d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v21, v1

    .end local v1    # "str_0x8705":[[Ljava/lang/String;
    .local v21, "str_0x8705":[[Ljava/lang/String;
    const v1, 0x7f0f08bb

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v15, ":"

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v15, 0x7f0f13c9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1482
    const/4 v1, 0x2

    new-array v14, v1, [[Ljava/lang/String;

    const/4 v1, 0x1

    new-array v15, v1, [Ljava/lang/String;

    .line 1483
    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v80

    const/4 v1, 0x0

    aput-object v80, v15, v1

    aput-object v15, v14, v1

    const-string v1, "87020d01"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v14, v15

    move-object v1, v14

    .line 1486
    .local v1, "str_0x870d":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x870d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1488
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x870e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2745

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1489
    const/4 v14, 0x2

    new-array v14, v14, [[Ljava/lang/String;

    move-object/from16 v29, v1

    const/4 v15, 0x1

    .end local v1    # "str_0x870d":[[Ljava/lang/String;
    .local v29, "str_0x870d":[[Ljava/lang/String;
    new-array v1, v15, [Ljava/lang/String;

    .line 1490
    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v27, 0x0

    aput-object v15, v1, v27

    aput-object v1, v14, v27

    const-string v1, "87020e01"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v14, v15

    move-object v1, v14

    .line 1493
    .local v1, "str_0x870e":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x870e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1496
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1497
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x308e

    if-ne v14, v15, :cond_0

    .line 1498
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1499
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1500
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1501
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1502
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1503
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1504
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 1505
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x1958

    if-ne v14, v15, :cond_1

    .line 1506
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1507
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1508
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1509
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1510
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1511
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1512
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1513
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1514
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1515
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1516
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1517
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1518
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1519
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1520
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1521
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1522
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1523
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1524
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1525
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1526
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 1527
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x308f

    if-ne v14, v15, :cond_2

    .line 1528
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1529
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1530
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1531
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1532
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1533
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1534
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1535
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1536
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1537
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_830A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1538
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_830B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1539
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1540
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1541
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1542
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1543
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1544
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1545
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1546
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1547
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1548
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1549
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1550
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1551
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 1552
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x3092

    if-ne v14, v15, :cond_3

    .line 1553
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1554
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1555
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1556
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8406:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1557
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8407:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1558
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8408:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1559
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8409:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1560
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x840a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1561
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x840b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1562
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x840c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1563
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x840d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1564
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8411:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1565
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8412:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1566
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8413:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1567
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8414:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1568
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8415:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1569
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8416:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1570
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8416_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1571
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8417:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1572
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8418:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1573
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8419:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 1574
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x3093

    if-ne v14, v15, :cond_4

    .line 1575
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1576
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1577
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1578
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1579
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1580
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1581
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 1582
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x3094

    if-ne v14, v15, :cond_5

    .line 1583
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1584
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1585
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1586
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1587
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1588
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1589
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x1e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1590
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x1f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1591
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1592
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 1593
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x3823

    if-ne v14, v15, :cond_6

    .line 1594
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1595
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1596
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1597
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1598
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1599
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1600
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1601
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 1602
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x3095

    if-ne v14, v15, :cond_7

    .line 1603
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1604
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1605
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1606
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1607
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1608
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1609
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1610
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 1611
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x3096

    if-ne v14, v15, :cond_8

    .line 1612
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8001_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1613
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8002_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1614
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8003_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1615
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8004_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1616
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8005_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1617
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8006_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1618
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8007_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1619
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8008_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1620
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8009_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1621
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800a_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1622
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800b_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1623
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800c_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1624
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800d_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1625
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800e_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1626
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800f_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1627
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8010_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1628
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8011_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1629
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8012_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1630
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8013_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1631
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8014_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1632
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8015_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1633
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8016_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1634
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8017_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1635
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8018_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1636
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8019_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1637
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801a_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1638
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801b_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1639
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801c_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1640
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801d_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1641
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801e_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1642
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801f_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1643
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8020_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1644
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8021_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1645
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8022_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1646
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8023_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1647
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8024_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1648
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8025_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1649
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8026_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1650
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8027_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 1651
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x3097

    if-ne v14, v15, :cond_9

    .line 1652
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8002_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1653
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8006_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1654
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8007_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1655
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800a_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1656
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800b_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1657
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800c_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1658
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800d_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1659
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800e_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1660
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800f_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1661
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8010_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1662
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8011_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1663
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8012_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1664
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8013_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1665
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8014_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1666
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8015_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1667
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8016_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1668
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8017_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1669
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8018_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1670
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801a_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1671
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801b_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1672
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801c_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1673
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801d_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1674
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8023_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1675
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8024_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1676
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8026_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1677
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8027_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1678
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8028_5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1679
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8029_5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 1680
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x3824

    if-ne v14, v15, :cond_a

    .line 1681
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8000_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1682
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8001_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1683
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8002_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1684
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8003_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1685
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8004_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1686
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8005_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1687
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8006_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1688
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8007_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1689
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8008_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1690
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8009_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1691
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800a_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1692
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800b_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1693
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800c_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1694
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800d_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1695
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800e_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1696
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800f_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1697
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8010_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1698
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8013_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1699
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801d_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1700
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801e_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1701
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801f_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1702
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8020_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1703
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8022_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1704
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8023_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1705
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8025_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1706
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8027_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1708
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    .line 1709
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    .line 1710
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8703:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    .line 1711
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8704:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    .line 1712
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    .line 1713
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8706:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    .line 1714
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8707:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    .line 1715
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8708:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    .line 1716
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8709:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    .line 1717
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x870a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    .line 1718
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x870b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    .line 1719
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x870c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    .line 1720
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x870d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    .line 1721
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x870e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    goto/16 :goto_0

    .line 1722
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x3825

    if-ne v14, v15, :cond_b

    .line 1723
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8000_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1724
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8001_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1725
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8002_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1726
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8003_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1727
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8004_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1728
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8006_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1729
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8007_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1730
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8008_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1731
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800a_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1732
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800b_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1733
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800c_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1734
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8028_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    .line 1736
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    .line 1737
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    .line 1738
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8703:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    .line 1739
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8704:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    .line 1740
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    .line 1741
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8706:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    .line 1742
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8707:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    .line 1743
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8708:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    .line 1744
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8709:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    .line 1745
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x870a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    .line 1746
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x870b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    .line 1747
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x870c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    .line 1748
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x870d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    .line 1749
    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x870e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    .line 1753
    :cond_b
    :goto_0
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v15, "setting"

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1754
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->settingList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1756
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->menuCharge:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f1619

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1757
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->menuCharge:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->chargeList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1759
    iget-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->allMenu:Ljava/util/ArrayList;

    .line 1760
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2289
    const/4 v0, 0x0

    .line 2290
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 2291
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    .line 2292
    .local v3, "tmpdata":I
    aget-byte v2, p1, v2

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    .line 2293
    const/4 v1, 0x1

    .line 2294
    div-int/lit8 v0, v3, 0x64

    goto :goto_0

    .line 2296
    :cond_0
    const/4 v1, -0x1

    .line 2297
    const v2, 0xffff

    sub-int/2addr v2, v3

    div-int/lit8 v0, v2, 0x64

    .line 2299
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 2300
    const/16 v0, 0x36

    .line 2302
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v4, v0

    invoke-virtual {v2, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 2303
    return-void
.end method

.method private readChargeSetting([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1972
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8701:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1973
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8702:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1974
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8703:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1975
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8704:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1976
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8705:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1977
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8706:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    const/4 v2, 0x0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1978
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8707:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1979
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8708:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1980
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8709:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1981
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x870a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1982
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x870b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1984
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x60_7_8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1881

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1985
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x60_7_8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    const/16 v5, 0x9

    aget-byte v5, p1, v5

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "km"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1986
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x60_7_8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1987
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x60_7_8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1990
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x60_9_10_11_12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f161c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1991
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x60_9_10_11_12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0xe

    aget-byte v5, p1, v5

    const/16 v6, 0xd

    aget-byte v6, p1, v6

    const/16 v7, 0xc

    aget-byte v7, p1, v7

    const/16 v8, 0xb

    aget-byte v8, p1, v8

    invoke-static {v5, v6, v7, v8}, Lcom/hcn/util/Util;->get4byteToInt(BBBB)I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1992
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x60_9_10_11_12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1993
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x60_9_10_11_12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1996
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x60_13:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "SOC"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1997
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x60_13:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xf

    aget-byte v3, p1, v3

    invoke-static {v3, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "%"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1998
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x60_9_10_11_12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1999
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x60_9_10_11_12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2002
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2003
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2005
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2006
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2007
    return-void
.end method

.method private readEngerInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1893
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6101:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f00ff

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v5, 0x7f0f10be

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1894
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6101:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x2

    aget-byte v6, p1, v6

    const/4 v7, 0x0

    const/4 v8, 0x7

    invoke-static {v6, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ":"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v9, 0x3

    aget-byte v9, p1, v9

    invoke-static {v9, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1895
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6101:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1896
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6101:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1899
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6102:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v9, 0x7f0f10b5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1900
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6102:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    aget-byte v12, p1, v8

    const/4 v13, 0x6

    aget-byte v13, p1, v13

    const/4 v14, 0x5

    aget-byte v14, p1, v14

    const/4 v15, 0x4

    aget-byte v15, p1, v15

    invoke-static {v12, v13, v14, v15}, Lcom/hcn/util/Util;->get4byteToInt(BBBB)I

    move-result v12

    int-to-float v12, v12

    const v13, 0x3dcccccd    # 0.1f

    mul-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v7

    const-string v12, "%.1fkm"

    invoke-static {v2, v12, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1901
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6102:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1902
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6102:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1905
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6103:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f0549

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1906
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6103:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0x8

    aget-byte v11, p1, v11

    invoke-static {v11, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v11, "km/h"

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1907
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6103:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1908
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6103:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1911
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6104:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v14, 0x7f0f090c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1912
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6104:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x9

    aget-byte v5, p1, v5

    invoke-static {v5, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v5, 0xa

    aget-byte v5, p1, v5

    invoke-static {v5, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1913
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6104:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 1914
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6104:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1917
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6105:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1918
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6105:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v10, [Ljava/lang/Object;

    const/16 v9, 0xe

    aget-byte v9, p1, v9

    const/16 v15, 0xd

    aget-byte v15, p1, v15

    const/16 v16, 0xc

    aget-byte v10, p1, v16

    const/16 v16, 0xb

    aget-byte v8, p1, v16

    invoke-static {v9, v15, v10, v8}, Lcom/hcn/util/Util;->get4byteToInt(BBBB)I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v13

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v5, v7

    invoke-static {v2, v12, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1919
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6105:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 1920
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6105:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1923
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6106:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1924
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6106:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xf

    aget-byte v3, p1, v3

    const/4 v5, 0x7

    invoke-static {v3, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1925
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6106:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 1926
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6106:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1929
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6107:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f0a82

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1930
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6107:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v3, 0x10

    aget-byte v3, p1, v3

    const/4 v5, 0x7

    invoke-static {v3, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v13

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v4, v7

    const-string v3, "%.1fKWh/100km"

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1931
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6107:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 1932
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6107:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1935
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6108:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f1113

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f10a8

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1936
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6108:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x11

    aget-byte v4, p1, v4

    const/4 v5, 0x7

    invoke-static {v4, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "%"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1937
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6108:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 1938
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6108:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1941
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6109:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v5, 0x7f0f09b5

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1942
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6109:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x12

    aget-byte v5, p1, v5

    const/4 v8, 0x7

    invoke-static {v5, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1943
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6109:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 1944
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6109:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1947
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6110:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f1ca1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1948
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6110:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x13

    aget-byte v3, p1, v3

    const/4 v5, 0x7

    invoke-static {v3, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1949
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6110:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 1950
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6110:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1953
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6111:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f13c9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1954
    const/16 v1, 0x14

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_a

    .line 1955
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6111:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f00a8

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1956
    :cond_a
    aget-byte v1, p1, v1

    invoke-static {v1, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_b

    .line 1957
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6111:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f070e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1959
    :cond_b
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6111:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 1960
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x6111:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1963
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1964
    iget-object v1, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1965
    return-void
.end method

.method private readOtherSetting([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2096
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2097
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2098
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x3

    aget-byte v5, p1, v2

    const/4 v6, 0x7

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2099
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    const/4 v7, 0x6

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2100
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    const/4 v8, 0x5

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2101
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v5, 0x4

    aget-byte v9, p1, v5

    invoke-static {v9, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2102
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2104
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_830B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2105
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2106
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2107
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_830A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2109
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2110
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2111
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2112
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2113
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2114
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2115
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2117
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2118
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2119
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2121
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2122
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x9

    aget-byte v2, p1, v1

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2123
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2125
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0aeb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2126
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f2b02

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2127
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2128
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2131
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2132
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2134
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2135
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2136
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2349
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x25

    if-ne v1, v6, :cond_0

    .line 2350
    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 2351
    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 2352
    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 2353
    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 2355
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x26

    if-ne v0, v1, :cond_1

    .line 2356
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 2357
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 2358
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 2359
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 2362
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2363
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 2365
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2366
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 2369
    :cond_3
    :goto_0
    return-void
.end method

.method private readSetting([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2139
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2140
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x3

    aget-byte v5, p1, v2

    const/4 v6, 0x4

    const/4 v7, 0x7

    invoke-static {v5, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2141
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2142
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v6

    const/4 v8, 0x5

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2143
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2144
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v6

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2145
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v6

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2146
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v6

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2147
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2148
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2149
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2150
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2152
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v5, 0x6

    aget-byte v9, p1, v5

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2153
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2154
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2156
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0x8

    aget-byte v10, p1, v9

    invoke-static {v10, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2157
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v9

    invoke-static {v9, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2159
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0xa

    aget-byte v10, p1, v9

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2160
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v9

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2161
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v9

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2162
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v9

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2163
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v9

    invoke-static {v7, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2165
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x1e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2166
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x1f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2167
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2168
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2170
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2171
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2172
    return-void
.end method

.method private readSetting4([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2175
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8001_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2176
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8002_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2177
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8003_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2178
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8004_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2179
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8005_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2180
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8006_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x4

    aget-byte v7, p1, v2

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2181
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8007_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v1

    const/4 v8, 0x5

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2182
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8008_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v1

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2183
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8009_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v1

    const/4 v9, 0x7

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2184
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800a_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v1

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2185
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800b_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2186
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800c_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2187
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800d_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v2

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2188
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800e_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2189
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800f_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v2

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2190
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8010_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v2

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2191
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8011_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v2

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2192
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8012_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2193
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8013_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v2

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2194
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8014_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0xa

    aget-byte v10, p1, v7

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2195
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8015_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v7

    invoke-static {v10, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2196
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8016_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v7

    invoke-static {v10, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2197
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8017_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v10, 0xb

    aget-byte v11, p1, v10

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2198
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8018_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v10

    invoke-static {v11, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2199
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8019_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v10

    invoke-static {v11, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2200
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801a_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v10

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2201
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801b_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v7

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2202
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801c_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v7

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2203
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801d_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v7

    invoke-static {v7, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2204
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801e_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0x8

    aget-byte v10, p1, v7

    invoke-static {v10, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    sub-int/2addr v10, v4

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2205
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801f_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v10, 0x9

    aget-byte v10, p1, v10

    invoke-static {v10, v6, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2206
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8020_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v7

    invoke-static {v10, v1, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2207
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8021_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2208
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8022_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2209
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8023_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2210
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8024_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2211
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8025_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2212
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8026_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2213
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8027_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v2, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2214
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8028_5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2215
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8029_5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2216
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2217
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2218
    return-void
.end method

.method private readSetting6([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2222
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8000_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2223
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8001_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x6

    aget-byte v5, p1, v2

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2224
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8002_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2225
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8003_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    const/4 v6, 0x3

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2226
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8004_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v1

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2227
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8005_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v1

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2228
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8006_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v5, 0x4

    aget-byte v7, p1, v5

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2229
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8007_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v1

    const/4 v8, 0x5

    invoke-static {v7, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2230
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8008_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v2

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2231
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8009_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2232
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800a_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v1

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2233
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800b_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2234
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800c_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v2

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2235
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800d_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2236
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800e_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2237
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800f_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2238
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8010_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x7

    aget-byte v7, p1, v2

    invoke-static {v7, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2239
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8013_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2240
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801d_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0xa

    aget-byte v7, p1, v7

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2241
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801e_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0x8

    aget-byte v9, p1, v7

    invoke-static {v9, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    sub-int/2addr v9, v4

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2242
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x801f_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0x9

    aget-byte v9, p1, v9

    invoke-static {v9, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2243
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8020_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v8, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2244
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8022_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v7

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2245
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8023_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v8

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2246
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8025_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v8

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2247
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8027_4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2249
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2250
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2251
    return-void
.end method

.method private readSetting7([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2254
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8000_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2255
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8001_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x6

    aget-byte v5, p1, v2

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2256
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8002_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2257
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8003_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2258
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8004_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    invoke-static {v5, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2259
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8006_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v5, 0x4

    aget-byte v7, p1, v5

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2260
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8007_6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v1

    const/4 v7, 0x5

    invoke-static {v4, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2261
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8008_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2262
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800a_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v1

    const/4 v5, 0x7

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2263
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800b_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2264
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x800c_7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2266
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2267
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2268
    return-void
.end method

.method private readSettingInfo0x4d([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2010
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2011
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2012
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2013
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2014
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v3, p1, v1

    const/4 v5, 0x7

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2015
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v1

    const/4 v5, 0x5

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2016
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2017
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2018
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2019
    return-void
.end method

.method private readSettingInfo0x4e([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2022
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2023
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x3

    aget-byte v5, p1, v2

    const/4 v6, 0x7

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2024
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v2

    const/4 v7, 0x4

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2025
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8406:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v5, 0x5

    aget-byte v8, p1, v5

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2026
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8407:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v8, 0x6

    aget-byte v9, p1, v8

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2027
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8408:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2028
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8409:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2029
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x840a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2030
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x840b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v2, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2031
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x840c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v5

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2032
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x840d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2033
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8411:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2034
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8412:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v6

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_0

    const v4, 0x7f0f06df

    goto :goto_0

    :cond_0
    const v4, 0x7f0f06d9

    :goto_0
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2035
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8413:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2036
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8414:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2037
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8415:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2038
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8416_status:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x8

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "%"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2040
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8417:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x9

    aget-byte v4, p1, v1

    invoke-static {v4, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2041
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8418:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2042
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->item0x8419:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2044
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2045
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2046
    return-void
.end method

.method private readSwcKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2404
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 2405
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->handleSWCPress(I)V

    goto :goto_0

    .line 2406
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 2407
    iget v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->handleSWCRelease(I)V

    .line 2408
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->prekeycode:I

    .line 2410
    :cond_1
    :goto_0
    return-void
.end method

.method private sendTimeInfo()V
    .locals 6

    .line 2603
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->time:Landroid/text/format/Time;

    .line 2604
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 2605
    iget v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 2606
    iput-object v2, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->time:Landroid/text/format/Time;

    .line 2607
    return-void

    .line 2610
    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 2611
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 2612
    aput-byte v4, v0, v1

    .line 2611
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2614
    .end local v1    # "index":I
    :cond_1
    const/16 v1, 0x56

    aput-byte v1, v0, v4

    .line 2615
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 2616
    const/4 v4, 0x2

    iget-object v5, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->year:I

    add-int/lit16 v5, v5, -0x7d0

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 2617
    const/4 v4, 0x3

    iget-object v5, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->month:I

    add-int/2addr v5, v1

    int-to-byte v1, v5

    aput-byte v1, v0, v4

    .line 2618
    const/4 v1, 0x4

    iget-object v4, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->monthDay:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 2619
    const/4 v1, 0x5

    iget-object v4, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 2620
    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 2621
    const/4 v1, 0x7

    iget-object v3, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->second:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 2622
    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->old_minute:I

    .line 2623
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendCmdToCan([BI)V

    .line 2624
    const/4 v0, 0x0

    .line 2625
    iput-object v2, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->time:Landroid/text/format/Time;

    .line 2626
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 10
    .param p1, "type"    # I

    .line 2630
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 2631
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 2632
    .local v0, "bt_phone_name":Ljava/lang/String;
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 2633
    const-string v0, " "

    .line 2635
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xe

    const/16 v3, 0xd

    const/4 v4, 0x0

    if-le v1, v2, :cond_1

    .line 2636
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 2638
    :cond_1
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 2640
    .local v1, "phone":[B
    array-length v2, v1

    const/4 v5, 0x4

    add-int/2addr v2, v5

    new-array v2, v2, [B

    .line 2641
    .local v2, "pData":[B
    const/16 v6, -0x3b

    aput-byte v6, v2, v4

    .line 2642
    array-length v6, v1

    const/4 v7, 0x2

    add-int/2addr v6, v7

    int-to-byte v6, v6

    const/4 v8, 0x1

    aput-byte v6, v2, v8

    .line 2644
    const/4 v6, 0x3

    const/16 v9, 0x12

    aput-byte v9, v2, v6

    .line 2646
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v9, 0xc

    if-ne v6, v9, :cond_2

    .line 2647
    aput-byte v7, v2, v7

    goto :goto_0

    .line 2648
    :cond_2
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v6, v3, :cond_3

    .line 2649
    aput-byte v8, v2, v7

    goto :goto_0

    .line 2650
    :cond_3
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v6, 0xa

    if-ne v3, v6, :cond_4

    .line 2651
    aput-byte v4, v2, v7

    .line 2655
    :cond_4
    :goto_0
    :try_start_0
    array-length v3, v1

    invoke-static {v1, v4, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2656
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2659
    goto :goto_1

    .line 2657
    :catch_0
    move-exception v3

    .line 2658
    .local v3, "e":Ljava/lang/Exception;
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 2661
    .end local v3    # "e":Ljava/lang/Exception;
    :goto_1
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 2667
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 2714
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 2715
    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;
    goto :goto_0

    .line 2723
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;
    :sswitch_0
    goto :goto_0

    .line 2721
    :sswitch_1
    goto :goto_0

    .line 2717
    :sswitch_2
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->RadioInfo()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2718
    nop

    .line 2727
    .end local p0    # "this":Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;
    :goto_0
    monitor-exit p0

    return-void

    .line 2713
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x3 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 2973
    if-nez p1, :cond_0

    .line 2974
    return-void

    .line 2976
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 2977
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2978
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 2979
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2980
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 2981
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2982
    :cond_3
    const v0, 0x7f080235

    if-ne p2, v0, :cond_4

    .line 2983
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2985
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1813
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    .line 1840
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->ReadVersionInfo([BI)V

    .line 1841
    goto/16 :goto_2

    .line 1863
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->readEngerInfo([BI)V

    .line 1864
    goto/16 :goto_2

    .line 1860
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->readChargeSetting([BI)V

    .line 1861
    goto/16 :goto_2

    .line 1866
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->ReadTpmsInfo([BI)V

    .line 1867
    goto/16 :goto_2

    .line 1844
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->setArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1845
    return v0

    .line 1847
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x3096

    if-eq v1, v2, :cond_4

    .line 1848
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x3097

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 1850
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x3824

    if-ne v1, v2, :cond_2

    .line 1851
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->readSetting6([BI)V

    goto :goto_1

    .line 1852
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x3825

    if-ne v1, v2, :cond_3

    .line 1853
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->readSetting7([BI)V

    goto :goto_1

    .line 1855
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->readSetting([BI)V

    goto :goto_1

    .line 1849
    :cond_4
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->readSetting4([BI)V

    .line 1857
    :goto_1
    iput-object p1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->setArr:[B

    .line 1858
    goto :goto_2

    .line 1837
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->readOtherSetting([BI)V

    .line 1838
    goto :goto_2

    .line 1869
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->readSettingInfo0x4e([BI)V

    .line 1870
    goto :goto_2

    .line 1872
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->readSettingInfo0x4d([BI)V

    .line 1873
    goto :goto_2

    .line 1834
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->readAngleInfo([BI)V

    .line 1835
    goto :goto_2

    .line 1831
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->readRadarInfo([BI)V

    .line 1832
    goto :goto_2

    .line 1827
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->ReadDoorInfo([BI)V

    .line 1828
    goto :goto_2

    .line 1818
    :sswitch_b
    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->airArr:[B

    aget-byte v4, p1, v0

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_5

    .line 1819
    return v0

    .line 1821
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->ReadAirInfo([BI)V

    .line 1822
    iput-object p1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->airArr:[B

    .line 1823
    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1824
    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1825
    goto :goto_2

    .line 1815
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->readSwcKeyInfo([BI)V

    .line 1816
    nop

    .line 1877
    :goto_2
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_c
        0x23 -> :sswitch_b
        0x24 -> :sswitch_a
        0x25 -> :sswitch_9
        0x26 -> :sswitch_9
        0x30 -> :sswitch_8
        0x4d -> :sswitch_7
        0x4e -> :sswitch_6
        0x4f -> :sswitch_5
        0x50 -> :sswitch_4
        0x52 -> :sswitch_3
        0x60 -> :sswitch_2
        0x61 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 2732
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 2733
    .local v0, "radioArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2734
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 2735
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 2737
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-ge v4, v6, :cond_0

    .line 2738
    aput-byte v2, v0, v6

    .line 2739
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    mul-int/lit8 v1, v1, 0x64

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 2740
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    mul-int/lit8 v1, v1, 0x64

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    goto :goto_0

    .line 2742
    :cond_0
    aput-byte v1, v0, v6

    .line 2743
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 2744
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 2746
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendCmdToCan([BI)V

    .line 2747
    return v2
.end method

.method public RequestData()V
    .locals 2

    .line 1773
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x308f

    if-ne v0, v1, :cond_0

    .line 1774
    const-string v0, "EE0101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1775
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3092

    if-ne v0, v1, :cond_1

    .line 1776
    const-string v0, "EE0102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1777
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3093

    if-ne v0, v1, :cond_2

    .line 1778
    const-string v0, "EE0103"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1779
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3095

    if-ne v0, v1, :cond_3

    .line 1780
    const-string v0, "EE0104"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1781
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3096

    if-ne v0, v1, :cond_4

    .line 1782
    const-string v0, "EE0105"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1783
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3097

    if-ne v0, v1, :cond_5

    .line 1784
    const-string v0, "EE0106"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1785
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3823

    if-ne v0, v1, :cond_6

    .line 1786
    const-string v0, "EE0107"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1787
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3824

    if-ne v0, v1, :cond_7

    .line 1788
    const-string v0, "EE0108"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1789
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3825

    if-ne v0, v1, :cond_8

    .line 1790
    const-string v0, "EE0109"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1792
    :cond_8
    const-string v0, "EE0100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 1794
    :goto_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 2595
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 2596
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendTimeInfo()V

    .line 2597
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 13
    .param p1, "mUpdateType"    # I
    .param p2, "mUsbState"    # I
    .param p3, "mPlayState"    # I
    .param p4, "mPlayMode"    # I
    .param p5, "mTotleIndex"    # I
    .param p6, "mCurrentIndex"    # I
    .param p7, "mProgress"    # I
    .param p8, "mTitle"    # Ljava/lang/String;
    .param p9, "mAlbum"    # Ljava/lang/String;
    .param p10, "mArtist"    # Ljava/lang/String;
    .param p11, "mDisplayname"    # Ljava/lang/String;
    .param p12, "mHour"    # I
    .param p13, "mMinute"    # I
    .param p14, "mSecond"    # I

    .line 2672
    move-object v1, p0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v2, p8

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 2674
    .local v3, "titleByte":[B
    array-length v0, v3

    const/4 v4, 0x3

    add-int/2addr v0, v4

    new-array v5, v0, [B

    .line 2675
    .local v5, "title_arr":[B
    const/16 v0, 0x70

    const/4 v6, 0x0

    aput-byte v0, v5, v6

    .line 2676
    array-length v0, v3

    const/4 v7, 0x1

    add-int/2addr v0, v7

    int-to-byte v0, v0

    aput-byte v0, v5, v7

    .line 2677
    const/4 v8, 0x2

    const/16 v9, 0x12

    aput-byte v9, v5, v8

    .line 2679
    :try_start_0
    array-length v0, v3

    invoke-static {v3, v6, v5, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2680
    array-length v0, v5

    invoke-virtual {p0, v5, v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2683
    goto :goto_0

    .line 2681
    :catch_0
    move-exception v0

    .line 2682
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2685
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    move-object/from16 v10, p10

    invoke-virtual {v10, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    .line 2687
    .local v11, "mArtistByte":[B
    array-length v0, v11

    add-int/2addr v0, v4

    new-array v12, v0, [B

    .line 2688
    .local v12, "mArtistArr":[B
    const/16 v0, 0x71

    aput-byte v0, v12, v6

    .line 2689
    array-length v0, v11

    add-int/2addr v0, v7

    int-to-byte v0, v0

    aput-byte v0, v12, v7

    .line 2690
    aput-byte v9, v12, v8

    .line 2693
    :try_start_1
    array-length v0, v11

    invoke-static {v11, v6, v12, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2694
    array-length v0, v12

    invoke-virtual {p0, v12, v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendCmdToCan([BI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2697
    goto :goto_1

    .line 2695
    :catch_1
    move-exception v0

    .line 2696
    .restart local v0    # "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2699
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_1
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 2704
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2753
    move-object/from16 v0, p0

    const/16 v1, 0x9

    new-array v1, v1, [B

    .line 2754
    .local v1, "cmdByte":[B
    const/16 v2, -0x76

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2755
    const/4 v2, 0x1

    const/4 v4, 0x6

    aput-byte v4, v1, v2

    .line 2756
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v5

    const/16 v6, 0x8

    const/16 v7, 0x10

    const/16 v8, 0x40

    const/16 v9, 0x20

    const/16 v10, -0x80

    const/4 v11, 0x5

    const/4 v12, 0x3

    const/4 v13, 0x7

    const/4 v14, 0x4

    const/4 v15, 0x2

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 2856
    :sswitch_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_0

    .line 2857
    aput-byte v10, v1, v14

    goto/16 :goto_0

    .line 2858
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_1a

    .line 2859
    aput-byte v3, v1, v14

    goto/16 :goto_0

    .line 2863
    :sswitch_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_1

    .line 2864
    const/16 v2, -0x60

    aput-byte v2, v1, v14

    goto/16 :goto_0

    .line 2865
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_1a

    .line 2866
    aput-byte v3, v1, v14

    goto/16 :goto_0

    .line 2835
    :sswitch_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_2

    .line 2836
    aput-byte v9, v1, v14

    goto/16 :goto_0

    .line 2837
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_1a

    .line 2838
    aput-byte v3, v1, v14

    goto/16 :goto_0

    .line 2842
    :sswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_3

    .line 2843
    aput-byte v8, v1, v14

    goto/16 :goto_0

    .line 2844
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_1a

    .line 2845
    aput-byte v3, v1, v14

    goto/16 :goto_0

    .line 2765
    :sswitch_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_4

    .line 2766
    aput-byte v8, v1, v15

    goto/16 :goto_0

    .line 2767
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_1a

    .line 2768
    aput-byte v3, v1, v15

    goto/16 :goto_0

    .line 2849
    :sswitch_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_5

    .line 2850
    const/16 v2, 0x60

    aput-byte v2, v1, v14

    goto/16 :goto_0

    .line 2851
    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_1a

    .line 2852
    aput-byte v3, v1, v14

    goto/16 :goto_0

    .line 2898
    :sswitch_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_6

    .line 2899
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 2900
    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v2, :cond_1a

    .line 2901
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 2891
    :sswitch_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_7

    .line 2892
    aput-byte v15, v1, v4

    goto/16 :goto_0

    .line 2893
    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v2, :cond_1a

    .line 2894
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 2940
    :sswitch_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_8

    .line 2941
    aput-byte v15, v1, v13

    goto/16 :goto_0

    .line 2942
    :cond_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_1a

    .line 2943
    aput-byte v3, v1, v13

    goto/16 :goto_0

    .line 2905
    :sswitch_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_9

    .line 2906
    aput-byte v10, v1, v13

    goto/16 :goto_0

    .line 2907
    :cond_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_1a

    .line 2908
    aput-byte v3, v1, v13

    goto/16 :goto_0

    .line 2884
    :sswitch_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_a

    .line 2885
    aput-byte v2, v1, v11

    goto/16 :goto_0

    .line 2886
    :cond_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_1a

    .line 2887
    aput-byte v3, v1, v11

    goto/16 :goto_0

    .line 2877
    :sswitch_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_b

    .line 2878
    aput-byte v15, v1, v11

    goto/16 :goto_0

    .line 2879
    :cond_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_1a

    .line 2880
    aput-byte v3, v1, v11

    goto/16 :goto_0

    .line 2933
    :sswitch_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_c

    .line 2934
    aput-byte v2, v1, v13

    goto/16 :goto_0

    .line 2935
    :cond_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_1a

    .line 2936
    aput-byte v3, v1, v13

    goto/16 :goto_0

    .line 2919
    :sswitch_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_d

    .line 2920
    aput-byte v9, v1, v13

    goto/16 :goto_0

    .line 2921
    :cond_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_1a

    .line 2922
    aput-byte v3, v1, v13

    goto/16 :goto_0

    .line 2912
    :sswitch_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_e

    .line 2913
    aput-byte v8, v1, v13

    goto/16 :goto_0

    .line 2914
    :cond_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_1a

    .line 2915
    aput-byte v3, v1, v13

    goto/16 :goto_0

    .line 2779
    :sswitch_f
    aput-byte v7, v1, v15

    .line 2780
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_f

    .line 2781
    aput-byte v2, v1, v15

    goto/16 :goto_0

    .line 2782
    :cond_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_1a

    .line 2783
    aput-byte v3, v1, v15

    goto/16 :goto_0

    .line 2811
    :sswitch_10
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_10

    .line 2812
    iget-object v3, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_1a

    .line 2813
    iget-object v3, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    sub-int/2addr v3, v2

    .line 2814
    .local v3, "windLevel":I
    shl-int/lit8 v2, v3, 0x4

    int-to-byte v2, v2

    aput-byte v2, v1, v12

    .line 2815
    .end local v3    # "windLevel":I
    goto/16 :goto_0

    .line 2816
    :cond_10
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_1a

    .line 2817
    aput-byte v3, v1, v12

    goto/16 :goto_0

    .line 2801
    :sswitch_11
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_11

    .line 2802
    iget-object v3, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-ge v3, v6, :cond_1a

    .line 2803
    iget-object v3, v0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    add-int/2addr v3, v2

    .line 2804
    .restart local v3    # "windLevel":I
    shl-int/lit8 v2, v3, 0x4

    int-to-byte v2, v2

    aput-byte v2, v1, v12

    .line 2805
    .end local v3    # "windLevel":I
    goto/16 :goto_0

    .line 2806
    :cond_11
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_1a

    .line 2807
    aput-byte v3, v1, v12

    goto/16 :goto_0

    .line 2926
    :sswitch_12
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_12

    .line 2927
    aput-byte v7, v1, v13

    goto/16 :goto_0

    .line 2928
    :cond_12
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_1a

    .line 2929
    aput-byte v3, v1, v13

    goto/16 :goto_0

    .line 2821
    :sswitch_13
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_13

    .line 2822
    aput-byte v6, v1, v12

    goto/16 :goto_0

    .line 2823
    :cond_13
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_1a

    .line 2824
    aput-byte v3, v1, v12

    goto/16 :goto_0

    .line 2870
    :sswitch_14
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_14

    .line 2871
    aput-byte v2, v1, v14

    goto/16 :goto_0

    .line 2872
    :cond_14
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_1a

    .line 2873
    aput-byte v3, v1, v14

    goto :goto_0

    .line 2828
    :sswitch_15
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_15

    .line 2829
    aput-byte v14, v1, v12

    goto :goto_0

    .line 2830
    :cond_15
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_1a

    .line 2831
    aput-byte v3, v1, v12

    goto :goto_0

    .line 2772
    :sswitch_16
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_16

    .line 2773
    aput-byte v9, v1, v15

    goto :goto_0

    .line 2774
    :cond_16
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_1a

    .line 2775
    aput-byte v3, v1, v15

    goto :goto_0

    .line 2758
    :sswitch_17
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_17

    .line 2759
    aput-byte v10, v1, v15

    goto :goto_0

    .line 2760
    :cond_17
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_1a

    .line 2761
    aput-byte v3, v1, v15

    goto :goto_0

    .line 2794
    :sswitch_18
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_18

    .line 2795
    aput-byte v2, v1, v15

    goto :goto_0

    .line 2796
    :cond_18
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_1a

    .line 2797
    aput-byte v3, v1, v15

    goto :goto_0

    .line 2787
    :sswitch_19
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_19

    .line 2788
    aput-byte v15, v1, v15

    goto :goto_0

    .line 2789
    :cond_19
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_1a

    .line 2790
    aput-byte v3, v1, v15

    .line 2947
    :cond_1a
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v15, :cond_1b

    .line 2948
    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendCmdToCan([BI)V

    .line 2949
    const/4 v1, 0x0

    .line 2952
    :cond_1b
    invoke-super/range {p0 .. p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v2

    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_19
        0x7f090213 -> :sswitch_18
        0x7f09021c -> :sswitch_17
        0x7f090220 -> :sswitch_16
        0x7f090227 -> :sswitch_15
        0x7f09023d -> :sswitch_14
        0x7f090246 -> :sswitch_13
        0x7f090249 -> :sswitch_12
        0x7f09024a -> :sswitch_11
        0x7f090250 -> :sswitch_10
        0x7f090260 -> :sswitch_f
        0x7f09026d -> :sswitch_e
        0x7f09027a -> :sswitch_d
        0x7f09027e -> :sswitch_c
        0x7f090282 -> :sswitch_b
        0x7f090285 -> :sswitch_a
        0x7f0902b5 -> :sswitch_9
        0x7f0902c7 -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902ce -> :sswitch_6
        0x7f0902f5 -> :sswitch_5
        0x7f0902f7 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2989
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2990
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1f14

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2991
    const-string v0, "84021200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 2993
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f141a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2994
    const-string v0, "85020801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendStringCmd(Ljava/lang/String;)V

    .line 2996
    :cond_1
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 8
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3000
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 3001
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 3002
    .local v0, "cmdData":[B
    const/16 v1, -0x80

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 3003
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 3004
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f27f6

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v6, ""

    const/4 v7, 0x3

    if-eqz v4, :cond_1

    .line 3005
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 3006
    .local v1, "value":I
    const/16 v4, 0x23

    if-le v1, v4, :cond_0

    .line 3007
    add-int/lit8 v1, v1, -0x5

    .line 3009
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3010
    const/16 v4, 0x11

    aput-byte v4, v0, v3

    .line 3011
    int-to-byte v3, v1

    aput-byte v3, v0, v7

    .line 3012
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendCmdToCan([BI)V

    .line 3013
    .end local v1    # "value":I
    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 3014
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 3015
    .restart local v1    # "value":I
    if-lez v1, :cond_2

    .line 3016
    add-int/lit8 v1, v1, -0x1

    .line 3018
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3019
    const/16 v4, 0x14

    aput-byte v4, v0, v3

    .line 3020
    int-to-byte v3, v1

    aput-byte v3, v0, v7

    .line 3021
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendCmdToCan([BI)V

    .line 3022
    .end local v1    # "value":I
    goto/16 :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f13e1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 3023
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 3024
    .local v4, "value":I
    if-le v4, v1, :cond_4

    .line 3025
    add-int/lit8 v4, v4, -0x1

    .line 3027
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3028
    const/16 v1, 0x1f

    aput-byte v1, v0, v3

    .line 3029
    int-to-byte v1, v4

    aput-byte v1, v0, v7

    .line 3030
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendCmdToCan([BI)V

    .line 3031
    .end local v4    # "value":I
    goto/16 :goto_1

    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f0002

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, -0x79

    if-eqz v4, :cond_7

    .line 3032
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 3033
    .restart local v4    # "value":I
    const/4 v6, 0x5

    if-le v4, v6, :cond_6

    .line 3034
    add-int/lit8 v4, v4, -0x1

    .line 3036
    :cond_6
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3037
    aput-byte v5, v0, v2

    .line 3038
    aput-byte v3, v0, v1

    .line 3039
    const/4 v1, 0x6

    aput-byte v1, v0, v3

    .line 3040
    int-to-byte v1, v4

    aput-byte v1, v0, v7

    .line 3041
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendCmdToCan([BI)V

    .line 3042
    .end local v4    # "value":I
    goto/16 :goto_1

    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0f01c5

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 3043
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 3044
    .restart local v4    # "value":I
    if-lez v4, :cond_8

    .line 3045
    add-int/lit8 v4, v4, -0x1

    .line 3047
    :cond_8
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3048
    aput-byte v5, v0, v2

    .line 3049
    aput-byte v3, v0, v1

    .line 3050
    const/4 v1, 0x7

    aput-byte v1, v0, v3

    .line 3051
    int-to-byte v1, v4

    aput-byte v1, v0, v7

    .line 3052
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendCmdToCan([BI)V

    .line 3053
    .end local v4    # "value":I
    goto/16 :goto_1

    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0f16c9

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 3054
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 3055
    .restart local v4    # "value":I
    if-lez v4, :cond_a

    .line 3056
    add-int/lit8 v4, v4, -0x1

    .line 3058
    :cond_a
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3059
    aput-byte v5, v0, v2

    .line 3060
    aput-byte v3, v0, v1

    .line 3061
    const/16 v1, 0x8

    aput-byte v1, v0, v3

    .line 3062
    int-to-byte v1, v4

    aput-byte v1, v0, v7

    .line 3063
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendCmdToCan([BI)V

    .line 3064
    .end local v4    # "value":I
    goto/16 :goto_1

    :cond_b
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0f16ca

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 3065
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 3066
    .restart local v4    # "value":I
    if-lez v4, :cond_c

    .line 3067
    add-int/lit8 v4, v4, -0x1

    .line 3069
    :cond_c
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3070
    aput-byte v5, v0, v2

    .line 3071
    aput-byte v3, v0, v1

    .line 3072
    const/16 v1, 0x9

    aput-byte v1, v0, v3

    .line 3073
    int-to-byte v1, v4

    aput-byte v1, v0, v7

    .line 3074
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendCmdToCan([BI)V

    .line 3075
    .end local v4    # "value":I
    goto :goto_1

    :cond_d
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0f16d8

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 3076
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 3077
    .restart local v4    # "value":I
    if-lez v4, :cond_e

    .line 3078
    add-int/lit8 v4, v4, -0x1

    .line 3080
    :cond_e
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3081
    aput-byte v5, v0, v2

    .line 3082
    aput-byte v3, v0, v1

    .line 3083
    const/16 v1, 0xa

    aput-byte v1, v0, v3

    .line 3084
    int-to-byte v1, v4

    aput-byte v1, v0, v7

    .line 3085
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendCmdToCan([BI)V

    .end local v4    # "value":I
    goto :goto_0

    .line 3086
    :cond_f
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0f16d9

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 3087
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 3088
    .restart local v4    # "value":I
    if-lez v4, :cond_10

    .line 3089
    add-int/lit8 v4, v4, -0x1

    .line 3091
    :cond_10
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3092
    aput-byte v5, v0, v2

    .line 3093
    aput-byte v3, v0, v1

    .line 3094
    const/16 v1, 0xb

    aput-byte v1, v0, v3

    .line 3095
    int-to-byte v1, v4

    aput-byte v1, v0, v7

    .line 3096
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendCmdToCan([BI)V

    goto :goto_1

    .line 3086
    .end local v4    # "value":I
    :cond_11
    :goto_0
    nop

    .line 3098
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 3099
    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3100
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 10
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3104
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 3106
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 3107
    .local v0, "cmdData":[B
    const/16 v1, -0x80

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 3108
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 3109
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f27f6

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v6, ""

    const/4 v7, 0x3

    if-eqz v4, :cond_1

    .line 3110
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 3111
    .local v1, "value":I
    const/16 v4, 0xdc

    if-ge v1, v4, :cond_0

    .line 3112
    add-int/lit8 v1, v1, 0x5

    .line 3114
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3115
    const/16 v4, 0x11

    aput-byte v4, v0, v3

    .line 3116
    int-to-byte v3, v1

    aput-byte v3, v0, v7

    .line 3117
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendCmdToCan([BI)V

    .line 3118
    .end local v1    # "value":I
    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x64

    if-eqz v4, :cond_3

    .line 3119
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 3120
    .restart local v1    # "value":I
    if-ge v1, v5, :cond_2

    .line 3121
    add-int/lit8 v1, v1, 0x1

    .line 3123
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3124
    const/16 v4, 0x14

    aput-byte v4, v0, v3

    .line 3125
    int-to-byte v3, v1

    aput-byte v3, v0, v7

    .line 3126
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendCmdToCan([BI)V

    .line 3127
    .end local v1    # "value":I
    goto/16 :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v8, 0x7f0f13e1

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 3128
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 3129
    .restart local v1    # "value":I
    const/16 v4, 0x48

    if-ge v1, v4, :cond_4

    .line 3130
    add-int/lit8 v1, v1, 0x1

    .line 3132
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3133
    const/16 v4, 0x1f

    aput-byte v4, v0, v3

    .line 3134
    int-to-byte v3, v1

    aput-byte v3, v0, v7

    .line 3135
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendCmdToCan([BI)V

    .line 3136
    .end local v1    # "value":I
    goto/16 :goto_1

    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f0f0002

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, -0x79

    if-eqz v4, :cond_7

    .line 3137
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 3138
    .local v4, "value":I
    const/16 v5, 0x20

    if-ge v4, v5, :cond_6

    .line 3139
    add-int/lit8 v4, v4, 0x1

    .line 3141
    :cond_6
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3142
    aput-byte v6, v0, v2

    .line 3143
    aput-byte v3, v0, v1

    .line 3144
    const/4 v1, 0x6

    aput-byte v1, v0, v3

    .line 3145
    int-to-byte v1, v4

    aput-byte v1, v0, v7

    .line 3146
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendCmdToCan([BI)V

    .line 3147
    .end local v4    # "value":I
    goto/16 :goto_1

    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v8, 0x7f0f01c5

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 3148
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 3149
    .restart local v4    # "value":I
    if-ge v4, v5, :cond_8

    .line 3150
    add-int/lit8 v4, v4, 0x1

    .line 3152
    :cond_8
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3153
    aput-byte v6, v0, v2

    .line 3154
    aput-byte v3, v0, v1

    .line 3155
    const/4 v1, 0x7

    aput-byte v1, v0, v3

    .line 3156
    int-to-byte v1, v4

    aput-byte v1, v0, v7

    .line 3157
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendCmdToCan([BI)V

    .line 3158
    .end local v4    # "value":I
    goto/16 :goto_1

    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f16c9

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x17

    if-eqz v4, :cond_b

    .line 3159
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 3160
    .restart local v4    # "value":I
    if-ge v4, v5, :cond_a

    .line 3161
    add-int/lit8 v4, v4, 0x1

    .line 3163
    :cond_a
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3164
    aput-byte v6, v0, v2

    .line 3165
    aput-byte v3, v0, v1

    .line 3166
    const/16 v1, 0x8

    aput-byte v1, v0, v3

    .line 3167
    int-to-byte v1, v4

    aput-byte v1, v0, v7

    .line 3168
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendCmdToCan([BI)V

    .line 3169
    .end local v4    # "value":I
    goto/16 :goto_1

    :cond_b
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v8, 0x7f0f16ca

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v8, 0x3b

    if-eqz v4, :cond_d

    .line 3170
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 3171
    .restart local v4    # "value":I
    if-ge v4, v8, :cond_c

    .line 3172
    add-int/lit8 v4, v4, 0x1

    .line 3174
    :cond_c
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3175
    aput-byte v6, v0, v2

    .line 3176
    aput-byte v3, v0, v1

    .line 3177
    const/16 v1, 0x9

    aput-byte v1, v0, v3

    .line 3178
    int-to-byte v1, v4

    aput-byte v1, v0, v7

    .line 3179
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendCmdToCan([BI)V

    .line 3180
    .end local v4    # "value":I
    goto :goto_1

    :cond_d
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v9, 0x7f0f16d8

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 3181
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 3182
    .restart local v4    # "value":I
    if-ge v4, v5, :cond_e

    .line 3183
    add-int/lit8 v4, v4, 0x1

    .line 3185
    :cond_e
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3186
    aput-byte v6, v0, v2

    .line 3187
    aput-byte v3, v0, v1

    .line 3188
    const/16 v1, 0xa

    aput-byte v1, v0, v3

    .line 3189
    int-to-byte v1, v4

    aput-byte v1, v0, v7

    .line 3190
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendCmdToCan([BI)V

    .end local v4    # "value":I
    goto :goto_0

    .line 3191
    :cond_f
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f16d9

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 3192
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 3193
    .restart local v4    # "value":I
    if-ge v4, v8, :cond_10

    .line 3194
    add-int/lit8 v4, v4, 0x1

    .line 3196
    :cond_10
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3197
    aput-byte v6, v0, v2

    .line 3198
    aput-byte v3, v0, v1

    .line 3199
    const/16 v1, 0xb

    aput-byte v1, v0, v3

    .line 3200
    int-to-byte v1, v4

    aput-byte v1, v0, v7

    .line 3201
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->sendCmdToCan([BI)V

    goto :goto_1

    .line 3191
    .end local v4    # "value":I
    :cond_11
    :goto_0
    nop

    .line 3204
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 3205
    iget-object v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3206
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 3210
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3211
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 3213
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 3214
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 3213
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 3216
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 2709
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 2957
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2958
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2960
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 2965
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 2966
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 2968
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 1765
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 1766
    new-instance v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 1768
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getCarInfoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation

    .line 2090
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 146
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1958

    if-eq v0, v1, :cond_6

    .line 147
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3094

    if-eq v0, v1, :cond_6

    .line 148
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3823

    if-ne v0, v1, :cond_0

    goto :goto_2

    .line 150
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x308f

    if-eq v0, v1, :cond_5

    .line 151
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3092

    if-eq v0, v1, :cond_5

    .line 152
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3096

    if-eq v0, v1, :cond_5

    .line 153
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3097

    if-eq v0, v1, :cond_5

    .line 154
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3824

    if-eq v0, v1, :cond_5

    .line 155
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3825

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 158
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x308e

    if-ne v0, v1, :cond_2

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->Menu_Panda:[[I

    return-object v0

    .line 161
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3093

    if-eq v0, v1, :cond_4

    .line 162
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3095

    if-ne v0, v1, :cond_3

    goto :goto_0

    .line 165
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->Menu_80V:[[I

    return-object v0

    .line 163
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->Menu_start:[[I

    return-object v0

    .line 157
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->Menu_ev:[[I

    return-object v0

    .line 149
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->Menu:[[I

    return-object v0
.end method

.method public getMenuItemList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getTpms()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation

    .line 1805
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 2417
    iget v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 2418
    return-void

    .line 2420
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->prekeycode:I

    .line 2422
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mbSWCLongPress:Z

    .line 2423
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mSWCKeyIntervalTime:J

    .line 2424
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2425
    const/16 v0, 0x133

    const/16 v2, 0x12e

    const/16 v3, 0x19

    const/16 v4, 0x18

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 2481
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCurrentSWCKeyCode:I

    .line 2482
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2483
    goto/16 :goto_2

    .line 2477
    :pswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCurrentSWCKeyCode:I

    .line 2478
    goto/16 :goto_2

    .line 2474
    :pswitch_3
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCurrentSWCKeyCode:I

    .line 2475
    goto/16 :goto_2

    .line 2470
    :pswitch_4
    iput v3, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCurrentSWCKeyCode:I

    .line 2471
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2472
    goto :goto_2

    .line 2466
    :pswitch_5
    iput v4, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCurrentSWCKeyCode:I

    .line 2467
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2468
    goto :goto_2

    .line 2463
    :pswitch_6
    iput v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCurrentSWCKeyCode:I

    .line 2464
    goto :goto_2

    .line 2460
    :pswitch_7
    iput v2, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCurrentSWCKeyCode:I

    .line 2461
    goto :goto_2

    .line 2451
    :pswitch_8
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v4, 0xa

    if-eq v3, v4, :cond_2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v4, 0xd

    if-ne v3, v4, :cond_1

    goto :goto_0

    .line 2455
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 2453
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCurrentSWCKeyCode:I

    .line 2457
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2458
    goto :goto_2

    .line 2447
    :pswitch_9
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCurrentSWCKeyCode:I

    .line 2448
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2449
    goto :goto_2

    .line 2443
    :pswitch_a
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCurrentSWCKeyCode:I

    .line 2444
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2445
    goto :goto_2

    .line 2439
    :pswitch_b
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCurrentSWCKeyCode:I

    .line 2440
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2441
    goto :goto_2

    .line 2435
    :pswitch_c
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCurrentSWCKeyCode:I

    .line 2436
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2437
    goto :goto_2

    .line 2431
    :pswitch_d
    iput v3, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCurrentSWCKeyCode:I

    .line 2432
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2433
    goto :goto_2

    .line 2427
    :pswitch_e
    iput v4, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCurrentSWCKeyCode:I

    .line 2428
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2429
    nop

    .line 2487
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 2573
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 2574
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mbSWCLongPress:Z

    .line 2575
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2576
    iput v4, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCurrentSWCKeyCode:I

    .line 2577
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mSWCKeyIntervalTime:J

    .line 2578
    return-void

    .line 2580
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2581
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 2582
    const/16 p1, 0xa4

    .line 2585
    :cond_1
    if-eqz p1, :cond_2

    .line 2586
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->PerformSWCKey(I)V

    .line 2589
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mCurrentSWCKeyCode:I

    .line 2590
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/geely/Decoder_Oudi_Geely;->mSWCKeyIntervalTime:J

    .line 2591
    return-void
.end method
