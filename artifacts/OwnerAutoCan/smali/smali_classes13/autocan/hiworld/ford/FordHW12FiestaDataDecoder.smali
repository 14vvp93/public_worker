.class public Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "FordHW12FiestaDataDecoder.java"


# instance fields
.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSignalTip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private mAirLeftTemp:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

.field private mHaveTip:I

.field mMenuItemData:[[I

.field private mPreCarDetail:I

.field private mPreWarn:[B

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field mTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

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

.field private prekeycode:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field strSignalTip:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 52
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 37
    const/4 v0, 0x3

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v0, v4

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mMenuItemData:[[I

    .line 43
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    .line 47
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 49
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 121
    iput v3, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->prekeycode:I

    .line 334
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mPreCarDetail:I

    .line 365
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mPreWarn:[B

    .line 447
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 453
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 466
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 467
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 487
    iput v3, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mAirLeftTemp:I

    .line 562
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 563
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 564
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 565
    new-array v0, v1, [[Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/String;

    .line 566
    const v5, 0x7f0f14da

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    const v5, 0x7f0f1531

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    aput-object v2, v0, v3

    const-string v2, ""

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->strSignalTip:[[Ljava/lang/String;

    .line 568
    iput v3, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mHaveTip:I

    .line 569
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->itemSignalTip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 53
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 54
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v4, 0x7f0c001f

    invoke-direct {v2, v4, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 55
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 56
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 57
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 60
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 62
    new-instance v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    const v1, 0x7f0c018d

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    .line 64
    new-instance v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    .line 65
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->initSetting()V

    .line 66
    return-void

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

    :array_2
    .array-data 4
        0x7f080209
        0x7f0f264e
    .end array-data
.end method

.method private initSetting()V
    .locals 3

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->itemSignalTip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f191a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 578
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->itemSignalTip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->strSignalTip:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 580
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "hw_ford_tip"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 581
    .local v0, "value":I
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mHaveTip:I

    .line 582
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->itemSignalTip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 584
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 585
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->itemSignalTip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 587
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v2, "setting"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 588
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 590
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 591
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f06c9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " r"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1459

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " KM/H"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 485
    return-void
.end method

.method private readDoorStats([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 337
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mPreCarDetail:I

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/16 v3, 0x9

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    .line 338
    aget-byte v0, p1, v3

    invoke-static {v0, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mPreCarDetail:I

    goto :goto_0

    .line 340
    :cond_0
    aget-byte v4, p1, v3

    invoke-static {v4, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v0, v4, :cond_1

    .line 341
    return-void

    .line 343
    :cond_1
    aget-byte v0, p1, v3

    invoke-static {v0, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mPreCarDetail:I

    .line 347
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v4, 0x6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v4, 0x5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v4, 0x4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v4, 0x3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 352
    const/4 v0, 0x0

    .line 353
    .local v0, "mAvailable":I
    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    .line 355
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 358
    .local v1, "nIsHasOneOpen":I
    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    goto :goto_1

    .line 360
    :cond_2
    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    .line 361
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    goto :goto_2

    .line 359
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 363
    :cond_4
    :goto_2
    return-void
.end method

.method private readHVACInfos([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 491
    const/4 v0, 0x3

    aget-byte v2, p1, v0

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v2, v6, :cond_0

    .line 492
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 494
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 496
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v0

    invoke-static {v7, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 497
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v0

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 498
    aget-byte v0, p1, v0

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v6, :cond_1

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 501
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 504
    :goto_1
    aget-byte v0, p1, v3

    const/16 v3, 0xff

    and-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_0

    goto :goto_2

    .line 515
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 516
    goto :goto_2

    .line 512
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 513
    goto :goto_2

    .line 509
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 510
    goto :goto_2

    .line 506
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 507
    nop

    .line 520
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    and-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 523
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mAirLeftTemp:I

    const/16 v1, 0x8

    aget-byte v2, p1, v1

    and-int/2addr v2, v3

    if-eq v0, v2, :cond_4

    .line 524
    aget-byte v0, p1, v1

    and-int/2addr v0, v3

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mAirLeftTemp:I

    .line 525
    const/16 v1, 0xfe

    if-ne v0, v1, :cond_2

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 527
    :cond_2
    if-ne v0, v3, :cond_3

    .line 528
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 530
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mAirLeftTemp:I

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f00a3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 534
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v6, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_6

    :cond_5
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_6

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 538
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 543
    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 545
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x3 -> :sswitch_2
        0x6 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method private readOilInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f15f4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    const/16 v4, 0x8

    aget-byte v4, p1, v4

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " KM"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 464
    return-void
.end method

.method private readVehicleStatus([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 326
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    if-nez v1, :cond_0

    .line 327
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->handleSWCRelease(I)V

    .line 328
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->prekeycode:I

    goto :goto_0

    .line 330
    :cond_0
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->handleSWCPress(I)V

    .line 332
    :goto_0
    return-void
.end method

.method private readWarningInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->itemSignalTip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 373
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mPreWarn:[B

    if-nez v0, :cond_1

    .line 374
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mPreWarn:[B

    goto :goto_0

    .line 376
    :cond_1
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 377
    return-void

    .line 379
    :cond_2
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mPreWarn:[B

    .line 384
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v0, v3

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    aget-byte v2, p1, v1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v0, v4

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    aget-byte v2, p1, v1

    const/4 v5, 0x2

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v0, v5

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v0, v1

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v0, v6

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    aget-byte v2, p1, v1

    const/4 v7, 0x5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v0, v7

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    aget-byte v2, p1, v1

    const/4 v8, 0x6

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v0, v8

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    aget-byte v2, p1, v1

    const/4 v9, 0x7

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v0, v9

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/16 v10, 0x8

    aput v2, v0, v10

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0x9

    aget-byte v11, p1, v6

    invoke-static {v11, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aput v11, v0, v2

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0xa

    aget-byte v11, p1, v6

    invoke-static {v11, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aput v11, v0, v2

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0xb

    aget-byte v11, p1, v6

    invoke-static {v11, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aput v11, v0, v2

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0xc

    aget-byte v11, p1, v6

    invoke-static {v11, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aput v11, v0, v2

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0xd

    aget-byte v11, p1, v6

    invoke-static {v11, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aput v11, v0, v2

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0xe

    aget-byte v11, p1, v6

    invoke-static {v11, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aput v11, v0, v2

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0xf

    aget-byte v11, p1, v6

    invoke-static {v11, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aput v11, v0, v2

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0x10

    aget-byte v11, p1, v7

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aput v11, v0, v2

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0x11

    aget-byte v11, p1, v7

    invoke-static {v11, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aput v11, v0, v2

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0x12

    aget-byte v11, p1, v7

    invoke-static {v11, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aput v11, v0, v2

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0x13

    aget-byte v11, p1, v7

    invoke-static {v11, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aput v11, v0, v2

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0x14

    aget-byte v11, p1, v7

    invoke-static {v11, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aput v11, v0, v2

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0x15

    aget-byte v11, p1, v7

    invoke-static {v11, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aput v11, v0, v2

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0x16

    aget-byte v11, p1, v7

    invoke-static {v11, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aput v11, v0, v2

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0x17

    aget-byte v11, p1, v7

    invoke-static {v11, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aput v11, v0, v2

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0x18

    aget-byte v11, p1, v8

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aput v11, v0, v2

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0x19

    aget-byte v11, p1, v8

    invoke-static {v11, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aput v11, v0, v2

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0x1a

    aget-byte v11, p1, v8

    invoke-static {v11, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aput v11, v0, v2

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0x1b

    aget-byte v11, p1, v8

    invoke-static {v11, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aput v11, v0, v2

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0x1c

    aget-byte v11, p1, v8

    invoke-static {v11, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aput v11, v0, v2

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0x1d

    aget-byte v11, p1, v8

    invoke-static {v11, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aput v11, v0, v2

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0x1e

    aget-byte v11, p1, v8

    invoke-static {v11, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aput v11, v0, v2

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0x1f

    aget-byte v11, p1, v8

    invoke-static {v11, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aput v11, v0, v2

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0x20

    aget-byte v11, p1, v9

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aput v11, v0, v2

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0x21

    aget-byte v11, p1, v9

    invoke-static {v11, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aput v11, v0, v2

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0x22

    aget-byte v11, p1, v9

    invoke-static {v11, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aput v11, v0, v2

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0x23

    aget-byte v11, p1, v9

    invoke-static {v11, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aput v11, v0, v2

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0x24

    aget-byte v11, p1, v9

    invoke-static {v11, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aput v11, v0, v2

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0x25

    aget-byte v11, p1, v9

    invoke-static {v11, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aput v11, v0, v2

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0x26

    aget-byte v11, p1, v9

    invoke-static {v11, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    aput v8, v0, v2

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0x27

    aget-byte v8, p1, v9

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    aput v8, v0, v2

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0x28

    aget-byte v8, p1, v10

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    aput v3, v0, v2

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0x29

    aget-byte v3, p1, v10

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    aput v3, v0, v2

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0x2a

    aget-byte v3, p1, v10

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    aput v3, v0, v2

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v2, 0x2b

    aget-byte v3, p1, v10

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    aput v1, v0, v2

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v1, 0x2c

    aget-byte v2, p1, v10

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v0, v1

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    const/16 v1, 0x2d

    aget-byte v2, p1, v10

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v0, v1

    .line 436
    const/4 v0, 0x0

    .line 437
    .local v0, "hasWarn":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_1
    const/16 v2, 0x2e

    if-ge v1, v2, :cond_3

    .line 438
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    aget v2, v2, v1

    add-int/2addr v0, v2

    .line 437
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 440
    .end local v1    # "i":I
    :cond_3
    if-nez v0, :cond_4

    .line 441
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->HideMsg()V

    goto :goto_2

    .line 443
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mWarning:Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->RefreshWithoutTimeout()V

    .line 445
    :goto_2
    return-void

    .line 370
    .end local v0    # "hasWarn":I
    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 291
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 549
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 550
    if-nez p1, :cond_0

    .line 551
    return-void

    .line 553
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 554
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 555
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 556
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaSettingFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 557
    :cond_2
    const v0, 0x7f080209

    if-ne p2, v0, :cond_3

    .line 558
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 560
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 92
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 103
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 104
    goto :goto_0

    .line 100
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->readWarningInfo([BI)V

    .line 101
    goto :goto_0

    .line 97
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->readDoorStats([BI)V

    .line 98
    goto :goto_0

    .line 94
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->readVehicleStatus([BI)V

    .line 95
    goto :goto_0

    .line 106
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->readOilInfo([BI)V

    .line 107
    goto :goto_0

    .line 109
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->readCarInfo([BI)V

    .line 110
    goto :goto_0

    .line 112
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->readHVACInfos([BI)V

    .line 113
    nop

    .line 118
    :goto_0
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x31 -> :sswitch_6
        0x32 -> :sswitch_5
        0x34 -> :sswitch_4
        0x72 -> :sswitch_3
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 304
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 72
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

    .line 299
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 311
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 595
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 596
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f191a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 597
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 598
    iput p2, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mHaveTip:I

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "hw_ford_tip"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->setRefreshType(B)V

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 603
    :cond_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 317
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    if-nez v0, :cond_0

    .line 84
    new-instance v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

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

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mMenuItemData:[[I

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

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 283
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mSWCKeyIntervalTime:J

    .line 284
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 285
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 14
    .param p1, "keycode"    # I

    .line 126
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 127
    return-void

    .line 129
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->prekeycode:I

    .line 131
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mbSWCLongPress:Z

    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mSWCKeyIntervalTime:J

    .line 133
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 134
    const/16 v1, 0xb

    const/16 v3, 0xa

    const/16 v4, 0x9

    const/16 v5, 0x8

    const/16 v6, 0x57

    const/16 v7, 0x58

    const/16 v8, 0x19

    const/16 v9, 0x18

    const/16 v10, 0x12d

    const/16 v11, 0x13a

    const-wide/16 v12, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 254
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 250
    :pswitch_0
    iput v8, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 252
    goto/16 :goto_0

    .line 246
    :pswitch_1
    iput v9, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 248
    goto/16 :goto_0

    .line 243
    :pswitch_2
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 244
    goto/16 :goto_0

    .line 240
    :pswitch_3
    iput v3, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 241
    goto/16 :goto_0

    .line 237
    :pswitch_4
    iput v4, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 238
    goto/16 :goto_0

    .line 234
    :pswitch_5
    iput v5, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 235
    goto/16 :goto_0

    .line 230
    :pswitch_6
    iput v11, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 232
    goto/16 :goto_0

    .line 226
    :pswitch_7
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 228
    goto/16 :goto_0

    .line 223
    :pswitch_8
    const/4 v0, 0x7

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 224
    goto/16 :goto_0

    .line 220
    :pswitch_9
    const/16 v0, 0x10

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 221
    goto/16 :goto_0

    .line 217
    :pswitch_a
    const/16 v0, 0xf

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 218
    goto/16 :goto_0

    .line 214
    :pswitch_b
    const/16 v0, 0xe

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 215
    goto/16 :goto_0

    .line 211
    :pswitch_c
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 212
    goto/16 :goto_0

    .line 208
    :pswitch_d
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 209
    goto/16 :goto_0

    .line 205
    :pswitch_e
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 206
    goto/16 :goto_0

    .line 202
    :pswitch_f
    iput v3, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 203
    goto/16 :goto_0

    .line 199
    :pswitch_10
    iput v4, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 200
    goto/16 :goto_0

    .line 196
    :pswitch_11
    iput v5, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 197
    goto/16 :goto_0

    .line 193
    :pswitch_12
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 194
    goto :goto_0

    .line 190
    :pswitch_13
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 191
    goto :goto_0

    .line 186
    :pswitch_14
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 188
    goto :goto_0

    .line 182
    :pswitch_15
    iput v6, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 184
    goto :goto_0

    .line 178
    :pswitch_16
    iput v7, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 180
    goto :goto_0

    .line 175
    :pswitch_17
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 176
    goto :goto_0

    .line 171
    :pswitch_18
    iput v6, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 173
    goto :goto_0

    .line 167
    :pswitch_19
    iput v7, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 169
    goto :goto_0

    .line 163
    :pswitch_1a
    iput v8, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 165
    goto :goto_0

    .line 159
    :pswitch_1b
    iput v9, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 161
    goto :goto_0

    .line 155
    :pswitch_1c
    iput v11, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 157
    goto :goto_0

    .line 152
    :pswitch_1d
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 153
    goto :goto_0

    .line 148
    :pswitch_1e
    iput v11, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 149
    goto :goto_0

    .line 145
    :pswitch_1f
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 146
    goto :goto_0

    .line 142
    :pswitch_20
    iput v10, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 143
    goto :goto_0

    .line 139
    :pswitch_21
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 140
    goto :goto_0

    .line 136
    :pswitch_22
    iput v10, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 137
    nop

    .line 257
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 262
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 263
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mbSWCLongPress:Z

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 265
    iput v4, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 266
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mSWCKeyIntervalTime:J

    .line 267
    return-void

    .line 269
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 270
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 271
    const/16 p1, 0xa4

    .line 273
    :cond_1
    if-eqz p1, :cond_2

    .line 274
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->PerformSWCKey(I)V

    .line 276
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mCurrentSWCKeyCode:I

    .line 277
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/ford/FordHW12FiestaDataDecoder;->mSWCKeyIntervalTime:J

    .line 278
    return-void
.end method
