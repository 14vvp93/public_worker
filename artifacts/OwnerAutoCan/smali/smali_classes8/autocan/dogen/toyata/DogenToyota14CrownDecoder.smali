.class public Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DogenToyota14CrownDecoder.java"


# instance fields
.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private infoRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private infoTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private infoTripA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private infoTripB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemAcMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemAvgFuelConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemDriverDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemFrontRadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemHighBeamSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemInGearPAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemInnerLampTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemOutGearPAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemRearRadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemRemoteButtonUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemSpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemVentilateMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private itemVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private preDoorData:I

.field private settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private valueAcMode:I

.field private valueAvgFuelConsumption:I

.field private valueDisplay:I

.field private valueDrivertDoorUnlock:I

.field private valueFrontRadarDistance:I

.field private valueHighBeamSensitivity:I

.field private valueInGearPAutoLock:I

.field private valueInnerLampTimer:I

.field private valueOutGearPAutoLock:I

.field private valueRearRadarDistance:I

.field private valueRemoteButtonUnlcok:I

.field private valueSpeedLock:I

.field private valueVentilateMode:I

.field private valueVolume:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 42
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 39
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 161
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->preDoorData:I

    .line 275
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->allMenu:Ljava/util/ArrayList;

    .line 281
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 282
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 284
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemSpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 285
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueSpeedLock:I

    .line 286
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemOutGearPAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 287
    iput v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueOutGearPAutoLock:I

    .line 288
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemInGearPAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 289
    iput v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueInGearPAutoLock:I

    .line 290
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemDriverDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 291
    iput v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueDrivertDoorUnlock:I

    .line 292
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemRemoteButtonUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 293
    iput v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueRemoteButtonUnlcok:I

    .line 294
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemHighBeamSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 295
    iput v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueHighBeamSensitivity:I

    .line 296
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemInnerLampTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 297
    iput v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueInnerLampTimer:I

    .line 298
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemVentilateMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 299
    iput v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueVentilateMode:I

    .line 300
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemAcMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 301
    iput v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueAcMode:I

    .line 302
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 303
    iput v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueDisplay:I

    .line 304
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 305
    iput v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueVolume:I

    .line 306
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemAvgFuelConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 307
    iput v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueAvgFuelConsumption:I

    .line 308
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemFrontRadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 309
    iput v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueFrontRadarDistance:I

    .line 310
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemRearRadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 311
    iput v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueRearRadarDistance:I

    .line 483
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 489
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->infoRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 491
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->infoTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 492
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->infoTripA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 493
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->infoTripB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 43
    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 44
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 45
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 47
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 50
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 52
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->initSetting()V

    .line 53
    return-void
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 547
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 548
    const/4 v0, 0x7

    return v0

    .line 550
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 551
    const/4 v0, 0x5

    return v0

    .line 553
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 554
    return v1

    .line 556
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 557
    return v0

    .line 559
    :cond_3
    const/16 v0, 0x8

    return v0
.end method

