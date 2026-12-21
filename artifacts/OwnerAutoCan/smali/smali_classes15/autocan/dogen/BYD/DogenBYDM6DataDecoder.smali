.class public Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DogenBYDM6DataDecoder.java"


# instance fields
.field private airArr:[B

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private final air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private carinfoArr:[B

.field itemElectricDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRemoteWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field menu:[[I

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private old_door_data:I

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

    .line 47
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 42
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->menu:[[I

    .line 93
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->carinfoArr:[B

    .line 443
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 449
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 450
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 452
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->itemElectricDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 453
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->itemRemoteWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 48
    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 50
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 51
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v4, 0x7f0c001f

    invoke-direct {v2, v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 52
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 53
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-direct {v2, v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 55
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 57
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 58
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 60
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->initSetting()V

    .line 61
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 428
    packed-switch p1, :pswitch_data_0

    .line 438
    const/16 v0, 0x8

    return v0

    .line 436
    :pswitch_0
    const/4 v0, 0x1

    return v0

    .line 434
    :pswitch_1
    const/4 v0, 0x3

    return v0

    .line 432
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 430
    :pswitch_3
    const/4 v0, 0x7

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 300
    const/4 v0, 0x4

    packed-switch p1, :pswitch_data_0

    .line 320
    const/4 v0, 0x0

    return v0

    .line 318
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 316
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 314
    :pswitch_2
    return v0

    .line 312
    :pswitch_3
    const/4 v0, 0x6

    return v0

    .line 310
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 308
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 306
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 304
    :pswitch_7
    return v0

    .line 302
    :pswitch_8
    const/16 v0, 0x8

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method private getWindModeRear(I)I
    .locals 1
    .param p1, "data"    # I

    .line 396
    packed-switch p1, :pswitch_data_0

    .line 404
    const/4 v0, 0x0

    return v0

    .line 402
    :pswitch_0
    const/4 v0, 0x3

    return v0

    .line 400
    :pswitch_1
    const/4 v0, 0x2

    return v0

    .line 398
    :pswitch_2
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initSetting()V
    .locals 8

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->itemElectricDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f10f1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 457
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 458
    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, "83020100"

    const-string v6, "83020101"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 460
    .local v1, "str1":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->itemElectricDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 462
    iget-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->itemRemoteWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1ece

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 463
    new-array v2, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 464
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v7

    aput-object v0, v2, v5

    const-string v0, "83020200"

    const-string v3, "83020201"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    move-object v0, v2

    .line 466
    .local v0, "str2":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->itemRemoteWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 468
    iget-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 470
    iget-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->itemElectricDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 471
    iget-object v3, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->itemRemoteWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 472
    iget-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v3, "setting"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 473
    iget-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 474
    iget-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 475
    return-void
.end method

.method private readAirInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 239
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 240
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 241
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v3

    const/4 v6, 0x4

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 242
    aget-byte v1, p1, v3

    const/4 v4, 0x5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v7, 0x1

    if-ne v1, v7, :cond_0

    .line 243
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 245
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 247
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v3

    const/4 v9, 0x6

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 248
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v3

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 250
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v8, 0x3

    aget-byte v9, p1, v8

    invoke-static {v9, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {v0, v9}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->getWindMode(I)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 251
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v8

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 253
    aget-byte v1, p1, v6

    const-string v8, "32\u2103"

    const/high16 v9, 0x41840000    # 16.5f

    const/high16 v10, 0x3f000000    # 0.5f

    const-string v11, "31.5\u2103"

    const/16 v12, 0x24

    const-string v13, "31\u2103"

    const/16 v14, 0x23

    const-string v15, "HI"

    const/16 v7, 0x22

    const-string v3, "LO"

    const/16 v5, 0x1e

    const-string v2, "\u2103"

    if-nez v1, :cond_1

    .line 254
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 255
    :cond_1
    aget-byte v1, p1, v6

    if-ne v1, v5, :cond_2

    .line 256
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 257
    :cond_2
    aget-byte v1, p1, v6

    if-ne v1, v7, :cond_3

    .line 258
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 259
    :cond_3
    aget-byte v1, p1, v6

    if-ne v1, v14, :cond_4

    .line 260
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 261
    :cond_4
    aget-byte v1, p1, v6

    if-ne v1, v12, :cond_5

    .line 262
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 264
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    int-to-float v6, v6

    mul-float/2addr v6, v10

    add-float/2addr v6, v9

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 266
    :goto_1
    aget-byte v1, p1, v4

    if-nez v1, :cond_6

    .line 267
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 268
    :cond_6
    aget-byte v1, p1, v4

    if-ne v1, v5, :cond_7

    .line 269
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 270
    :cond_7
    aget-byte v1, p1, v4

    if-ne v1, v7, :cond_8

    .line 271
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 272
    :cond_8
    aget-byte v1, p1, v4

    if-ne v1, v14, :cond_9

    .line 273
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 274
    :cond_9
    aget-byte v1, p1, v4

    const/16 v3, 0x24

    if-ne v1, v3, :cond_a

    .line 275
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 277
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    int-to-float v4, v4

    mul-float/2addr v4, v10

    add-float/2addr v4, v9

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 280
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 281
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 282
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 284
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 286
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_b

    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_d

    :cond_b
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_d

    .line 288
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 289
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 291
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 293
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 294
    iget-object v1, v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 297
    :cond_e
    :goto_3
    return-void
.end method

.method private readAirRearInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->getWindModeRear(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 367
    aget-byte v0, p1, v4

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "LO"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 369
    :cond_0
    aget-byte v0, p1, v4

    const/16 v2, 0x1f

    if-ne v0, v2, :cond_1

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "HI"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 371
    :cond_1
    aget-byte v0, p1, v4

    if-lt v0, v1, :cond_2

    aget-byte v0, p1, v4

    const/16 v2, 0x1d

    if-gt v0, v2, :cond_2

    .line 372
    const/high16 v0, 0x3f000000    # 0.5f

    aget-byte v2, p1, v4

    int-to-float v2, v2

    mul-float/2addr v2, v0

    const/high16 v0, 0x418c0000    # 17.5f

    add-float/2addr v2, v0

    .line 373
    .local v2, "temp":F
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "\u2103"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 374
    .end local v2    # "temp":F
    goto :goto_0

    .line 375
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "--"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 377
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "Rear"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_5

    :cond_3
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 387
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 389
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 393
    :cond_6
    :goto_1
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 347
    const/4 v0, 0x0

    .line 348
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 349
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 350
    const/16 v2, 0x1d97

    if-ne v0, v2, :cond_0

    .line 351
    const/4 v0, 0x0

    goto :goto_0

    .line 352
    :cond_0
    if-ge v0, v2, :cond_1

    .line 353
    const/4 v1, -0x1

    .line 354
    rsub-int v2, v0, 0x1d97

    div-int/lit8 v0, v2, 0x77

    goto :goto_0

    .line 356
    :cond_1
    const/4 v1, 0x1

    .line 357
    add-int/lit16 v2, v0, -0x1d97

    div-int/lit8 v0, v2, 0x77

    .line 359
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_2

    .line 360
    const/16 v0, 0x36

    .line 361
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 362
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 337
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 338
    iget-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 340
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 341
    iget-object v2, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 343
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->old_door_data:I

    .line 344
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 409
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 410
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 411
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 412
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 413
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 415
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 421
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 425
    :cond_2
    return-void
.end method

.method private readSetting([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->itemElectricDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->itemRemoteWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 482
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 214
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 84
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 85
    if-nez p1, :cond_0

    .line 86
    return-void

    .line 88
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 89
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 91
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 98
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 118
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 119
    goto :goto_1

    .line 124
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->readAngleInfo([B)V

    .line 125
    goto :goto_1

    .line 121
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->readDoorInfo([B)V

    .line 122
    goto :goto_1

    .line 131
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->readRadarInfo([B)V

    .line 132
    goto :goto_1

    .line 127
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->readAirRearInfo([B)V

    .line 128
    goto :goto_1

    .line 134
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->readSetting([B)V

    goto :goto_1

    .line 111
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->airArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 112
    return v0

    .line 114
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->readAirInfo([B)V

    .line 115
    iput-object p1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->airArr:[B

    .line 116
    goto :goto_1

    .line 100
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->carinfoArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 101
    return v0

    .line 103
    :cond_1
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    if-ne v4, v3, :cond_2

    .line 104
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 105
    :cond_2
    aget-byte v1, p1, v1

    if-nez v1, :cond_3

    .line 106
    iget v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->handleSWCRelease(I)V

    .line 108
    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->carinfoArr:[B

    .line 109
    nop

    .line 137
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x3 -> :sswitch_6
        0x6 -> :sswitch_5
        0x1b -> :sswitch_4
        0x22 -> :sswitch_3
        0x23 -> :sswitch_3
        0x24 -> :sswitch_2
        0x26 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 225
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 66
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

    .line 221
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 231
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 236
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 71
    new-instance v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder$1;-><init>(Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->menu:[[I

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

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 207
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mSWCKeyIntervalTime:J

    .line 209
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 142
    if-nez p1, :cond_0

    .line 143
    return-void

    .line 145
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mbSWCLongPress:Z

    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mSWCKeyIntervalTime:J

    .line 147
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 149
    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 185
    :sswitch_0
    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->get360VideoStatus()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->handle360Video(Z)V

    goto :goto_1

    .line 178
    :sswitch_1
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mCurrentSWCKeyCode:I

    .line 179
    goto :goto_1

    .line 170
    :sswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-eq v0, v1, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 174
    :cond_2
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mCurrentSWCKeyCode:I

    .line 176
    goto :goto_1

    .line 172
    :cond_3
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 167
    :sswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mCurrentSWCKeyCode:I

    .line 168
    goto :goto_1

    .line 163
    :sswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mCurrentSWCKeyCode:I

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 165
    goto :goto_1

    .line 159
    :sswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mCurrentSWCKeyCode:I

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 161
    goto :goto_1

    .line 155
    :sswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mCurrentSWCKeyCode:I

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 157
    goto :goto_1

    .line 151
    :sswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mCurrentSWCKeyCode:I

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 153
    nop

    .line 188
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x2 -> :sswitch_6
        0x3 -> :sswitch_5
        0x4 -> :sswitch_4
        0x5 -> :sswitch_3
        0x24 -> :sswitch_2
        0x26 -> :sswitch_1
        0x27 -> :sswitch_0
        0x28 -> :sswitch_0
        0x29 -> :sswitch_0
        0x30 -> :sswitch_0
        0x31 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 192
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 193
    iget v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 194
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 196
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->PerformSWCKey(I)V

    .line 199
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mbSWCLongPress:Z

    .line 200
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 201
    iput v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mCurrentSWCKeyCode:I

    .line 202
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDM6DataDecoder;->mSWCKeyIntervalTime:J

    .line 203
    return-void
.end method
