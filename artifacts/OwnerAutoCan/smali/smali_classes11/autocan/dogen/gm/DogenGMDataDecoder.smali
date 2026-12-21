.class public Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DogenGMDataDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$RadarOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_VISIBLE_ID:[I

.field TAG:Ljava/lang/String;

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

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private imgv:Landroid/widget/ImageButton;

.field private isStop:I

.field private is_dvr:Z

.field private item0x68TotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item65Rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item65Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemArea:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBateryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemEnduranceMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemNeedleAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOBSpeedInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemParkInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemWindowLeftFront:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemWindowLeftRear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemWindowRightFront:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemWindowRightRear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_8200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

.field item_8377:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8380:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8400:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8700:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_8800:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field last_outdoor_data:I

.field private layout360Ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field final mBackData:[B

.field mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

.field mMenuItemData:[[I

.field mMenuItemData_ATS:[[I

.field mMenuItemData_noOnStar:[[I

.field mMenuItemData_noOnStar_XTS:[[I

.field private mPreCarDoor:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field private mRadarOpen:I

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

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

.field private old_outdoor_data:I

.field private prePanel:I

.field private prePanel_Rear:I

.field private prekeycode:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_8200:[[Ljava/lang/String;

.field str_8201:[[Ljava/lang/String;

.field str_8202:[[Ljava/lang/String;

.field str_8203:[[Ljava/lang/String;

.field str_8204:[[Ljava/lang/String;

.field str_8205:[[Ljava/lang/String;

.field str_8206:[[Ljava/lang/String;

.field str_8300:[[Ljava/lang/String;

.field str_8301:[[Ljava/lang/String;

.field str_8302:[[Ljava/lang/String;

.field str_8303:[[Ljava/lang/String;

.field str_8304:[[Ljava/lang/String;

.field str_8305:[[Ljava/lang/String;

.field str_8306:[[Ljava/lang/String;

.field str_8307:[[Ljava/lang/String;

.field str_8308:[[Ljava/lang/String;

.field str_8309:[[Ljava/lang/String;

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

.field str_8377:[[Ljava/lang/String;

.field str_8380:[[Ljava/lang/String;

.field str_8400:[[Ljava/lang/String;

.field str_8700:[[Ljava/lang/String;

.field str_8800:[[Ljava/lang/String;

.field timer:Ljava/util/Timer;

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
    .locals 32
    .param p1, "mContext"    # Landroid/content/Context;

    .line 113
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 52
    const-string v1, "DogenGMDataDecoder"

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->TAG:Ljava/lang/String;

    .line 54
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    .line 55
    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 57
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 59
    const/4 v2, 0x5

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

    new-array v5, v4, [I

    fill-array-data v5, :array_3

    const/4 v8, 0x3

    aput-object v5, v3, v8

    new-array v5, v4, [I

    fill-array-data v5, :array_4

    const/4 v9, 0x4

    aput-object v5, v3, v9

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mMenuItemData:[[I

    .line 67
    new-array v3, v9, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_5

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_6

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_7

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_8

    aput-object v5, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mMenuItemData_noOnStar:[[I

    .line 74
    new-array v3, v2, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_9

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_a

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_b

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_c

    aput-object v5, v3, v8

    new-array v5, v4, [I

    fill-array-data v5, :array_d

    aput-object v5, v3, v9

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mMenuItemData_noOnStar_XTS:[[I

    .line 82
    new-array v3, v2, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_e

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_f

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_10

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_11

    aput-object v5, v3, v8

    new-array v5, v4, [I

    fill-array-data v5, :array_12

    aput-object v5, v3, v9

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mMenuItemData_ATS:[[I

    .line 90
    iput v7, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarOpen:I

    .line 92
    new-array v3, v7, [I

    const v5, 0x7f090213

    aput v5, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->AIR_INVISIBLE_ID:[I

    .line 95
    new-array v3, v2, [I

    fill-array-data v3, :array_13

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->AIR_VISIBLE_ID:[I

    .line 104
    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 110
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->tpmsList:Ljava/util/ArrayList;

    .line 303
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 310
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 311
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 313
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 314
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 315
    const v10, 0x7f0f150d

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    const v10, 0x7f0f1519

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v7

    const v10, 0x7f0f14fd

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v4

    aput-object v5, v3, v6

    const-string v5, "82020000"

    const-string v10, "82020001"

    const-string v11, "82020002"

    filled-new-array {v5, v10, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8200:[[Ljava/lang/String;

    .line 318
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 319
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 320
    const v10, 0x7f0f0506

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v6

    const v11, 0x7f0f150f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v7

    const v11, 0x7f0f1500

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v4

    aput-object v5, v3, v6

    const-string v5, "82020100"

    const-string v11, "82020101"

    const-string v12, "82020102"

    filled-new-array {v5, v11, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8201:[[Ljava/lang/String;

    .line 323
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 324
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 325
    const v11, 0x7f0f1025

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v6

    const v11, 0x7f0f104b

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v7

    const v11, 0x7f0f104c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v4

    aput-object v5, v3, v6

    const-string v5, "82020200"

    const-string v12, "82020201"

    const-string v13, "82020202"

    filled-new-array {v5, v12, v13}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8202:[[Ljava/lang/String;

    .line 328
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 329
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 330
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v6

    const v12, 0x7f0f0507

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v7

    aput-object v5, v3, v6

    const-string v5, "82020300"

    const-string v13, "82020301"

    filled-new-array {v5, v13}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8203:[[Ljava/lang/String;

    .line 333
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 335
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 336
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v7

    aput-object v5, v3, v6

    const-string v5, "82020400"

    const-string v13, "82020401"

    filled-new-array {v5, v13}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8204:[[Ljava/lang/String;

    .line 339
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 340
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 341
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v7

    aput-object v5, v3, v6

    const-string v5, "82020500"

    const-string v13, "82020501"

    filled-new-array {v5, v13}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8205:[[Ljava/lang/String;

    .line 344
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 345
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 346
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v4

    aput-object v5, v3, v6

    const-string v5, "82020600"

    const-string v11, "82020601"

    const-string v13, "82020602"

    filled-new-array {v5, v11, v13}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8206:[[Ljava/lang/String;

    .line 349
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 350
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 351
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v7

    aput-object v5, v3, v6

    const-string v5, "83020000"

    const-string v11, "83020001"

    filled-new-array {v5, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8300:[[Ljava/lang/String;

    .line 354
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 355
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v9, [Ljava/lang/String;

    .line 356
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v6

    const v11, 0x7f0f1018

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v7

    const v11, 0x7f0f1016

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v4

    const v11, 0x7f0f1017

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v8

    aput-object v5, v3, v6

    const-string v5, "83020100"

    const-string v11, "83020101"

    const-string v13, "83020102"

    const-string v14, "83020103"

    filled-new-array {v5, v11, v13, v14}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8301:[[Ljava/lang/String;

    .line 359
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 360
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 361
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v7

    aput-object v5, v3, v6

    const-string v5, "83020200"

    const-string v11, "83020201"

    filled-new-array {v5, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8302:[[Ljava/lang/String;

    .line 364
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 365
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 366
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v7

    aput-object v5, v3, v6

    const-string v5, "83020300"

    const-string v11, "83020301"

    filled-new-array {v5, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8303:[[Ljava/lang/String;

    .line 369
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 370
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 371
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v6

    const v11, 0x7f0f1034

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v7

    const v13, 0x7f0f1024

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, v4

    aput-object v5, v3, v6

    const-string v5, "83020400"

    const-string v14, "83020401"

    const-string v15, "83020402"

    filled-new-array {v5, v14, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8304:[[Ljava/lang/String;

    .line 374
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 375
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 376
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, v7

    aput-object v5, v3, v6

    const-string v5, "83020500"

    const-string v14, "83020501"

    filled-new-array {v5, v14}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8305:[[Ljava/lang/String;

    .line 379
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 380
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 381
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, v7

    aput-object v5, v3, v6

    const-string v5, "83020600"

    const-string v14, "83020601"

    filled-new-array {v5, v14}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8306:[[Ljava/lang/String;

    .line 384
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 385
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v9, [Ljava/lang/String;

    .line 386
    const v14, 0x7f0f1505

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, v6

    const v14, 0x7f0f1507

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, v7

    const v14, 0x7f0f1575

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, v4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, v8

    aput-object v5, v3, v6

    const-string v5, "83020700"

    const-string v14, "83020701"

    const-string v15, "83020702"

    const-string v1, "83020703"

    filled-new-array {v5, v14, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8307:[[Ljava/lang/String;

    .line 389
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 390
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 391
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83020800"

    const-string v5, "83020801"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8308:[[Ljava/lang/String;

    .line 394
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 395
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 396
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83020900"

    const-string v5, "83020901"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8309:[[Ljava/lang/String;

    .line 399
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_830B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 400
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 401
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83020B00"

    const-string v5, "83020B01"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_830B:[[Ljava/lang/String;

    .line 404
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 405
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 406
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83020C00"

    const-string v5, "83020C01"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_830C:[[Ljava/lang/String;

    .line 409
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 410
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 411
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83020D00"

    const-string v5, "83020D01"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_830D:[[Ljava/lang/String;

    .line 414
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 415
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 416
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83020E00"

    const-string v5, "83020E01"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_830E:[[Ljava/lang/String;

    .line 419
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 420
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 421
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83020F00"

    const-string v5, "83020F01"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_830F:[[Ljava/lang/String;

    .line 424
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 425
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 426
    const v5, 0x7f0f1039

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f1049

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83021000"

    const-string v5, "83021001"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8310:[[Ljava/lang/String;

    .line 429
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 430
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 431
    const v5, 0x7f0f102d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f1035

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83021100"

    const-string v5, "83021101"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8311:[[Ljava/lang/String;

    .line 434
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 435
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 436
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83021200"

    const-string v5, "83021201"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8312:[[Ljava/lang/String;

    .line 439
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 440
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 441
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83021300"

    const-string v5, "83021301"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8313:[[Ljava/lang/String;

    .line 444
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 445
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 446
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83021400"

    const-string v5, "83021401"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8314:[[Ljava/lang/String;

    .line 449
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 450
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 451
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83021500"

    const-string v5, "83021501"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8315:[[Ljava/lang/String;

    .line 454
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 455
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 456
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83021600"

    const-string v5, "83021601"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8316:[[Ljava/lang/String;

    .line 459
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 460
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    .line 461
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    const v5, 0x7f0f1061

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    aput-object v3, v1, v6

    const-string v3, "83021700"

    const-string v5, "83021701"

    const-string v11, "83021702"

    filled-new-array {v3, v5, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8317:[[Ljava/lang/String;

    .line 464
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 465
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 466
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83021800"

    const-string v5, "83021801"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8318:[[Ljava/lang/String;

    .line 469
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8377:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 470
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 471
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83027700"

    const-string v5, "83027701"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8377:[[Ljava/lang/String;

    .line 474
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8380:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 475
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    .line 476
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    aput-object v3, v1, v6

    const-string v3, "83028001"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8380:[[Ljava/lang/String;

    .line 479
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8400:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 480
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 482
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "840100"

    const-string v5, "840101"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8400:[[Ljava/lang/String;

    .line 485
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8700:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 486
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 487
    const v5, 0x7f0f102c

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f1031

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "870100"

    const-string v5, "870101"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8700:[[Ljava/lang/String;

    .line 490
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8800:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 491
    new-array v1, v4, [[Ljava/lang/String;

    const/16 v3, 0x10

    new-array v3, v3, [Ljava/lang/String;

    .line 492
    const v5, 0x7f0f101f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const-string v5, "1"

    aput-object v5, v3, v7

    const-string v5, "2"

    aput-object v5, v3, v4

    const-string v4, "3"

    aput-object v4, v3, v8

    const-string v4, "4"

    aput-object v4, v3, v9

    const-string v4, "5"

    aput-object v4, v3, v2

    const v2, 0x7f0f1020

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    aput-object v2, v3, v4

    const/4 v2, 0x7

    const-string v4, "7"

    aput-object v4, v3, v2

    const/16 v2, 0x8

    const-string v4, "8"

    aput-object v4, v3, v2

    const/16 v2, 0x9

    const-string v4, "9"

    aput-object v4, v3, v2

    const/16 v2, 0xa

    const-string v4, "10"

    aput-object v4, v3, v2

    const/16 v2, 0xb

    const-string v4, "11"

    aput-object v4, v3, v2

    const v2, 0x7f0f1021

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xc

    aput-object v2, v3, v4

    const/16 v2, 0xd

    const-string v4, "13"

    aput-object v4, v3, v2

    const/16 v2, 0xe

    const-string v4, "14"

    aput-object v4, v3, v2

    const v2, 0x7f0f1022

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xf

    aput-object v2, v3, v4

    aput-object v3, v1, v6

    const-string v16, "880100"

    const-string v17, "880101"

    const-string v18, "880102"

    const-string v19, "880103"

    const-string v20, "880104"

    const-string v21, "880105"

    const-string v22, "880106"

    const-string v23, "880107"

    const-string v24, "880108"

    const-string v25, "880109"

    const-string v26, "88010A"

    const-string v27, "88010B"

    const-string v28, "88010C"

    const-string v29, "88010D"

    const-string v30, "88010E"

    const-string v31, "88010F"

    filled-new-array/range {v16 .. v31}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8800:[[Ljava/lang/String;

    .line 648
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->imgv:Landroid/widget/ImageButton;

    .line 649
    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->layout360Ctrl:Landroid/widget/LinearLayout;

    .line 651
    iput-boolean v6, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->is_dvr:Z

    .line 707
    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->airArr:[B

    .line 803
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 804
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemEnduranceMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 805
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 806
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 807
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item0x68TotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 854
    iput v6, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->prekeycode:I

    .line 1005
    iput v6, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->prePanel:I

    .line 1275
    iput v6, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->prePanel_Rear:I

    .line 1328
    iput v6, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->last_outdoor_data:I

    .line 1552
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemOBSpeedInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1665
    const/4 v1, -0x1

    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mPreCarDoor:I

    .line 1724
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemBateryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1725
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemWindowLeftRear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1726
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemWindowRightRear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1727
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemWindowLeftFront:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1728
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemWindowRightFront:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1729
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemLeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1730
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemRightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1731
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1732
    iput v6, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->old_outdoor_data:I

    .line 1806
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1807
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1808
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemParkInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1921
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemArea:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1922
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1923
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemNeedleAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1954
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item65Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1955
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item65Rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1982
    iput v6, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->isStop:I

    .line 2139
    new-array v1, v8, [B

    fill-array-data v1, :array_14

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mBackData:[B

    .line 2140
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->timer:Ljava/util/Timer;

    .line 115
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 116
    iget-object v2, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 117
    iget-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->AIR_VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 118
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 120
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 121
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 122
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 123
    iget-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 125
    new-instance v1, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-direct {v1}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    .line 127
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 128
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 129
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 130
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 131
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 133
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->initSetting()V

    .line 134
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->initVirtualButton()V

    .line 136
    new-instance v1, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$RadarOnClick;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$RadarOnClick;-><init>(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;)V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 137
    iget-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 138
    iget-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$1;-><init>(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 208
    return-void

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_4
    .array-data 4
        0x7f080220
        0x7f0f1927
    .end array-data

    :array_5
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_6
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_7
    .array-data 4
        0x7f0801f8
        0x7f0f191b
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
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_c
    .array-data 4
        0x7f08020e
        0x7f0f1922
    .end array-data

    :array_d
    .array-data 4
        0x7f080209
        0x7f0f19c7
    .end array-data

    :array_e
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_f
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_10
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_11
    .array-data 4
        0x7f08020e
        0x7f0f1922
    .end array-data

    :array_12
    .array-data 4
        0x7f080209
        0x7f0f19c7
    .end array-data

    :array_13
    .array-data 4
        0x7f0902f7
        0x7f09027c
        0x7f0902c5
        0x7f090298
        0x7f09029d
    .end array-data

    :array_14
    .array-data 1
        -0x70t
        0x1t
        0x26t
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1331
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1332
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1333
    const/4 v0, 0x3

    aget-byte v3, p1, v0

    const/4 v5, 0x4

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_0

    .line 1334
    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1336
    :cond_0
    aget-byte v3, p1, v2

    invoke-static {v3, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/4 v7, 0x5

    if-ne v3, v6, :cond_1

    .line 1337
    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1339
    :cond_1
    aget-byte v3, p1, v2

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v6, :cond_2

    .line 1340
    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1342
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1345
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1346
    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    const/4 v9, 0x6

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1347
    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    const/4 v10, 0x7

    invoke-static {v8, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1348
    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v0

    invoke-static {v8, v4, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-direct {p0, v8}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->dealWindMode(I)I

    move-result v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1349
    aget-byte v3, p1, v0

    invoke-static {v3, v4, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v2, :cond_3

    .line 1350
    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    goto :goto_1

    .line 1352
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1354
    :goto_1
    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v0

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setZone(I)V

    .line 1355
    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v0

    invoke-static {v6, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 1356
    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v5

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->dealAirTemp(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1357
    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->dealAirTemp(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1358
    aget-byte v3, p1, v9

    invoke-static {v3, v4, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-gt v3, v0, :cond_4

    .line 1359
    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v9

    invoke-static {v6, v4, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1360
    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    goto :goto_2

    .line 1362
    :cond_4
    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1363
    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v9

    invoke-static {v6, v4, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->dealChairWind(I)I

    move-result v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 1365
    :goto_2
    aget-byte v3, p1, v9

    invoke-static {v3, v5, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-gt v3, v0, :cond_5

    .line 1366
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v9

    invoke-static {v3, v5, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1367
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    goto :goto_3

    .line 1369
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1370
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v9

    invoke-static {v3, v5, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->dealChairWind(I)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 1373
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v1

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 1374
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1377
    aget-byte v0, p1, v10

    and-int/lit16 v0, v0, 0xff

    iget v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->last_outdoor_data:I

    if-eq v0, v1, :cond_6

    .line 1378
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v10

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->outdoortemp:Ljava/lang/String;

    .line 1379
    aget-byte v0, p1, v10

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->last_outdoor_data:I

    .line 1380
    return-void

    .line 1383
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-gtz v0, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_8

    :cond_7
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_8

    .line 1385
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 1387
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1388
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1391
    :cond_9
    :goto_4
    return-void
.end method

.method private ReadTpmsInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1834
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1835
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    aget-byte v5, p1, v4

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1836
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1837
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1838
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x4

    aget-byte v6, p1, v5

    const/4 v7, 0x5

    aget-byte v7, p1, v7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1839
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1840
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1841
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x6

    aget-byte v6, p1, v6

    const/4 v7, 0x7

    aget-byte v7, p1, v7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1842
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1843
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1844
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    const/16 v6, 0x9

    aget-byte v6, p1, v6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1845
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1846
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1848
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v1, "_._"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1849
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1850
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1852
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 1853
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1854
    return-void
.end method

.method private ReadTpmsWarnInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1861
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    .line 1862
    return-void

    .line 1865
    :cond_0
    const/16 v0, 0xc

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    aget-byte v0, p1, v0

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->dealTpmsWarn(BI)V

    .line 1866
    const/16 v0, 0xd

    aget-byte v0, p1, v0

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->dealTpmsWarn(BI)V

    .line 1867
    const/16 v0, 0xe

    aget-byte v0, p1, v0

    const/4 v3, 0x2

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->dealTpmsWarn(BI)V

    .line 1868
    const/16 v0, 0xf

    aget-byte v0, p1, v0

    const/4 v3, 0x3

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->dealTpmsWarn(BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1871
    goto :goto_0

    .line 1869
    :catch_0
    move-exception v0

    .line 1870
    .local v0, "e":Ljava/lang/Exception;
    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ReadTpmsWarnInfo tpms err "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1872
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->layout360Ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 51
    iput-object p1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->layout360Ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 51
    iput-object p1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$802(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;
    .param p1, "x1"    # Z

    .line 51
    iput-boolean p1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->is_dvr:Z

    return p1
.end method

.method private calRadarBar(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1635
    const/16 v0, 0x8

    .line 1636
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    .line 1659
    const/16 v0, 0x8

    goto :goto_0

    .line 1656
    :pswitch_0
    const/4 v0, 0x1

    .line 1657
    goto :goto_0

    .line 1653
    :pswitch_1
    const/4 v0, 0x2

    .line 1654
    goto :goto_0

    .line 1650
    :pswitch_2
    const/4 v0, 0x3

    .line 1651
    goto :goto_0

    .line 1647
    :pswitch_3
    const/4 v0, 0x4

    .line 1648
    goto :goto_0

    .line 1644
    :pswitch_4
    const/4 v0, 0x5

    .line 1645
    goto :goto_0

    .line 1641
    :pswitch_5
    const/4 v0, 0x6

    .line 1642
    goto :goto_0

    .line 1638
    :pswitch_6
    const/4 v0, 0x7

    .line 1639
    nop

    .line 1661
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private clickPanelButton([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 993
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 997
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->panelClick(I)V

    goto :goto_0

    .line 999
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 1000
    iget v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->handleSWCRelease(I)V

    .line 1001
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->prePanel:I

    .line 1003
    :cond_1
    :goto_0
    return-void
.end method

.method private clickPanelButton_Rear([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1267
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 1268
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->panelClick_Rear(I)V

    goto :goto_0

    .line 1269
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 1270
    iget v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->handleSWCRelease(I)V

    .line 1271
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->prePanel_Rear:I

    .line 1273
    :cond_1
    :goto_0
    return-void
.end method

.method private dealAirTemp(I)Ljava/lang/String;
    .locals 6
    .param p1, "data"    # I

    .line 1406
    const-string v0, "_._"

    .line 1407
    .local v0, "strTemp":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 1408
    const-string v0, "LO"

    goto/16 :goto_0

    .line 1409
    :cond_0
    const/16 v1, 0x1e

    if-ne p1, v1, :cond_1

    .line 1410
    const-string v0, "HI"

    goto/16 :goto_0

    .line 1411
    :cond_1
    const/16 v1, 0x1d

    const v2, 0x7f0f00a3

    if-ne p1, v1, :cond_2

    .line 1412
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    .line 1413
    :cond_2
    const/16 v1, 0x1f

    if-ne p1, v1, :cond_3

    .line 1414
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v3, 0x41840000    # 16.5f

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    .line 1415
    :cond_3
    const/16 v3, 0x20

    if-ne p1, v3, :cond_4

    .line 1416
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xf

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    .line 1417
    :cond_4
    const/16 v4, 0x21

    if-ne p1, v4, :cond_5

    .line 1418
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v3, 0x41780000    # 15.5f

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    .line 1419
    :cond_5
    const/16 v4, 0x22

    if-ne p1, v4, :cond_6

    .line 1420
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1421
    :cond_6
    const/16 v1, 0x23

    if-ne p1, v1, :cond_7

    .line 1422
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v3, 0x41fc0000    # 31.5f

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1423
    :cond_7
    const/16 v1, 0x24

    if-ne p1, v1, :cond_8

    .line 1424
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1425
    :cond_8
    const/4 v1, 0x1

    if-lt p1, v1, :cond_9

    const/16 v1, 0x1c

    if-gt p1, v1, :cond_9

    .line 1426
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v3, 0x41880000    # 17.0f

    add-int/lit8 v4, p1, -0x1

    int-to-float v4, v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1428
    :cond_9
    :goto_0
    return-object v0
.end method

.method private dealChairWind(I)I
    .locals 2
    .param p1, "data"    # I

    .line 1394
    const/4 v0, 0x0

    .line 1395
    .local v0, "tLevel":I
    const/16 v1, 0xd

    if-ne p1, v1, :cond_0

    .line 1396
    const/4 v0, 0x3

    goto :goto_0

    .line 1397
    :cond_0
    const/16 v1, 0xe

    if-ne p1, v1, :cond_1

    .line 1398
    const/4 v0, 0x2

    goto :goto_0

    .line 1399
    :cond_1
    const/16 v1, 0xf

    if-ne p1, v1, :cond_2

    .line 1400
    const/4 v0, 0x1

    .line 1402
    :cond_2
    :goto_0
    return v0
.end method

.method private dealTpmsWarn(BI)V
    .locals 5
    .param p1, "warn"    # B
    .param p2, "index"    # I

    .line 1875
    const-string v0, ""

    .line 1876
    .local v0, "msg":Ljava/lang/String;
    const/4 v1, 0x0

    invoke-static {p1, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 1877
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f1064

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1879
    :cond_0
    invoke-static {p1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 1880
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f1065

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1882
    :cond_1
    const/4 v1, 0x2

    invoke-static {p1, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_2

    .line 1883
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f1063

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1885
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1886
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 1887
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1888
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1432
    packed-switch p1, :pswitch_data_0

    .line 1452
    const/4 v0, 0x0

    return v0

    .line 1450
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1448
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 1446
    :pswitch_2
    const/4 v0, 0x4

    return v0

    .line 1444
    :pswitch_3
    const/4 v0, 0x6

    return v0

    .line 1442
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 1440
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 1438
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 1434
    :pswitch_7
    const/16 v0, 0x8

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getTelNum(I)Ljava/lang/String;
    .locals 3
    .param p1, "data"    # I

    .line 2117
    const-string v0, ""

    .line 2118
    .local v0, "result":Ljava/lang/String;
    const/16 v1, 0xf

    if-ne p1, v1, :cond_0

    .line 2119
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->isStop:I

    goto :goto_0

    .line 2120
    :cond_0
    const/16 v1, 0xb

    if-ne p1, v1, :cond_1

    .line 2121
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "#"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 2122
    :cond_1
    const/16 v1, 0xa

    if-ne p1, v1, :cond_2

    .line 2123
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "*"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 2125
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2128
    :goto_0
    return-object v0
.end method

.method private initSetting()V
    .locals 2

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1028

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8200:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f101e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8201:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f101d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8202:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f103f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8203:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1033

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 511
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8204:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1041

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8205:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f101c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8206:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f104a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8300:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f103a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8301:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f102b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8302:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 528
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f104e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8303:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 531
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f103c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8304:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f102e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8305:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1046    # 1.901641E38f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8306:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 540
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1044

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8307:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1043

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8308:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1047

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 547
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8309:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_830B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1045

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_830B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_830B:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f103b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_830C:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1032

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_830D:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1030

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_830E:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 561
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1040

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_830F:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1038

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 565
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8310:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 567
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f101b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8311:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1026

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8312:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1048

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8313:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 576
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f102f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8314:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1027

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 580
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8315:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 582
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f104d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 583
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8316:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 585
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1037

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8317:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 588
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1029

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8318:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 591
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8377:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f102a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8377:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8377:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8380:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f04ed

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8380:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8380:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8400:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f103e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8400:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8400:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8700:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1036

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8700:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8700:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8800:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1023

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8800:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->str_8800:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 607
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 608
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 609
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 610
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 611
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 612
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 613
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 614
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 615
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 616
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 617
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 618
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 619
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 620
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 621
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 622
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 623
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 624
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_830B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 625
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 626
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 627
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 628
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 629
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 630
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 631
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 632
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 633
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 634
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 635
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 636
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 637
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 638
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8377:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 639
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8380:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 640
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8400:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 641
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8700:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 642
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8800:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 643
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 645
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 646
    return-void
.end method

.method private initVirtualButton()V
    .locals 3

    .line 214
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 215
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "POWER"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "PREV"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "NEXT"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "BACK"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "RADIO"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "ENTER"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "FAV"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "VOL+"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "VOL\u2014"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "SEL+"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "SEL-"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "PHONE"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "HOME"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "MEDIA"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 231
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 232
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 234
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private makeResult(I)Ljava/lang/String;
    .locals 2
    .param p1, "data"    # I

    .line 1801
    const-string v0, "OFF"

    .line 1802
    .local v0, "result":Ljava/lang/String;
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const-string v0, "ON"

    .line 1803
    :cond_0
    return-object v0
.end method

.method private panelClick(I)V
    .locals 12
    .param p1, "panelkey"    # I

    .line 1123
    iget v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->prePanel:I

    if-ne v0, p1, :cond_0

    .line 1124
    return-void

    .line 1126
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->prePanel:I

    .line 1128
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mbSWCLongPress:Z

    .line 1129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mSWCKeyIntervalTime:J

    .line 1130
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1131
    const/16 v1, 0x19

    const/16 v3, 0x18

    const/16 v4, 0x12d

    const/4 v5, 0x4

    const/16 v6, 0x55

    const/16 v7, 0x13a

    const/16 v8, 0x57

    const/16 v9, 0x58

    const-wide/16 v10, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 1260
    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 1256
    :sswitch_0
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1257
    goto/16 :goto_0

    .line 1253
    :sswitch_1
    iput v7, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1254
    goto/16 :goto_0

    .line 1250
    :sswitch_2
    iput v6, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1251
    goto/16 :goto_0

    .line 1247
    :sswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1248
    goto/16 :goto_0

    .line 1244
    :sswitch_4
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1245
    goto/16 :goto_0

    .line 1235
    :sswitch_5
    iput v4, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1236
    goto/16 :goto_0

    .line 1241
    :sswitch_6
    iput v9, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1242
    goto/16 :goto_0

    .line 1238
    :sswitch_7
    iput v8, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1239
    goto/16 :goto_0

    .line 1231
    :sswitch_8
    iput v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1232
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1233
    goto/16 :goto_0

    .line 1227
    :sswitch_9
    iput v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1228
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1229
    goto/16 :goto_0

    .line 1224
    :sswitch_a
    iput v6, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1225
    goto/16 :goto_0

    .line 1220
    :sswitch_b
    iput v9, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1221
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1222
    goto/16 :goto_0

    .line 1216
    :sswitch_c
    iput v8, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1217
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1218
    goto/16 :goto_0

    .line 1212
    :sswitch_d
    iput v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1213
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1214
    goto/16 :goto_0

    .line 1208
    :sswitch_e
    iput v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1209
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1210
    goto/16 :goto_0

    .line 1205
    :sswitch_f
    iput v6, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1206
    goto/16 :goto_0

    .line 1202
    :sswitch_10
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1203
    goto/16 :goto_0

    .line 1199
    :sswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 1200
    goto/16 :goto_0

    .line 1196
    :sswitch_12
    const/16 v0, 0x149

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1197
    goto/16 :goto_0

    .line 1193
    :sswitch_13
    iput v7, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1194
    goto :goto_0

    .line 1190
    :sswitch_14
    iput v5, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1191
    goto :goto_0

    .line 1187
    :sswitch_15
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1188
    goto :goto_0

    .line 1184
    :sswitch_16
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1185
    goto :goto_0

    .line 1181
    :sswitch_17
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1182
    goto :goto_0

    .line 1178
    :sswitch_18
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1179
    goto :goto_0

    .line 1175
    :sswitch_19
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1176
    goto :goto_0

    .line 1172
    :sswitch_1a
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1173
    goto :goto_0

    .line 1169
    :sswitch_1b
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1170
    goto :goto_0

    .line 1166
    :sswitch_1c
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1167
    goto :goto_0

    .line 1163
    :sswitch_1d
    iput v4, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1164
    goto :goto_0

    .line 1160
    :sswitch_1e
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1161
    goto :goto_0

    .line 1157
    :sswitch_1f
    iput v5, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1158
    goto :goto_0

    .line 1148
    :sswitch_20
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1155
    goto :goto_0

    .line 1145
    :sswitch_21
    iput v7, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1146
    goto :goto_0

    .line 1141
    :sswitch_22
    iput v8, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1142
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1143
    goto :goto_0

    .line 1137
    :sswitch_23
    iput v9, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1138
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1139
    goto :goto_0

    .line 1133
    :sswitch_24
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1134
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1135
    nop

    .line 1263
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_24
        0x2 -> :sswitch_23
        0x3 -> :sswitch_22
        0x4 -> :sswitch_21
        0x5 -> :sswitch_20
        0x6 -> :sswitch_1f
        0x7 -> :sswitch_1e
        0x8 -> :sswitch_1d
        0x9 -> :sswitch_1c
        0xa -> :sswitch_1b
        0xb -> :sswitch_1a
        0xc -> :sswitch_19
        0xd -> :sswitch_18
        0xe -> :sswitch_17
        0xf -> :sswitch_16
        0x10 -> :sswitch_15
        0x11 -> :sswitch_14
        0x12 -> :sswitch_13
        0x13 -> :sswitch_12
        0x14 -> :sswitch_11
        0x15 -> :sswitch_10
        0x16 -> :sswitch_f
        0x17 -> :sswitch_e
        0x18 -> :sswitch_d
        0x19 -> :sswitch_c
        0x1a -> :sswitch_b
        0x1b -> :sswitch_a
        0x1c -> :sswitch_9
        0x1d -> :sswitch_8
        0x34 -> :sswitch_7
        0x35 -> :sswitch_6
        0x40 -> :sswitch_5
        0x50 -> :sswitch_4
        0x51 -> :sswitch_3
        0x52 -> :sswitch_2
        0x53 -> :sswitch_1
        0x54 -> :sswitch_0
    .end sparse-switch
.end method

.method private panelClick_Rear(I)V
    .locals 5
    .param p1, "panelkey"    # I

    .line 1278
    iget v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->prePanel_Rear:I

    if-ne v0, p1, :cond_0

    .line 1279
    return-void

    .line 1281
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->prePanel_Rear:I

    .line 1283
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mbSWCLongPress:Z

    .line 1284
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mSWCKeyIntervalTime:J

    .line 1285
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1286
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 1323
    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1319
    :pswitch_0
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1320
    goto :goto_0

    .line 1315
    :pswitch_1
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1316
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1317
    goto :goto_0

    .line 1312
    :pswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1313
    goto :goto_0

    .line 1309
    :pswitch_3
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1310
    goto :goto_0

    .line 1306
    :pswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1307
    goto :goto_0

    .line 1302
    :pswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1303
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1304
    goto :goto_0

    .line 1297
    :pswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1298
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1299
    goto :goto_0

    .line 1292
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1293
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1294
    goto :goto_0

    .line 1288
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1289
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1290
    nop

    .line 1326
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private panelLowClick(I)V
    .locals 9
    .param p1, "panelkey"    # I

    .line 1021
    iget v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->prePanel:I

    if-ne v0, p1, :cond_0

    .line 1022
    return-void

    .line 1024
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->prePanel:I

    .line 1026
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mbSWCLongPress:Z

    .line 1027
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mSWCKeyIntervalTime:J

    .line 1028
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1029
    const/16 v1, 0x57

    const/16 v3, 0x55

    const/16 v4, 0x58

    const/4 v5, 0x4

    const/16 v6, 0x13a

    const-wide/16 v7, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 1117
    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 1111
    :sswitch_0
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1112
    goto/16 :goto_0

    .line 1114
    :sswitch_1
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1115
    goto/16 :goto_0

    .line 1108
    :sswitch_2
    iput v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1109
    goto/16 :goto_0

    .line 1104
    :sswitch_3
    iput v4, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1105
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1106
    goto/16 :goto_0

    .line 1100
    :sswitch_4
    iput v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1101
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1102
    goto/16 :goto_0

    .line 1096
    :sswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1097
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1098
    goto/16 :goto_0

    .line 1092
    :sswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1093
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1094
    goto/16 :goto_0

    .line 1088
    :sswitch_7
    iput v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1089
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1090
    goto :goto_0

    .line 1085
    :sswitch_8
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1086
    goto :goto_0

    .line 1082
    :sswitch_9
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1083
    goto :goto_0

    .line 1079
    :sswitch_a
    const/16 v0, 0x149

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1080
    goto :goto_0

    .line 1076
    :sswitch_b
    iput v6, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1077
    goto :goto_0

    .line 1073
    :sswitch_c
    iput v5, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1074
    goto :goto_0

    .line 1071
    :sswitch_d
    goto :goto_0

    .line 1068
    :sswitch_e
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1069
    goto :goto_0

    .line 1065
    :sswitch_f
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1066
    goto :goto_0

    .line 1062
    :sswitch_10
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1063
    goto :goto_0

    .line 1059
    :sswitch_11
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1060
    goto :goto_0

    .line 1056
    :sswitch_12
    iput v6, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1057
    goto :goto_0

    .line 1053
    :sswitch_13
    iput v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1054
    goto :goto_0

    .line 1050
    :sswitch_14
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1051
    goto :goto_0

    .line 1046
    :sswitch_15
    iput v4, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1047
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1048
    goto :goto_0

    .line 1043
    :sswitch_16
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1044
    goto :goto_0

    .line 1040
    :sswitch_17
    iput v6, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1041
    goto :goto_0

    .line 1037
    :sswitch_18
    iput v5, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1038
    goto :goto_0

    .line 1034
    :sswitch_19
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1035
    goto :goto_0

    .line 1031
    :sswitch_1a
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 1032
    nop

    .line 1120
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1a
        0x2 -> :sswitch_19
        0x3 -> :sswitch_18
        0x4 -> :sswitch_17
        0x5 -> :sswitch_16
        0x6 -> :sswitch_15
        0x7 -> :sswitch_14
        0x8 -> :sswitch_13
        0x9 -> :sswitch_12
        0xa -> :sswitch_11
        0xb -> :sswitch_10
        0xc -> :sswitch_f
        0xd -> :sswitch_e
        0x10 -> :sswitch_d
        0x11 -> :sswitch_c
        0x12 -> :sswitch_b
        0x13 -> :sswitch_a
        0x14 -> :sswitch_9
        0x15 -> :sswitch_8
        0x16 -> :sswitch_7
        0x17 -> :sswitch_6
        0x18 -> :sswitch_5
        0x19 -> :sswitch_4
        0x1a -> :sswitch_3
        0x1b -> :sswitch_2
        0x36 -> :sswitch_1
        0x40 -> :sswitch_0
    .end sparse-switch
.end method

.method private read0BSpeedInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1555
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemOBSpeedInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1015

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1556
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemOBSpeedInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    div-int/lit8 v2, v2, 0x10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " km/h"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1557
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemOBSpeedInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1558
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemOBSpeedInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1560
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 1561
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1562
    return-void
.end method

.method private read0x68Info([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 810
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "68_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f2262

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 811
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "km/h"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 812
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 813
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 816
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemEnduranceMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0735

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 817
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const-string v4, "----"

    if-nez v1, :cond_1

    .line 818
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemEnduranceMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 820
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemEnduranceMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v3, p1, v3

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "km"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 822
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemEnduranceMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 823
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemEnduranceMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1c2f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " L/100KM"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 828
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 829
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 832
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f10be

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 833
    const/4 v0, 0x6

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 834
    .local v0, "hour":I
    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    .line 835
    .local v1, "min":I
    iget-object v2, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const-string v7, "%02d"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ":"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v8

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 836
    iget-object v2, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 837
    iget-object v2, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 840
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item0x68TotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "68"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v6, 0x7f0f1ca6

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 841
    const/16 v2, 0x8

    aget-byte v3, p1, v2

    const/16 v6, 0x9

    aget-byte v7, p1, v6

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    if-nez v3, :cond_5

    .line 842
    iget-object v2, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item0x68TotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 844
    :cond_5
    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item0x68TotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    aget-byte v6, p1, v6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "KM"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 846
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item0x68TotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 847
    iget-object v2, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item0x68TotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 851
    iget-object v2, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    aget-byte v3, p1, v5

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 852
    return-void
.end method

.method private readAirControlInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1503
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1504
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1505
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1506
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    const/4 v7, 0x5

    invoke-static {v2, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1507
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x6

    const/4 v6, 0x7

    invoke-static {v1, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1508
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1509
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1511
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 1512
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1513
    return-void
.end method

.method private readAngleInf([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1698
    const/4 v0, 0x0

    .line 1700
    .local v0, "eps":C
    const/4 v1, 0x0

    .line 1701
    .local v1, "tmpdata":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    .line 1702
    const/4 v3, -0x1

    .line 1703
    .local v3, "direction":I
    const/high16 v6, 0x10000

    aget-byte v2, p1, v2

    aget-byte v4, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    sub-int/2addr v6, v2

    .end local v1    # "tmpdata":I
    .local v6, "tmpdata":I
    goto :goto_0

    .line 1705
    .end local v3    # "direction":I
    .end local v6    # "tmpdata":I
    .restart local v1    # "tmpdata":I
    :cond_0
    const/4 v3, 0x1

    .line 1706
    .restart local v3    # "direction":I
    aget-byte v2, p1, v2

    aget-byte v4, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    .line 1709
    .end local v1    # "tmpdata":I
    .restart local v6    # "tmpdata":I
    :goto_0
    div-int/lit16 v1, v6, 0x90

    int-to-char v0, v1

    .line 1710
    const/16 v1, 0x36

    if-le v0, v1, :cond_1

    .line 1711
    const/16 v0, 0x36

    .line 1713
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1714
    new-array v1, v5, [Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "angle direction is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "  eps is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    int-to-float v5, v0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, "XYG"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1715
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1717
    :cond_2
    return-void
.end method

.method private readCarInfo1([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1736
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemBateryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1050

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1737
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemBateryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "V"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1738
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemBateryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1739
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemBateryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1742
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemWindowLeftRear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1067

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1743
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemWindowLeftRear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->makeResult(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1744
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemWindowLeftRear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1745
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemWindowLeftRear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1748
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemWindowRightRear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1069

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1749
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemWindowRightRear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->makeResult(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1750
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemWindowRightRear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1751
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemWindowRightRear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1754
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemWindowLeftFront:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1066

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1755
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemWindowLeftFront:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->makeResult(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1756
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemWindowLeftFront:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1757
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemWindowLeftFront:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1760
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemWindowRightFront:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1068

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1761
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemWindowRightFront:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->makeResult(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1762
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemWindowRightFront:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 1763
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemWindowRightFront:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1766
    :cond_4
    aget-byte v0, p1, v3

    .line 1767
    .local v0, "data0":B
    iget v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->old_outdoor_data:I

    const/4 v6, 0x0

    if-eq v0, v1, :cond_6

    .line 1768
    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v7, 0x7f0f00a3

    const/4 v8, 0x1

    if-ne v1, v8, :cond_5

    .line 1769
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "-"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    rsub-int v3, v3, 0x100

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 1771
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    invoke-static {v3, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->outdoortemp:Ljava/lang/String;

    .line 1773
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 1774
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    aget-byte v3, p1, v8

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1775
    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->old_outdoor_data:I

    .line 1778
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemRightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1f24

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1779
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemRightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-direct {p0, v7}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->makeResult(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1780
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemRightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 1781
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemRightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1784
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemLeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1785
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemLeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v4

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->makeResult(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1786
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemLeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 1787
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemLeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1790
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1062

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1791
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v5

    aget-byte v2, p1, v2

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    const/16 v7, 0x9

    aget-byte v7, p1, v7

    invoke-static {v4, v2, v5, v7}, Lcom/hcn/util/Util;->get4byteToInt(BBBB)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " km"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1792
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 1793
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1796
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 1797
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-virtual {p0, v1, v6}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1798
    return-void
.end method

.method private readCarInfo2([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1812
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1060

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1813
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1814
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1815
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1818
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1056

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1819
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "%.1f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1820
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1821
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1824
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemParkInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f105e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1825
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemParkInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1826
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemParkInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1827
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemParkInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1829
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 1830
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1831
    return-void
.end method

.method private readCarInfo3([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1975
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x77

    if-ne v0, v1, :cond_0

    .line 1976
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8377:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1978
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 1979
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1980
    return-void
.end method

.method private readCarSetting2([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1533
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1534
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1535
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1536
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1537
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1538
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x6

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1539
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x7

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1541
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1542
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1543
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1544
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1545
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1546
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1548
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 1549
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1550
    return-void
.end method

.method private readCarSettintInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1516
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1517
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1518
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1519
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1520
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x5

    const/4 v7, 0x6

    invoke-static {v2, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1521
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1522
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1523
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1524
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1525
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1527
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 1528
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1529
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1676
    iget v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mPreCarDoor:I

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    aget-byte v5, p1, v3

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    add-int/2addr v2, v5

    if-eq v0, v2, :cond_1

    .line 1677
    aget-byte v0, p1, v1

    invoke-static {v0, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    aget-byte v2, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    add-int/2addr v0, v2

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mPreCarDoor:I

    .line 1679
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1680
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1681
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1682
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1683
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1684
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1686
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 1689
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1690
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1692
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1695
    .end local v0    # "nIsHasOneOpen":I
    :cond_1
    :goto_0
    return-void
.end method

.method private readFrontRadarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1601
    iget v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarOpen:I

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 1602
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1603
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1604
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1605
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    goto :goto_0

    .line 1607
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1608
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    if-le v0, v1, :cond_2

    .line 1609
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1611
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1612
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    if-le v0, v1, :cond_4

    .line 1613
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1615
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1616
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    if-ltz v0, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    if-le v0, v1, :cond_6

    .line 1617
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1619
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1620
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    if-ltz v0, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    if-le v0, v1, :cond_8

    .line 1621
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1624
    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft_backup:I

    .line 1625
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft_backup:I

    .line 1626
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight_backup:I

    .line 1627
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight_backup:I

    .line 1629
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1630
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 1632
    :cond_9
    return-void
.end method

.method private readHasSetting([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1457
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-nez v1, :cond_7

    .line 1458
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_0

    move v8, v7

    goto :goto_0

    :cond_0
    move v8, v5

    :goto_0
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1459
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_1

    move v8, v7

    goto :goto_1

    :cond_1
    move v8, v5

    :goto_1
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1460
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_2

    move v8, v7

    goto :goto_2

    :cond_2
    move v8, v5

    :goto_2
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1461
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_3

    move v8, v7

    goto :goto_3

    :cond_3
    move v8, v5

    :goto_3
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1462
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_4

    move v8, v7

    goto :goto_4

    :cond_4
    move v8, v5

    :goto_4
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1463
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_5

    move v8, v7

    goto :goto_5

    :cond_5
    move v8, v5

    :goto_5
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1464
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_6

    move v8, v7

    goto :goto_6

    :cond_6
    move v8, v5

    :goto_6
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1466
    :cond_7
    aget-byte v1, p1, v0

    if-ne v1, v7, :cond_9

    .line 1467
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_8

    move v8, v7

    goto :goto_7

    :cond_8
    move v8, v5

    :goto_7
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1469
    :cond_9
    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_10

    .line 1470
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_a

    move v8, v7

    goto :goto_8

    :cond_a
    move v8, v5

    :goto_8
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1471
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_830E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_b

    move v8, v7

    goto :goto_9

    :cond_b
    move v8, v5

    :goto_9
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1472
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_c

    move v8, v7

    goto :goto_a

    :cond_c
    move v8, v5

    :goto_a
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1473
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_d

    move v8, v7

    goto :goto_b

    :cond_d
    move v8, v5

    :goto_b
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1474
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_e

    move v8, v7

    goto :goto_c

    :cond_e
    move v8, v5

    :goto_c
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1475
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_f

    move v8, v7

    goto :goto_d

    :cond_f
    move v8, v5

    :goto_d
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1477
    :cond_10
    aget-byte v1, p1, v0

    if-ne v1, v6, :cond_13

    .line 1478
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8300:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_11

    move v8, v7

    goto :goto_e

    :cond_11
    move v8, v5

    :goto_e
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1479
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_12

    move v8, v7

    goto :goto_f

    :cond_12
    move v8, v5

    :goto_f
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1481
    :cond_13
    aget-byte v1, p1, v0

    if-ne v1, v4, :cond_18

    .line 1482
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_14

    move v8, v7

    goto :goto_10

    :cond_14
    move v8, v5

    :goto_10
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1483
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_15

    move v8, v7

    goto :goto_11

    :cond_15
    move v8, v5

    :goto_11
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1484
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_16

    move v8, v7

    goto :goto_12

    :cond_16
    move v8, v5

    :goto_12
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1485
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_17

    move v8, v7

    goto :goto_13

    :cond_17
    move v8, v5

    :goto_13
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1487
    :cond_18
    aget-byte v1, p1, v0

    if-ne v1, v3, :cond_20

    .line 1488
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_19

    move v8, v7

    goto :goto_14

    :cond_19
    move v8, v5

    :goto_14
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1489
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v7, :cond_1a

    move v8, v7

    goto :goto_15

    :cond_1a
    move v8, v5

    :goto_15
    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1490
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v7, :cond_1b

    move v0, v7

    goto :goto_16

    :cond_1b
    move v0, v5

    :goto_16
    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1491
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_830F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_1c

    move v1, v7

    goto :goto_17

    :cond_1c
    move v1, v5

    :goto_17
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1492
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_830C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_1d

    move v1, v7

    goto :goto_18

    :cond_1d
    move v1, v5

    :goto_18
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1493
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_830D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_1e

    move v1, v7

    goto :goto_19

    :cond_1e
    move v1, v5

    :goto_19
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1494
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_1f

    move v5, v7

    :cond_1f
    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1496
    :cond_20
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->initSetting()V

    .line 1497
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 1498
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    aget-byte v1, p1, v7

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1499
    return-void
.end method

.method private readNeedleInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1927
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemArea:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1052

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1928
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemArea:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1929
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemArea:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1930
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemArea:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1933
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1055

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1934
    aget-byte v0, p1, v3

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 1935
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1054

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1937
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1053

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1939
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1940
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1943
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    aget-byte v1, p1, v6

    mul-int/2addr v1, v6

    div-int/2addr v1, v3

    int-to-float v1, v1

    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mNeedleAngle:F

    .line 1944
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemNeedleAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1051

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1945
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemNeedleAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget v2, v2, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mNeedleAngle:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1946
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemNeedleAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1947
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->itemNeedleAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1950
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 1951
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1952
    return-void
.end method

.method private readOnStarState([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2133
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarState:I

    .line 2135
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanOnStar:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 2136
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2137
    return-void
.end method

.method private readOnStarTel([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1985
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    const-string v1, ""

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    .line 1986
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->isStop:I

    .line 1987
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget-object v3, v2, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    const/4 v5, 0x4

    const/4 v6, 0x7

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getTelNum(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    .line 1988
    iget v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->isStop:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 1989
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOnStar:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 1990
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1991
    return-void

    .line 1993
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget-object v7, v4, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v3, p1, v3

    const/4 v7, 0x3

    invoke-static {v3, v0, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getTelNum(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    .line 1994
    iget v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->isStop:I

    if-ne v1, v2, :cond_1

    .line 1995
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOnStar:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 1996
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1997
    return-void

    .line 2000
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget-object v4, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v4, p1, v7

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getTelNum(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    .line 2001
    iget v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->isStop:I

    if-ne v1, v2, :cond_2

    .line 2002
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOnStar:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 2003
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2004
    return-void

    .line 2006
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget-object v4, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v4, p1, v7

    invoke-static {v4, v0, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getTelNum(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    .line 2007
    iget v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->isStop:I

    if-ne v1, v2, :cond_3

    .line 2008
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOnStar:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 2009
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2010
    return-void

    .line 2013
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget-object v4, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v4, p1, v5

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getTelNum(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    .line 2014
    iget v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->isStop:I

    if-ne v1, v2, :cond_4

    .line 2015
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOnStar:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 2016
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2017
    return-void

    .line 2019
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget-object v4, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v4, p1, v5

    invoke-static {v4, v0, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getTelNum(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    .line 2020
    iget v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->isStop:I

    if-ne v1, v2, :cond_5

    .line 2021
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOnStar:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 2022
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2023
    return-void

    .line 2026
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget-object v4, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v4, 0x5

    aget-byte v8, p1, v4

    invoke-static {v8, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-direct {p0, v8}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getTelNum(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    .line 2027
    iget v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->isStop:I

    if-ne v1, v2, :cond_6

    .line 2028
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOnStar:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 2029
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2030
    return-void

    .line 2032
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget-object v8, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v4, p1, v4

    invoke-static {v4, v0, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getTelNum(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    .line 2033
    iget v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->isStop:I

    if-ne v1, v2, :cond_7

    .line 2034
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOnStar:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 2035
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2036
    return-void

    .line 2039
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget-object v4, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v4, 0x6

    aget-byte v8, p1, v4

    invoke-static {v8, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-direct {p0, v8}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getTelNum(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    .line 2040
    iget v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->isStop:I

    if-ne v1, v2, :cond_8

    .line 2041
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOnStar:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 2042
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2043
    return-void

    .line 2045
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget-object v8, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v4, p1, v4

    invoke-static {v4, v0, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getTelNum(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    .line 2046
    iget v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->isStop:I

    if-ne v1, v2, :cond_9

    .line 2047
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOnStar:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 2048
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2049
    return-void

    .line 2052
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget-object v4, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v4, p1, v6

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getTelNum(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    .line 2053
    iget v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->isStop:I

    if-ne v1, v2, :cond_a

    .line 2054
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOnStar:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 2055
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2056
    return-void

    .line 2058
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget-object v4, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v4, p1, v6

    invoke-static {v4, v0, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getTelNum(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    .line 2059
    iget v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->isStop:I

    if-ne v1, v2, :cond_b

    .line 2060
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOnStar:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 2061
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2062
    return-void

    .line 2065
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget-object v4, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v4, 0x8

    aget-byte v8, p1, v4

    invoke-static {v8, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-direct {p0, v8}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getTelNum(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    .line 2066
    iget v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->isStop:I

    if-ne v1, v2, :cond_c

    .line 2067
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOnStar:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 2068
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2069
    return-void

    .line 2071
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget-object v8, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v4, p1, v4

    invoke-static {v4, v0, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getTelNum(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    .line 2072
    iget v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->isStop:I

    if-ne v1, v2, :cond_d

    .line 2073
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOnStar:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 2074
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2075
    return-void

    .line 2078
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget-object v4, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v4, 0x9

    aget-byte v8, p1, v4

    invoke-static {v8, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-direct {p0, v8}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getTelNum(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    .line 2079
    iget v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->isStop:I

    if-ne v1, v2, :cond_e

    .line 2080
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOnStar:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 2081
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2082
    return-void

    .line 2084
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget-object v8, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v4, p1, v4

    invoke-static {v4, v0, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getTelNum(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    .line 2085
    iget v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->isStop:I

    if-ne v1, v2, :cond_f

    .line 2086
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOnStar:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 2087
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2088
    return-void

    .line 2091
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget-object v4, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v4, 0xa

    aget-byte v8, p1, v4

    invoke-static {v8, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-direct {p0, v8}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getTelNum(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    .line 2092
    iget v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->isStop:I

    if-ne v1, v2, :cond_10

    .line 2093
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOnStar:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 2094
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2095
    return-void

    .line 2097
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget-object v8, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v4, p1, v4

    invoke-static {v4, v0, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getTelNum(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    .line 2098
    iget v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->isStop:I

    if-ne v1, v2, :cond_11

    .line 2099
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOnStar:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 2100
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2101
    return-void

    .line 2104
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget-object v4, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v4, 0xb

    aget-byte v8, p1, v4

    invoke-static {v8, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getTelNum(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    .line 2105
    iget v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->isStop:I

    if-ne v1, v2, :cond_12

    .line 2106
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOnStar:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 2107
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2108
    return-void

    .line 2110
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget-object v3, v2, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v3, p1, v4

    invoke-static {v3, v0, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getTelNum(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    .line 2111
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOnStar:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 2112
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2114
    return-void
.end method

.method private readRearRadarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1566
    iget v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarOpen:I

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 1567
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1568
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1569
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1570
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    goto :goto_0

    .line 1572
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1573
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-le v0, v1, :cond_2

    .line 1574
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1576
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1577
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-le v0, v1, :cond_4

    .line 1578
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1580
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1581
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-ltz v0, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-le v0, v1, :cond_6

    .line 1582
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1584
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1585
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-ltz v0, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-le v0, v1, :cond_8

    .line 1586
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1589
    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft_backup:I

    .line 1590
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft_backup:I

    .line 1591
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight_backup:I

    .line 1592
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight_backup:I

    .line 1594
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1595
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 1597
    :cond_9
    return-void
.end method

.method private readSWCKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 977
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 978
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 979
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 980
    iget v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->handleSWCRelease(I)V

    .line 981
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->prekeycode:I

    .line 983
    :cond_1
    :goto_0
    return-void
.end method

.method private readSpeedRotation([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1958
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->m65Rotation:I

    .line 1959
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item65Rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1019

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1960
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item65Rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget v2, v2, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->m65Rotation:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1961
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item65Rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1962
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item65Rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1965
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item65Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f101a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1966
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item65Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1967
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item65Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1968
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item65Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1970
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 1971
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1972
    return-void
.end method

.method private readTPMS([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1896
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mTPMS_LF:I

    .line 1897
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mTPMS_RF:I

    .line 1898
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mTPMS_LR:I

    .line 1899
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mTPMS_RR:I

    .line 1901
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    const/16 v2, 0xc

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWarnLF_high:I

    .line 1902
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    aget-byte v3, p1, v2

    const/4 v5, 0x1

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWarnLF_low:I

    .line 1903
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    aget-byte v2, p1, v2

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWarnLF_check:I

    .line 1905
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    const/16 v2, 0xd

    aget-byte v3, p1, v2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWarnRF_high:I

    .line 1906
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    aget-byte v3, p1, v2

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWarnRF_low:I

    .line 1907
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    aget-byte v2, p1, v2

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWarnRF_check:I

    .line 1909
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    const/16 v2, 0xe

    aget-byte v3, p1, v2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWarnLR_high:I

    .line 1910
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    aget-byte v3, p1, v2

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWarnLR_low:I

    .line 1911
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    aget-byte v2, p1, v2

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWarnLR_check:I

    .line 1913
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    const/16 v2, 0xf

    aget-byte v3, p1, v2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWarnRR_high:I

    .line 1914
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    aget-byte v3, p1, v2

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWarnRR_low:I

    .line 1915
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    aget-byte v2, p1, v2

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWarnRR_check:I

    .line 1917
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 1918
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1919
    return-void
.end method

.method private readVoiceInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 986
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->item_8800:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 987
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 988
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 989
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 948
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 3
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 2383
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 2384
    if-nez p1, :cond_0

    .line 2385
    return-void

    .line 2387
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 2388
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2389
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 2390
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2391
    :cond_2
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_3

    .line 2392
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2393
    :cond_3
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_4

    .line 2394
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2395
    :cond_4
    const v0, 0x7f080220

    if-ne p2, v0, :cond_5

    .line 2396
    const-class v0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 2397
    :cond_5
    const v0, 0x7f08020e

    if-ne p2, v0, :cond_6

    .line 2398
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 2399
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->handleRightVideo(Z)V

    .line 2400
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->showRadarPage(I)V

    .line 2401
    iput-boolean v2, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->is_dvr:Z

    goto :goto_0

    .line 2402
    :cond_6
    const v0, 0x7f080209

    if-ne p2, v0, :cond_7

    .line 2403
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2405
    :cond_7
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 712
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 787
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->readNeedleInfo([BI)V

    .line 788
    goto/16 :goto_0

    .line 796
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->readCarInfo3([BI)V

    goto/16 :goto_0

    .line 793
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->read0x68Info([BI)V

    .line 794
    goto/16 :goto_0

    .line 790
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->readSpeedRotation([BI)V

    .line 791
    goto/16 :goto_0

    .line 780
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->ReadTpmsInfo([BI)V

    .line 781
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->ReadTpmsWarnInfo([BI)V

    .line 782
    goto/16 :goto_0

    .line 777
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->readCarInfo2([BI)V

    .line 778
    goto/16 :goto_0

    .line 774
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->readCarInfo1([BI)V

    .line 775
    goto/16 :goto_0

    .line 765
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 766
    goto/16 :goto_0

    .line 771
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->readAngleInf([BI)V

    .line 772
    goto/16 :goto_0

    .line 768
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->readDoorInfo([BI)V

    .line 769
    goto :goto_0

    .line 762
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->readFrontRadarInfo([BI)V

    .line 763
    goto :goto_0

    .line 759
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->readRearRadarInfo([BI)V

    .line 760
    goto :goto_0

    .line 720
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->clickPanelButton_Rear([BI)V

    .line 721
    goto :goto_0

    .line 784
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->readHasSetting([BI)V

    .line 785
    goto :goto_0

    .line 756
    :sswitch_e
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->readVoiceInfo([BI)V

    .line 757
    goto :goto_0

    .line 754
    :sswitch_f
    goto :goto_0

    .line 751
    :sswitch_10
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->read0BSpeedInfo([BI)V

    .line 752
    goto :goto_0

    .line 748
    :sswitch_11
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->readCarSetting2([BI)V

    .line 749
    goto :goto_0

    .line 745
    :sswitch_12
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->readOnStarState([BI)V

    .line 746
    goto :goto_0

    .line 742
    :sswitch_13
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->readOnStarTel([BI)V

    .line 743
    goto :goto_0

    .line 740
    :sswitch_14
    goto :goto_0

    .line 737
    :sswitch_15
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->readCarSettintInfo([BI)V

    .line 738
    goto :goto_0

    .line 734
    :sswitch_16
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->readAirControlInfo([BI)V

    .line 735
    goto :goto_0

    .line 732
    :sswitch_17
    goto :goto_0

    .line 723
    :sswitch_18
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 724
    return v0

    .line 726
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->airArr:[B

    .line 727
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->ReadAirInfo([BI)V

    .line 728
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 729
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 730
    goto :goto_0

    .line 717
    :sswitch_19
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->clickPanelButton([BI)V

    .line 718
    goto :goto_0

    .line 714
    :sswitch_1a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->readSWCKeyInfo([BI)V

    .line 715
    nop

    .line 800
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1a
        0x2 -> :sswitch_19
        0x3 -> :sswitch_18
        0x4 -> :sswitch_17
        0x5 -> :sswitch_16
        0x6 -> :sswitch_15
        0x7 -> :sswitch_14
        0x8 -> :sswitch_13
        0x9 -> :sswitch_12
        0xa -> :sswitch_11
        0xb -> :sswitch_10
        0xc -> :sswitch_f
        0xd -> :sswitch_e
        0x1a -> :sswitch_d
        0x1c -> :sswitch_c
        0x22 -> :sswitch_b
        0x23 -> :sswitch_a
        0x24 -> :sswitch_9
        0x26 -> :sswitch_8
        0x30 -> :sswitch_7
        0x31 -> :sswitch_6
        0x32 -> :sswitch_5
        0x33 -> :sswitch_4
        0x65 -> :sswitch_3
        0x68 -> :sswitch_2
        0x7a -> :sswitch_1
        0xd2 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 961
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 2

    .line 681
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x4e21

    if-ne v0, v1, :cond_0

    .line 682
    const-string v0, "72090101160203FBFBA7F7"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 683
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x4e22

    if-ne v0, v1, :cond_1

    .line 684
    const-string v0, "72090101120203FBFBB7F7"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 686
    :cond_1
    :goto_0
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0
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

    .line 956
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 968
    return-void
.end method

.method public afterBack()V
    .locals 2

    .line 2166
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->afterBack()V

    .line 2167
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v1, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$3;-><init>(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->post(Ljava/lang/Runnable;)Z

    .line 2179
    return-void
.end method

.method public beforeBack()V
    .locals 2

    .line 2145
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->beforeBack()V

    .line 2146
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v1, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$2;-><init>(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->post(Ljava/lang/Runnable;)Z

    .line 2161
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2199
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 2320
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 2321
    const-string v0, "71021301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2322
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 2323
    const-string v0, "71021300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2327
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 2328
    const-string v0, "71022101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2329
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 2330
    const-string v0, "71022100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2334
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 2335
    const-string v0, "71022201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2336
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 2337
    const-string v0, "71022200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2313
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 2314
    const-string v0, "71021201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2315
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 2316
    const-string v0, "71021200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2257
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 2258
    const-string v0, "71020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2259
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 2260
    const-string v0, "71020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2341
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 2342
    const-string v0, "71022301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2343
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 2344
    const-string v0, "71022300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2292
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 2293
    const-string v0, "71020F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2294
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 2295
    const-string v0, "71020F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2285
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 2286
    const-string v0, "71020E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2287
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 2288
    const-string v0, "71020E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2355
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 2356
    const-string v0, "71022501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2357
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 2358
    const-string v0, "71022500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2369
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 2370
    const-string v0, "71022701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2371
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 2372
    const-string v0, "71022700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2306
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 2307
    const-string v0, "71021101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2308
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 2309
    const-string v0, "71021100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2299
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 2300
    const-string v0, "71021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2301
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 2302
    const-string v0, "71021000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2278
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 2279
    const-string v0, "71020D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2280
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 2281
    const-string v0, "71020D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2271
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 2272
    const-string v0, "71020C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2273
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 2274
    const-string v0, "71020C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2348
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 2349
    const-string v0, "71022401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2350
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 2351
    const-string v0, "71022400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2362
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 2363
    const-string v0, "71022601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2364
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 2365
    const-string v0, "71022600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2222
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 2223
    const-string v0, "71020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2224
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 2225
    const-string v0, "71020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2243
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 2244
    const-string v0, "71020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2245
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 2246
    const-string v0, "71020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2236
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 2237
    const-string v0, "71020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2238
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 2239
    const-string v0, "71020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2208
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 2209
    const-string v0, "71020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2210
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 2211
    const-string v0, "71020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2215
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 2216
    const-string v0, "71020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2217
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 2218
    const-string v0, "71020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2229
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 2230
    const-string v0, "71020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2231
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 2232
    const-string v0, "71020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2201
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2202
    const-string v0, "71020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2203
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 2204
    const-string v0, "71020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2264
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 2265
    const-string v0, "71020A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2266
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 2267
    const-string v0, "71020A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2250
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 2251
    const-string v0, "71020801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2252
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_19

    .line 2253
    const-string v0, "71020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2378
    :cond_19
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_18
        0x7f09021c -> :sswitch_17
        0x7f090220 -> :sswitch_16
        0x7f090227 -> :sswitch_15
        0x7f09023d -> :sswitch_14
        0x7f090246 -> :sswitch_13
        0x7f09024a -> :sswitch_12
        0x7f090250 -> :sswitch_11
        0x7f090260 -> :sswitch_10
        0x7f09027c -> :sswitch_f
        0x7f09027e -> :sswitch_e
        0x7f090282 -> :sswitch_d
        0x7f090285 -> :sswitch_c
        0x7f090298 -> :sswitch_b
        0x7f09029d -> :sswitch_a
        0x7f0902c5 -> :sswitch_9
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

    .line 1009
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1010
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1036

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1011
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1012
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f103e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1013
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1016
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->setRefreshType(B)V

    .line 1017
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1018
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 2409
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2410
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2412
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2414
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 974
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 2183
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2184
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2186
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 2191
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 2192
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 2194
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 691
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    if-nez v0, :cond_0

    .line 692
    new-instance v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    .line 694
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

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

    .line 1721
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 699
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x4e21

    if-ne v0, v1, :cond_0

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mMenuItemData_noOnStar_XTS:[[I

    return-object v0

    .line 701
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x4e22

    if-ne v0, v1, :cond_1

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mMenuItemData_ATS:[[I

    return-object v0

    .line 704
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mMenuItemData_noOnStar:[[I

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

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->allMenu:Ljava/util/ArrayList;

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

    .line 1892
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 939
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mSWCKeyIntervalTime:J

    .line 940
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 941
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 859
    iget v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 860
    return-void

    .line 862
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->prekeycode:I

    .line 864
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mbSWCLongPress:Z

    .line 865
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mSWCKeyIntervalTime:J

    .line 866
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 867
    const/16 v0, 0xd

    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 904
    :sswitch_0
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 905
    goto :goto_1

    .line 908
    :sswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 909
    goto :goto_1

    .line 895
    :sswitch_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 900
    :cond_1
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 902
    goto :goto_1

    .line 898
    :cond_2
    :goto_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 888
    :sswitch_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_3

    .line 889
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 891
    :cond_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 893
    goto :goto_1

    .line 885
    :sswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 886
    goto :goto_1

    .line 881
    :sswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 882
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 883
    goto :goto_1

    .line 877
    :sswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 878
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 879
    goto :goto_1

    .line 873
    :sswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 874
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 875
    goto :goto_1

    .line 869
    :sswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 870
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 871
    nop

    .line 913
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0x5 -> :sswitch_4
        0x6 -> :sswitch_3
        0x7 -> :sswitch_2
        0x21 -> :sswitch_1
        0x22 -> :sswitch_0
        0x23 -> :sswitch_1
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 918
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 919
    iput-boolean v4, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mbSWCLongPress:Z

    .line 920
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 921
    iput v4, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 922
    iput-wide v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mSWCKeyIntervalTime:J

    .line 923
    return-void

    .line 925
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 926
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 927
    const/16 p1, 0xa4

    .line 929
    :cond_1
    if-eqz p1, :cond_2

    .line 930
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->PerformSWCKey(I)V

    .line 932
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mCurrentSWCKeyCode:I

    .line 933
    iput-wide v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mSWCKeyIntervalTime:J

    .line 934
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 243
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 244
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 245
    .local v0, "data":[B
    const/16 v1, 0x74

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 246
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 247
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x3

    sparse-switch v4, :sswitch_data_0

    .line 291
    return-void

    .line 288
    :sswitch_0
    const/16 v4, 0x61

    aput-byte v4, v0, v3

    .line 289
    goto :goto_0

    .line 285
    :sswitch_1
    const/16 v4, 0x50

    aput-byte v4, v0, v3

    .line 286
    goto :goto_0

    .line 282
    :sswitch_2
    const/16 v4, 0x1b

    aput-byte v4, v0, v3

    .line 283
    goto :goto_0

    .line 279
    :sswitch_3
    const/16 v4, 0x1a

    aput-byte v4, v0, v3

    .line 280
    goto :goto_0

    .line 276
    :sswitch_4
    const/16 v4, 0x19

    aput-byte v4, v0, v3

    .line 277
    goto :goto_0

    .line 273
    :sswitch_5
    const/16 v4, 0x18

    aput-byte v4, v0, v3

    .line 274
    goto :goto_0

    .line 270
    :sswitch_6
    const/16 v4, 0x17

    aput-byte v4, v0, v3

    .line 271
    goto :goto_0

    .line 267
    :sswitch_7
    const/16 v4, 0x14

    aput-byte v4, v0, v3

    .line 268
    goto :goto_0

    .line 264
    :sswitch_8
    const/16 v4, 0x8

    aput-byte v4, v0, v3

    .line 265
    goto :goto_0

    .line 261
    :sswitch_9
    const/4 v4, 0x7

    aput-byte v4, v0, v3

    .line 262
    goto :goto_0

    .line 258
    :sswitch_a
    const/4 v4, 0x6

    aput-byte v4, v0, v3

    .line 259
    goto :goto_0

    .line 255
    :sswitch_b
    aput-byte v5, v0, v3

    .line 256
    goto :goto_0

    .line 252
    :sswitch_c
    aput-byte v3, v0, v3

    .line 253
    goto :goto_0

    .line 249
    :sswitch_d
    aput-byte v1, v0, v3

    .line 250
    nop

    .line 293
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_0

    .line 294
    aput-byte v2, v0, v5

    .line 295
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 296
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    .line 297
    aput-byte v1, v0, v5

    .line 298
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendCmdToCan([BI)V

    .line 300
    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_d
        0x7f09054f -> :sswitch_c
        0x7f09055a -> :sswitch_b
        0x7f09055d -> :sswitch_a
        0x7f09055e -> :sswitch_9
        0x7f09055f -> :sswitch_8
        0x7f090560 -> :sswitch_7
        0x7f090561 -> :sswitch_6
        0x7f090562 -> :sswitch_5
        0x7f090563 -> :sswitch_4
        0x7f090564 -> :sswitch_3
        0x7f090565 -> :sswitch_2
        0x7f090567 -> :sswitch_1
        0x7f090568 -> :sswitch_0
    .end sparse-switch
.end method
