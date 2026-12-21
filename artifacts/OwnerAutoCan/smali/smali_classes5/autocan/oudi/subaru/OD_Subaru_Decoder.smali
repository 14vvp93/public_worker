.class public Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_Subaru_Decoder.java"


# instance fields
.field Menu:[[I

.field private final TAG:Ljava/lang/String;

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

.field itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAverageoOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDoorUnlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFlashLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFourStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemFuelEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLampKeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemOilTemperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSecurityRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemVehicleBalance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private final mCanbusData:Lcom/hcn/autocan/oudi/subaru/CanData_OD_Subaru;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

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

.field old_outdoor_data:I

.field private press_type:I

.field private release_type:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 54
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "OD_OD_Subaru_Decoder_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->TAG:Ljava/lang/String;

    .line 45
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 48
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->Menu:[[I

    .line 66
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 67
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 69
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemLampKeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 70
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemSecurityRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 71
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemFlashLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 72
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 73
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemDoorUnlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 74
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 76
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 191
    iput-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 197
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemFourStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 198
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemVehicleBalance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 199
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemOilTemperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 200
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 201
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemAverageoOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 202
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemFuelEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 301
    iput v4, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->old_outdoor_data:I

    .line 539
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->press_type:I

    .line 540
    iput v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->release_type:I

    .line 55
    new-instance v0, Lcom/hcn/autocan/oudi/subaru/CanData_OD_Subaru;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/subaru/CanData_OD_Subaru;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/subaru/CanData_OD_Subaru;

    .line 56
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 57
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 58
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 59
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 60
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 63
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->initSetting()V

    .line 64
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 304
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 305
    aget-byte v1, p1, v2

    const/4 v3, 0x4

    const/4 v5, 0x5

    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 306
    .local v1, "cycle":I
    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 307
    iget-object v7, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 308
    :cond_0
    if-ne v1, v6, :cond_1

    .line 309
    iget-object v7, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 311
    :cond_1
    :goto_0
    iget-object v7, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    const/4 v9, 0x3

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 312
    iget-object v7, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 314
    iget-object v2, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-direct {v0, v7}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 316
    iget-object v2, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v7, 0x8

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 317
    iget-object v2, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 319
    iget-object v2, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_2

    .line 320
    iget-object v2, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_1

    .line 322
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 325
    :goto_1
    aget-byte v2, p1, v5

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const-string v7, "\u2103"

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v10, 0x4031000000000000L    # 17.0

    const/16 v12, 0x1d

    const-string v13, "_._"

    const-string v14, "HI"

    const-string v15, "LOW"

    const/16 v3, 0x1e

    if-nez v2, :cond_3

    .line 326
    iget-object v2, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 327
    :cond_3
    aget-byte v2, p1, v5

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    if-ne v2, v3, :cond_4

    .line 328
    iget-object v2, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 329
    :cond_4
    aget-byte v2, p1, v5

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    if-lt v2, v6, :cond_5

    aget-byte v2, p1, v5

    .line 330
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    if-gt v2, v12, :cond_5

    .line 331
    aget-byte v2, p1, v5

    int-to-double v3, v2

    mul-double/2addr v3, v8

    add-double/2addr v3, v10

    double-to-float v2, v3

    .line 332
    .local v2, "temp":F
    iget-object v3, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 333
    .end local v2    # "temp":F
    goto :goto_2

    .line 334
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 337
    :goto_2
    const/4 v2, 0x6

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-nez v3, :cond_6

    .line 338
    iget-object v2, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 339
    :cond_6
    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    const/16 v4, 0x1e

    if-ne v3, v4, :cond_7

    .line 340
    iget-object v2, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 341
    :cond_7
    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-lt v3, v6, :cond_8

    aget-byte v3, p1, v2

    .line 342
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    if-gt v3, v12, :cond_8

    .line 343
    aget-byte v2, p1, v2

    int-to-double v2, v2

    mul-double/2addr v2, v8

    add-double/2addr v2, v10

    double-to-float v2, v2

    .line 344
    .restart local v2    # "temp":F
    iget-object v3, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 345
    .end local v2    # "temp":F
    goto :goto_3

    .line 346
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 349
    :goto_3
    const/4 v2, 0x7

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 350
    .local v2, "outdoorData":I
    iget v3, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->old_outdoor_data:I

    if-eq v2, v3, :cond_9

    const/16 v3, 0xfe

    if-eq v2, v3, :cond_9

    .line 351
    iget-object v3, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/subaru/CanData_OD_Subaru;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v6, [Ljava/lang/Object;

    add-int/lit8 v7, v2, -0x28

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v5, v8

    const-string v7, "%d"

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v7, 0x7f0f00a3

    .line 352
    invoke-virtual {v5, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/autocan/oudi/subaru/CanData_OD_Subaru;->outdoortemp:Ljava/lang/String;

    .line 353
    iget-object v3, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/subaru/CanData_OD_Subaru;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/oudi/subaru/CanData_OD_Subaru;->setRefreshType(B)V

    .line 354
    iget-object v3, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/subaru/CanData_OD_Subaru;

    aget-byte v4, p1, v6

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 355
    iput v2, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->old_outdoor_data:I

    .line 356
    return-void

    .line 358
    :cond_9
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_a

    .line 359
    iget-object v3, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 361
    :cond_a
    iget-object v3, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 362
    iget-object v3, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 365
    :cond_b
    :goto_4
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 444
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 445
    iget-object v2, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 447
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 448
    iget-object v2, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 450
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->old_door_data:I

    .line 451
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 373
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 374
    iget-object v1, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 375
    iget-object v1, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 376
    iget-object v1, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 377
    iget-object v1, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 378
    iget-object v1, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 379
    iget-object v1, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 380
    iget-object v1, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 381
    iget-object v1, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 383
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 393
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 396
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 400
    :cond_3
    :goto_0
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 468
    packed-switch p1, :pswitch_data_0

    .line 480
    const/4 v0, 0x0

    return v0

    .line 478
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 476
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 474
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 472
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 470
    :pswitch_4
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 412
    const/4 v0, 0x0

    .line 413
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 415
    const/4 v1, 0x0

    .line 416
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 417
    const/4 v1, 0x1

    goto :goto_0

    .line 418
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 419
    const/4 v1, 0x3

    goto :goto_0

    .line 420
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 421
    const/4 v1, 0x5

    goto :goto_0

    .line 422
    :cond_2
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    .line 423
    const/4 v1, 0x7

    goto :goto_0

    .line 425
    :cond_3
    const/16 v1, 0x8

    .line 427
    :goto_0
    return v1
.end method

.method private initSetting()V
    .locals 18

    .line 83
    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/String;

    .line 84
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v4, v7

    const v6, 0x7f0f12c6

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v4, v8

    .line 85
    const v6, 0x7f0f12c8

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v1

    const v9, 0x7f0f12ca

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x3

    aput-object v10, v4, v11

    aput-object v4, v2, v7

    const-string v4, "80020100"

    const-string v10, "80020101"

    const-string v12, "80020102"

    const-string v13, "80020103"

    filled-new-array {v4, v10, v12, v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    .line 87
    .local v2, "strLampKeep":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemLampKeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f170f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 88
    iget-object v4, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemLampKeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 90
    new-array v4, v1, [[Ljava/lang/String;

    const/4 v10, 0x6

    new-array v10, v10, [Ljava/lang/String;

    .line 91
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v10, v8

    .line 92
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v10, v1

    const v6, 0x7f0f12cc

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v10, v11

    .line 93
    const v6, 0x7f0f12ce

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v10, v3

    const v6, 0x7f0f12d1

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x5

    aput-object v6, v10, v9

    aput-object v10, v4, v7

    const-string v12, "80020200"

    const-string v13, "80020201"

    const-string v14, "80020202"

    const-string v15, "80020203"

    const-string v16, "80020204"

    const-string v17, "80020205"

    filled-new-array/range {v12 .. v17}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v8

    .line 95
    .local v4, "strSecurityRelock":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemSecurityRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2790

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 96
    iget-object v6, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemSecurityRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 98
    new-array v6, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    .line 99
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    aput-object v9, v6, v7

    const-string v9, "80020300"

    const-string v10, "80020301"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    .line 102
    .local v6, "strFlashLight":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemFlashLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2486

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 103
    iget-object v9, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemFlashLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 105
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v11, [Ljava/lang/String;

    .line 106
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    const v12, 0x7f0f091e

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v8

    const v12, 0x7f0f27b1

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v1

    aput-object v10, v9, v7

    const-string v10, "80020400"

    const-string v13, "80020401"

    const-string v14, "80020402"

    filled-new-array {v10, v13, v14}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    .line 109
    .local v9, "strAutoLock":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f12dd

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 110
    iget-object v10, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 112
    new-array v10, v1, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    .line 113
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    .line 114
    const v5, 0x7f0f16fb

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    const v5, 0x7f0f2182

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v11

    aput-object v3, v10, v7

    const-string v3, "80020500"

    const-string v5, "80020501"

    const-string v11, "80020502"

    const-string v12, "80020503"

    filled-new-array {v3, v5, v11, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v10, v8

    move-object v3, v10

    .line 117
    .local v3, "strDoorUnlocked":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemDoorUnlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0a6b

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 118
    iget-object v5, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemDoorUnlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 120
    new-array v5, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 121
    const v10, 0x7f0f11bc

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v7

    const v10, 0x7f0f2351

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v8

    aput-object v1, v5, v7

    const-string v1, "80020600"

    const-string v7, "80020601"

    filled-new-array {v1, v7}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v8

    move-object v1, v5

    .line 124
    .local v1, "strDisfog":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f237b

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 125
    iget-object v5, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 127
    iget-object v5, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 128
    iget-object v5, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemLampKeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 129
    iget-object v7, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemSecurityRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 130
    iget-object v7, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemFlashLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 131
    iget-object v7, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 132
    iget-object v7, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemDoorUnlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 133
    iget-object v7, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    .line 135
    iget-object v5, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v7, "setting"

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 136
    iget-object v5, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v7, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 137
    iget-object v5, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v5, v7}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 138
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 280
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    .line 281
    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    add-int/2addr v1, v2

    .line 282
    .local v1, "eps":I
    const/4 v2, 0x0

    .line 283
    .local v2, "direction":I
    aget-byte v0, p1, v0

    const/4 v3, 0x7

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/16 v3, 0x36

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    .line 284
    const/4 v0, -0x1

    .line 285
    .end local v2    # "direction":I
    .local v0, "direction":I
    rsub-int v2, v1, 0x2ee0

    div-int/lit16 v2, v2, 0xde

    .line 286
    .end local v1    # "eps":I
    .local v2, "eps":I
    rsub-int/lit8 v1, v2, 0x36

    .end local v2    # "eps":I
    .restart local v1    # "eps":I
    goto :goto_0

    .line 288
    .end local v0    # "direction":I
    .local v2, "direction":I
    :cond_0
    rsub-int v0, v1, 0x2ee0

    div-int/lit16 v0, v0, 0xde

    .line 289
    .end local v1    # "eps":I
    .local v0, "eps":I
    rsub-int/lit8 v1, v0, 0x36

    .line 290
    .end local v0    # "eps":I
    .restart local v1    # "eps":I
    const/4 v0, 0x1

    .line 293
    .end local v2    # "direction":I
    .local v0, "direction":I
    :goto_0
    if-lt v1, v3, :cond_1

    .line 294
    const/16 v1, 0x36

    .line 297
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 299
    .end local v0    # "direction":I
    .end local v1    # "eps":I
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 206
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 209
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemFourStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f244d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 210
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemFourStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1531

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 213
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemFourStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f14da

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 215
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemFourStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemFourStatus:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemVehicleBalance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f28c0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemVehicleBalance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, -0x5a

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f012d

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemVehicleBalance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemVehicleBalance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemOilTemperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f06e4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemOilTemperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, -0x28

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f00a3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemOilTemperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemOilTemperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f172b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f2b02

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemAverageoOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0a86

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemAverageoOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "%.1f"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "L/100KM"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemAverageoOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemAverageoOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemFuelEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2469

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemFuelEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v1, [Ljava/lang/Object;

    const/4 v7, 0x7

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    const v8, 0x3e4ccccd    # 0.2f

    mul-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v5

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemFuelEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemFuelEfficiency:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/subaru/CanData_OD_Subaru;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/subaru/CanData_OD_Subaru;->setRefreshType(B)V

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/subaru/CanData_OD_Subaru;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 251
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemLampKeep:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemSecurityRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemFlashLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemDoorUnlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->itemDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/subaru/CanData_OD_Subaru;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/subaru/CanData_OD_Subaru;->setRefreshType(B)V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/subaru/CanData_OD_Subaru;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 263
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 456
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 457
    if-nez p1, :cond_0

    .line 458
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->old_door_data:I

    .line 461
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 634
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 688
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 689
    if-nez p1, :cond_0

    .line 690
    return-void

    .line 692
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 693
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 695
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 696
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 698
    :cond_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 152
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 176
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/subaru/CanData_OD_Subaru;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 177
    goto :goto_1

    .line 185
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->readSettingInfo([BI)V

    goto :goto_1

    .line 182
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->readCarInfo([BI)V

    .line 183
    goto :goto_1

    .line 179
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->readAngleInfo([BI)V

    .line 180
    goto :goto_1

    .line 173
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->ReadDoorInfo([BI)V

    .line 174
    goto :goto_1

    .line 170
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->ReadRadarInfo([BI)V

    .line 171
    goto :goto_1

    .line 154
    :sswitch_6
    iput v2, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->release_type:I

    .line 155
    const/4 v1, 0x3

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x2

    if-eq v3, v2, :cond_1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_0

    goto :goto_0

    .line 160
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->handleSWCRelease(I)V

    .line 162
    goto :goto_1

    .line 157
    :cond_1
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->press_type:I

    .line 158
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->handleSWCPress(I)V

    goto :goto_1

    .line 164
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->ReadAirInfo([BI)V

    .line 165
    iget-object v1, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/subaru/CanData_OD_Subaru;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/oudi/subaru/CanData_OD_Subaru;->setRefreshType(B)V

    .line 166
    iget-object v1, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/subaru/CanData_OD_Subaru;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 167
    nop

    .line 188
    :goto_1
    return v0

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_7
        0x21 -> :sswitch_6
        0x22 -> :sswitch_5
        0x23 -> :sswitch_5
        0x28 -> :sswitch_4
        0x30 -> :sswitch_3
        0x40 -> :sswitch_2
        0x41 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 649
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 615
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 616
    const-string v0, "900130"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 617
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

    .line 642
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 661
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 669
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 673
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 675
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 680
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 682
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 624
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/subaru/CanData_OD_Subaru;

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

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 141
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x299c

    if-ne v0, v1, :cond_0

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->Menu:[[I

    return-object v0

    .line 144
    :cond_0
    const/4 v0, 0x0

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

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 266
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 267
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->PerformSWCKey(I)V

    .line 266
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 269
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 568
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mSWCKeyIntervalTime:J

    .line 569
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mbSWCLongPress:Z

    .line 570
    iget v1, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 598
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->PerformSWCKey(I)V

    .line 599
    goto :goto_0

    .line 601
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->PerformSWCKey(II)V

    .line 603
    goto :goto_0

    .line 586
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->PerformSWCKey(II)V

    .line 588
    goto :goto_0

    .line 590
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->PerformSWCKey(II)V

    .line 592
    goto :goto_0

    .line 578
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->PerformSWCKey(II)V

    .line 580
    goto :goto_0

    .line 582
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->PerformSWCKey(II)V

    .line 584
    goto :goto_0

    .line 594
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->PerformSWCKey(II)V

    .line 596
    goto :goto_0

    .line 575
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->PerformSWCKey(I)V

    .line 576
    goto :goto_0

    .line 572
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->PerformSWCKey(I)V

    .line 573
    nop

    .line 607
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_8
        0x19 -> :sswitch_7
        0x1a -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 486
    iget v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 490
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mbSWCLongPress:Z

    .line 491
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mSWCKeyIntervalTime:J

    .line 492
    iget-object v1, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 494
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 529
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 525
    :pswitch_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mCurrentSWCKeyCode:I

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 527
    goto :goto_0

    .line 521
    :pswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mCurrentSWCKeyCode:I

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 523
    goto :goto_0

    .line 518
    :pswitch_3
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mCurrentSWCKeyCode:I

    .line 519
    goto :goto_0

    .line 511
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    .line 512
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 514
    :cond_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mCurrentSWCKeyCode:I

    .line 516
    goto :goto_0

    .line 507
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mCurrentSWCKeyCode:I

    .line 508
    goto :goto_0

    .line 504
    :pswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mCurrentSWCKeyCode:I

    .line 505
    goto :goto_0

    .line 500
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mCurrentSWCKeyCode:I

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 502
    goto :goto_0

    .line 496
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mCurrentSWCKeyCode:I

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 498
    nop

    .line 532
    :goto_0
    return-void

    .line 488
    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 545
    iget v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 550
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 551
    iget v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 552
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 554
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->PerformSWCKey(I)V

    .line 557
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mbSWCLongPress:Z

    .line 558
    iget-object v1, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 560
    iput v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mCurrentSWCKeyCode:I

    .line 561
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->mSWCKeyIntervalTime:J

    .line 562
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->press_type:I

    .line 563
    iput v0, p0, Lcom/hcn/autocan/oudi/subaru/OD_Subaru_Decoder;->release_type:I

    .line 565
    return-void

    .line 547
    :cond_3
    :goto_1
    return-void
.end method