.method private initSetting()V
    .locals 12

    .line 314
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 315
    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, ""

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    .line 318
    .local v1, "strOpenClose":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemSpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f18ca

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 319
    iget-object v4, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemSpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 320
    iget-object v4, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemOutGearPAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1214

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 321
    iget-object v4, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemOutGearPAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 322
    iget-object v4, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemInGearPAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1213

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 323
    iget-object v4, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemInGearPAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 324
    iget-object v4, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemDriverDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f16b7

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 325
    iget-object v4, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemDriverDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 326
    iget-object v4, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemRemoteButtonUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1eba

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 327
    iget-object v4, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemRemoteButtonUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 328
    iget-object v4, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemHighBeamSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0ccd

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 329
    new-array v4, v0, [[Ljava/lang/String;

    const-string v7, "0"

    const-string v8, "1"

    const-string v9, "2"

    const-string v10, "3"

    const-string v11, "4"

    filled-new-array {v7, v8, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    filled-new-array {v2, v2, v2, v2, v2}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    .line 333
    .local v4, "strHighBeam":[[Ljava/lang/String;
    iget-object v7, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemHighBeamSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 335
    iget-object v7, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemInnerLampTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0e68

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 336
    new-array v7, v0, [[Ljava/lang/String;

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/String;

    .line 337
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v5

    const-string v3, "7.5s"

    aput-object v3, v8, v6

    const-string v3, "15s"

    aput-object v3, v8, v0

    const/4 v3, 0x3

    const-string v9, "30s"

    aput-object v9, v8, v3

    aput-object v8, v7, v5

    filled-new-array {v2, v2, v2, v2}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v7, v6

    move-object v3, v7

    .line 340
    .local v3, "strInnertLamp":[[Ljava/lang/String;
    iget-object v7, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemInnerLampTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 342
    iget-object v7, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemVentilateMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f2a72    # 1.903E38f

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 343
    iget-object v7, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemVentilateMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 344
    iget-object v7, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemAcMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0a39

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 345
    iget-object v7, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemAcMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 346
    iget-object v7, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1bf0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 347
    iget-object v7, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 348
    iget-object v7, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1bfa

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 349
    iget-object v7, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 350
    iget-object v7, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemAvgFuelConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f29a0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 351
    new-array v7, v0, [[Ljava/lang/String;

    const-string v8, "km/L"

    const-string v9, "L/100km"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    .line 355
    .local v7, "strAvgFC":[[Ljava/lang/String;
    iget-object v8, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemAvgFuelConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 357
    iget-object v8, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemFrontRadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0829

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 358
    new-array v8, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 359
    const v9, 0x7f0f1a02

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v0, v5

    const v9, 0x7f0f17ef

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v0, v6

    aput-object v0, v8, v5

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v6

    move-object v0, v8

    .line 362
    .local v0, "strRadar":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemFrontRadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 363
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemRearRadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0828

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 364
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemRearRadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 366
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 368
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemSpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 369
    iget-object v5, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemOutGearPAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 370
    iget-object v5, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemInGearPAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 371
    iget-object v5, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemDriverDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 372
    iget-object v5, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemRemoteButtonUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 373
    iget-object v5, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemHighBeamSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 374
    iget-object v5, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemInnerLampTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 375
    iget-object v5, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemVentilateMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 376
    iget-object v5, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemAcMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 377
    iget-object v5, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 378
    iget-object v5, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 379
    iget-object v5, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemAvgFuelConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 380
    iget-object v5, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemFrontRadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 381
    iget-object v5, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemRearRadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 384
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v5, 0x7f0f201c

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 385
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 387
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->allMenu:Ljava/util/ArrayList;

    .line 388
    return-void
.end method

.method private readAirInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 185
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 186
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 187
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 188
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 190
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 192
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 193
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 195
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    aget-byte v7, p1, v2

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 196
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x0

    invoke-static {v7, v9, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 198
    aget-byte v1, p1, v8

    const-string v2, "\u2103"

    const/high16 v7, 0x418c0000    # 17.5f

    const/high16 v9, 0x3f000000    # 0.5f

    const/16 v10, 0x1d

    const-string v11, "--"

    const-string v12, "HI"

    const-string v13, "LO"

    const/16 v14, 0x1f

    if-nez v1, :cond_1

    .line 199
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 200
    :cond_1
    aget-byte v1, p1, v8

    if-ne v1, v14, :cond_2

    .line 201
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 202
    :cond_2
    aget-byte v1, p1, v8

    if-lt v1, v6, :cond_3

    aget-byte v1, p1, v8

    if-gt v1, v10, :cond_3

    .line 203
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    int-to-float v8, v8

    mul-float/2addr v8, v9

    add-float/2addr v8, v7

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 205
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 207
    :goto_1
    aget-byte v1, p1, v3

    if-nez v1, :cond_4

    .line 208
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 209
    :cond_4
    aget-byte v1, p1, v3

    if-ne v1, v14, :cond_5

    .line 210
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 211
    :cond_5
    aget-byte v1, p1, v3

    if-lt v1, v6, :cond_6

    aget-byte v1, p1, v3

    if-gt v1, v10, :cond_6

    .line 212
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    int-to-float v3, v3

    mul-float/2addr v3, v9

    add-float/2addr v3, v7

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 214
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 217
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 218
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 220
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_7

    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_8

    :cond_7
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_8

    .line 221
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 223
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 224
    iget-object v1, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 227
    :cond_9
    :goto_3
    return-void
.end method

.method private readAirSupport([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setNanoe(I)V

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFollower(I)V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_1

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 265
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 269
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 272
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 244
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 245
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 246
    const/4 v0, -0x1

    .line 247
    .local v0, "direction":I
    const/high16 v3, 0x10000

    sub-int v1, v3, v1

    goto :goto_0

    .line 249
    .end local v0    # "direction":I
    :cond_0
    const/4 v0, 0x1

    .line 251
    .restart local v0    # "direction":I
    :goto_0
    div-int/2addr v1, v2

    .line 252
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 253
    const/16 v1, 0x36

    .line 255
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 256
    return-void
.end method

.method private readCarInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 497
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 499
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x34

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-ne v1, v2, :cond_3

    .line 500
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->infoTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f29d2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 501
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->infoTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v4

    aget-byte v6, p1, v3

    const/4 v7, 0x4

    aget-byte v7, p1, v7

    invoke-static {v5, v6, v7}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "km"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 502
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->infoTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 503
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->infoTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->infoTripA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f29f5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 506
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->infoTripA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x5

    aget-byte v6, p1, v6

    const/4 v7, 0x6

    aget-byte v7, p1, v7

    const/4 v8, 0x7

    aget-byte v8, p1, v8

    invoke-static {v6, v7, v8}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x41200000    # 10.0f

    mul-float/2addr v6, v7

    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr v6, v8

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 507
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->infoTripA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 508
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->infoTripA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->infoTripB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f29f6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 511
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->infoTripB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x8

    aget-byte v6, p1, v6

    const/16 v9, 0x9

    aget-byte v9, p1, v9

    const/16 v10, 0xa

    aget-byte v10, p1, v10

    invoke-static {v6, v9, v10}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v7

    div-float/2addr v6, v8

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 512
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->infoTripB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 513
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->infoTripB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    :cond_3
    aget-byte v1, p1, v0

    const/16 v2, 0x65

    if-ne v1, v2, :cond_4

    .line 517
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->infoRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0c05

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 518
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->infoRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    aget-byte v3, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "r/min"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 519
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->infoRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 520
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->infoRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 524
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 525
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 173
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 174
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 176
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v5, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->preDoorData:I

    if-eq v2, v5, :cond_1

    .line 177
    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 180
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->preDoorData:I

    .line 181
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 529
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x1e

    if-ne v1, v6, :cond_0

    .line 530
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 531
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 532
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 533
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 535
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_1

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 541
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 544
    :cond_2
    return-void
.end method

.method private readSeatState([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_1

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 235
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 239
    :cond_2
    :goto_0
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemSpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemOutGearPAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemInGearPAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemDriverDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemRemoteButtonUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemHighBeamSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x0

    invoke-static {v2, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemInnerLampTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemVentilateMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemAcMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 475
    aget-byte v0, p1, v5

    const/4 v2, 0x1

    invoke-static {v0, v8, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-lt v0, v2, :cond_0

    aget-byte v0, p1, v5

    invoke-static {v0, v8, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-gt v0, v1, :cond_0

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemAvgFuelConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-static {v1, v8, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 478
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 480
    return-void
.end method

.method private sendSettingCmd()V
    .locals 5

    .line 451
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 452
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x7b

    aput-byte v3, v1, v2

    .line 453
    const/4 v2, 0x1

    const/4 v3, 0x6

    aput-byte v3, v1, v2

    .line 454
    iget v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueHighBeamSensitivity:I

    iget v4, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueRemoteButtonUnlcok:I

    mul-int/2addr v4, v0

    add-int/2addr v2, v4

    iget v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueDrivertDoorUnlock:I

    mul-int/lit8 v0, v0, 0x10

    add-int/2addr v2, v0

    iget v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueInGearPAutoLock:I

    mul-int/lit8 v0, v0, 0x20

    add-int/2addr v2, v0

    iget v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueOutGearPAutoLock:I

    mul-int/lit8 v0, v0, 0x40

    add-int/2addr v2, v0

    iget v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueSpeedLock:I

    mul-int/lit16 v0, v0, 0x80

    add-int/2addr v2, v0

    int-to-byte v0, v2

    const/4 v2, 0x2

    aput-byte v0, v1, v2

    .line 457
    iget v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueInnerLampTimer:I

    mul-int/lit8 v0, v0, 0x40

    int-to-byte v0, v0

    const/4 v2, 0x3

    aput-byte v0, v1, v2

    .line 458
    iget v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueAcMode:I

    mul-int/lit8 v0, v0, 0x40

    iget v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueVentilateMode:I

    mul-int/lit16 v2, v2, 0x80

    add-int/2addr v0, v2

    int-to-byte v0, v0

    const/4 v2, 0x4

    aput-byte v0, v1, v2

    .line 459
    iget v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueDisplay:I

    mul-int/lit16 v0, v0, 0x80

    iget v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueVolume:I

    add-int/2addr v0, v2

    int-to-byte v0, v0

    const/4 v2, 0x5

    aput-byte v0, v1, v2

    .line 460
    iget v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueAvgFuelConsumption:I

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 461
    iget v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueFrontRadarDistance:I

    mul-int/lit16 v0, v0, 0x80

    iget v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueRearRadarDistance:I

    mul-int/lit8 v2, v2, 0x40

    add-int/2addr v0, v2

    int-to-byte v0, v0

    const/4 v2, 0x7

    aput-byte v0, v1, v2

    .line 462
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->sendCmdToCan([BI)V

    .line 463
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 137
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 76
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 77
    if-nez p1, :cond_0

    .line 78
    return-void

    .line 80
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 81
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 83
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 84
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 86
    :cond_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 90
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 108
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->readCarInfo([B)V

    .line 109
    goto :goto_0

    .line 104
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->readSettingInfo([B)V

    .line 105
    goto :goto_0

    .line 101
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 102
    goto :goto_0

    .line 98
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->readAngleInfo([B)V

    .line 99
    goto :goto_0

    .line 95
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->readAirInfo([B)V

    .line 96
    goto :goto_0

    .line 92
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->readDoorInfo([B)V

    .line 93
    goto :goto_0

    .line 118
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->readRadarInfo([B)V

    goto :goto_0

    .line 114
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->readAirSupport([B)V

    .line 115
    goto :goto_0

    .line 111
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->readSeatState([B)V

    .line 112
    nop

    .line 121
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_8
        0x1a -> :sswitch_7
        0x1d -> :sswitch_6
        0x1e -> :sswitch_6
        0x24 -> :sswitch_5
        0x28 -> :sswitch_4
        0x29 -> :sswitch_3
        0x30 -> :sswitch_2
        0x33 -> :sswitch_1
        0x34 -> :sswitch_0
        0x65 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 148
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 58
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

    .line 144
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 154
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 392
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 393
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f18ca

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 394
    iput p2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueSpeedLock:I

    .line 396
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1214

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 397
    iput p2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueOutGearPAutoLock:I

    .line 399
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1213

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 400
    iput p2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueInGearPAutoLock:I

    .line 402
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f16b7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 403
    iput p2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueDrivertDoorUnlock:I

    .line 405
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1eba

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 406
    iput p2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueRemoteButtonUnlcok:I

    .line 408
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0ccd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 409
    iput p2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueHighBeamSensitivity:I

    .line 411
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0e68

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 412
    iput p2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueInnerLampTimer:I

    .line 414
    :cond_6
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2a72    # 1.903E38f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 415
    iput p2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueVentilateMode:I

    .line 417
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0a39

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 418
    iput p2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueAcMode:I

    .line 420
    :cond_8
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1bf0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    .line 421
    iput p2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueDisplay:I

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 426
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1bfa

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 427
    iput p2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueVolume:I

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 432
    :cond_a
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f29a0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 433
    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueAvgFuelConsumption:I

    .line 435
    :cond_b
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0829

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 436
    iput p2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueFrontRadarDistance:I

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemFrontRadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 441
    :cond_c
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0828

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 442
    iput p2, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->valueRearRadarDistance:I

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->itemRearRadarDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 447
    :cond_d
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->sendSettingCmd()V

    .line 448
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 159
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 63
    new-instance v0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder$1;-><init>(Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->menu_set_info:[[I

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

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyota14CrownDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 127
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 132
    return-void
.end method
