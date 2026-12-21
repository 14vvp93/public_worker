.class public Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_Benz_B_C_GLK_E_Decoder.java"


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

.field private basicCache:[B

.field cacheAir:[B

.field private carType:I

.field itemCarType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private final mSPUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private preDoorData:I

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private versionSTM32:Ljava/lang/String;

.field private versionSTM8:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 58
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 52
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 54
    const-string v0, "--"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->versionSTM8:Ljava/lang/String;

    .line 55
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->versionSTM32:Ljava/lang/String;

    .line 293
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->preDoorData:I

    .line 397
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->carType:I

    .line 398
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 404
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 405
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 406
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->itemCarType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 59
    new-instance v1, Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mSPUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "benz_car_type"

    invoke-virtual {v1, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->carType:I

    .line 62
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 64
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 65
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    invoke-direct {v2, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 67
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 68
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 70
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 72
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->initSetting()V

    .line 73
    return-void
.end method

.method private getRadarData(I)I
    .locals 2
    .param p1, "data"    # I

    .line 283
    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const/4 v1, 0x7

    if-gt p1, v1, :cond_0

    .line 284
    rsub-int/lit8 v0, p1, 0x8

    return v0

    .line 285
    :cond_0
    const/16 v1, 0x8

    if-ne p1, v1, :cond_1

    .line 286
    return v0

    .line 288
    :cond_1
    return v1
.end method

.method private getWindMode(I)I
    .locals 1
    .param p1, "para"    # I

    .line 358
    packed-switch p1, :pswitch_data_0

    .line 374
    const/4 v0, 0x0

    return v0

    .line 372
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 370
    :pswitch_1
    const/4 v0, 0x3

    return v0

    .line 368
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 366
    :pswitch_3
    const/4 v0, 0x1

    return v0

    .line 364
    :pswitch_4
    const/4 v0, 0x6

    return v0

    .line 362
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 360
    :pswitch_6
    const/4 v0, 0x4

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

.method private initSetting()V
    .locals 5

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->itemCarType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ffa

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 410
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 411
    const v2, 0x7f0f2ae1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const v2, 0x7f0f2ae2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v0, v4

    aput-object v0, v1, v3

    const-string v0, ""

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    move-object v0, v1

    .line 414
    .local v0, "str":[[Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->itemCarType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 415
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 416
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->itemCarType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 417
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f201c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 418
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 419
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 420
    return-void
.end method

.method private readAirInfo([B)V
    .locals 14
    .param p1, "pData"    # [B

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->cacheAir:[B

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 297
    return-void

    .line 299
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->cacheAir:[B

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 302
    aget-byte v0, p1, v3

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 305
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 307
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v3

    const/4 v7, 0x3

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v3

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v7

    const/4 v6, 0x5

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v7

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 312
    aget-byte v0, p1, v2

    const-string v3, "HI"

    const-string v8, "\u2103"

    const/high16 v9, 0x40000000    # 2.0f

    const-string v10, "LO"

    const/4 v11, -0x1

    if-ne v0, v5, :cond_2

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 314
    :cond_2
    aget-byte v0, p1, v2

    if-ne v0, v11, :cond_3

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 317
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v13, p1, v2

    and-int/lit16 v13, v13, 0xff

    int-to-float v13, v13

    div-float/2addr v13, v9

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 319
    :goto_1
    aget-byte v0, p1, v6

    if-ne v0, v5, :cond_4

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 321
    :cond_4
    aget-byte v0, p1, v6

    if-ne v0, v11, :cond_5

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 324
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v6

    and-int/lit16 v10, v10, 0xff

    int-to-float v10, v10

    div-float/2addr v10, v9

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 326
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    invoke-static {v3, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->getWindMode(I)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x8

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    invoke-static {v3, v1, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    aget-byte v3, p1, v1

    invoke-static {v3, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->getWindMode(I)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_7

    :cond_6
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_7

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 333
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 338
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/16 v3, 0x9

    aget-byte v5, p1, v3

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v5, p1, v3

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 347
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_9

    .line 348
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_4

    .line 350
    :cond_9
    aget-byte v2, p1, v3

    invoke-static {v2, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v4, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->preDoorData:I

    if-eq v2, v4, :cond_a

    .line 351
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 354
    :cond_a
    :goto_4
    aget-byte v2, p1, v3

    invoke-static {v2, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->preDoorData:I

    .line 355
    return-void
.end method

.method private readBasicInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->basicCache:[B

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 245
    return-void

    .line 247
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->basicCache:[B

    .line 249
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    if-nez v1, :cond_1

    .line 250
    iget v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 252
    :cond_1
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->handleSWCPress(I)V

    .line 255
    :goto_0
    const/4 v0, 0x0

    .line 256
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 257
    .local v1, "direction":I
    const/4 v3, 0x6

    aget-byte v4, p1, v3

    const/4 v5, 0x7

    if-nez v4, :cond_2

    .line 258
    const/4 v1, -0x1

    .line 259
    aget-byte v4, p1, v5

    mul-int/lit8 v0, v4, 0x2

    .line 261
    :cond_2
    aget-byte v4, p1, v5

    if-nez v4, :cond_3

    .line 262
    const/4 v1, 0x1

    .line 263
    aget-byte v3, p1, v3

    mul-int/lit8 v0, v3, 0x2

    .line 265
    :cond_3
    const/16 v2, 0x36

    if-le v0, v2, :cond_4

    .line 266
    const/16 v0, 0x36

    .line 267
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 269
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->getRadarData(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 270
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->getRadarData(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 271
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->getRadarData(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 272
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0xb

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->getRadarData(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 273
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0xc

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->getRadarData(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 274
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0xd

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->getRadarData(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 275
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0xe

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->getRadarData(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 276
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0xf

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->getRadarData(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 277
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 278
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 280
    :cond_5
    return-void
.end method

.method private readCanVersionInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 380
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    .line 381
    .local v1, "size":I
    new-array v2, v1, [B

    .line 382
    .local v2, "data":[B
    add-int/lit8 v3, v1, -0x2

    if-ltz v3, :cond_0

    add-int/lit8 v3, v1, -0x2

    const/4 v4, 0x2

    invoke-static {p1, v4, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 383
    :cond_0
    const-string v3, ""

    .line 384
    .local v3, "isoString":Ljava/lang/String;
    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v4, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v3, v4

    .line 385
    const/4 v4, 0x1

    aget-byte v5, p1, v4

    const/16 v6, -0x10

    if-ne v5, v6, :cond_1

    .line 386
    iput-object v3, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->versionSTM32:Ljava/lang/String;

    .line 388
    :cond_1
    aget-byte v4, p1, v4

    const/16 v5, -0xf

    if-ne v4, v5, :cond_2

    .line 389
    iput-object v3, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->versionSTM8:Ljava/lang/String;

    .line 391
    :cond_2
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "STM32: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->versionSTM32:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "   STM8: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->versionSTM8:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 392
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v4, v5}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 393
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 394
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 216
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 96
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 97
    if-nez p1, :cond_0

    .line 98
    return-void

    .line 100
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 101
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 103
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 107
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 125
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->readCanVersionInfo([B)V

    goto :goto_0

    .line 122
    :sswitch_1
    goto :goto_0

    .line 119
    :sswitch_2
    goto :goto_0

    .line 116
    :sswitch_3
    goto :goto_0

    .line 112
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->readAirInfo([B)V

    .line 113
    goto :goto_0

    .line 109
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->readBasicInfo([B)V

    .line 110
    nop

    .line 128
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x72 -> :sswitch_5
        0x73 -> :sswitch_4
        0x74 -> :sswitch_3
        0x75 -> :sswitch_2
        0x76 -> :sswitch_1
        0xf0 -> :sswitch_0
        0xf1 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 227
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 78
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 4

    .line 436
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 437
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 438
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 439
    const/4 v1, 0x1

    const/16 v3, -0x2d

    aput-byte v3, v0, v1

    .line 440
    iget v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->carType:I

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 441
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->sendCmdToCan([BI)V

    .line 442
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

    .line 223
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 233
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 424
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 425
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1ffa

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->itemCarType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 427
    iput p2, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->carType:I

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mSPUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "benz_car_type"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 432
    :cond_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 238
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 83
    new-instance v0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder$1;-><init>(Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->menu_set:[[I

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

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 209
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mSWCKeyIntervalTime:J

    .line 211
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 133
    iget v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 134
    return-void

    .line 135
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mbSWCLongPress:Z

    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mSWCKeyIntervalTime:J

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 138
    const/16 v0, 0x57

    const/16 v2, 0x58

    const/16 v3, 0x133

    const-wide/16 v4, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 184
    :sswitch_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 180
    :sswitch_1
    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mCurrentSWCKeyCode:I

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 182
    goto :goto_1

    .line 176
    :sswitch_2
    iput v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mCurrentSWCKeyCode:I

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 178
    goto :goto_1

    .line 173
    :sswitch_3
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mCurrentSWCKeyCode:I

    .line 174
    goto :goto_1

    .line 170
    :sswitch_4
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mCurrentSWCKeyCode:I

    .line 171
    goto :goto_1

    .line 166
    :sswitch_5
    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mCurrentSWCKeyCode:I

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 168
    goto :goto_1

    .line 162
    :sswitch_6
    iput v2, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mCurrentSWCKeyCode:I

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 164
    goto :goto_1

    .line 159
    :sswitch_7
    iput v3, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mCurrentSWCKeyCode:I

    .line 160
    goto :goto_1

    .line 151
    :sswitch_8
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 155
    :cond_1
    iput v3, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mCurrentSWCKeyCode:I

    .line 157
    goto :goto_1

    .line 153
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 148
    :sswitch_9
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mCurrentSWCKeyCode:I

    .line 149
    goto :goto_1

    .line 144
    :sswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mCurrentSWCKeyCode:I

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 146
    goto :goto_1

    .line 140
    :sswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mCurrentSWCKeyCode:I

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 142
    nop

    .line 187
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0x2 -> :sswitch_a
        0x3 -> :sswitch_9
        0x5 -> :sswitch_8
        0x6 -> :sswitch_7
        0xd -> :sswitch_6
        0xe -> :sswitch_5
        0xf -> :sswitch_4
        0x10 -> :sswitch_3
        0x16 -> :sswitch_2
        0x17 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 191
    iget v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 192
    return-void

    .line 194
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 195
    iget v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 196
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 198
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->PerformSWCKey(I)V

    .line 201
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mbSWCLongPress:Z

    .line 202
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 203
    iput v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mCurrentSWCKeyCode:I

    .line 204
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->mSWCKeyIntervalTime:J

    .line 205
    return-void
.end method
