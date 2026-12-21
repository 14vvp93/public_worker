.class public Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XC_BenzSmartDecoder.java"


# instance fields
.field Menu:[[I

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

.field ca:Ljava/util/GregorianCalendar;

.field calendar:Ljava/util/Calendar;

.field itemCarWiperReverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDoorLockAutomaticallyWhileDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_door_data:I

.field old_minute:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 56
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 51
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->Menu:[[I

    .line 69
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->settingList:Ljava/util/ArrayList;

    .line 70
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->itemDoorLockAutomaticallyWhileDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 71
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->itemCarWiperReverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 73
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 75
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->allMenu:Ljava/util/ArrayList;

    .line 395
    iput-object v1, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->time:Landroid/text/format/Time;

    .line 396
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->old_minute:I

    .line 397
    iput-object v1, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->ca:Ljava/util/GregorianCalendar;

    .line 399
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->calendar:Ljava/util/Calendar;

    .line 57
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 58
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 60
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 62
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 63
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 65
    invoke-virtual {p0}, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 66
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->initSetting()V

    .line 67
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private getWindLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 322
    const/4 v0, 0x0

    .line 323
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 343
    :pswitch_0
    const/4 v0, 0x7

    goto :goto_0

    .line 340
    :pswitch_1
    const/4 v0, 0x6

    .line 341
    goto :goto_0

    .line 337
    :pswitch_2
    const/4 v0, 0x5

    .line 338
    goto :goto_0

    .line 334
    :pswitch_3
    const/4 v0, 0x4

    .line 335
    goto :goto_0

    .line 331
    :pswitch_4
    const/4 v0, 0x3

    .line 332
    goto :goto_0

    .line 328
    :pswitch_5
    const/4 v0, 0x2

    .line 329
    goto :goto_0

    .line 325
    :pswitch_6
    const/4 v0, 0x1

    .line 326
    nop

    .line 346
    :goto_0
    return v0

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
    .locals 8

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->itemDoorLockAutomaticallyWhileDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f23a2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 85
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 86
    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, "C6020100"

    const-string v6, "C6020101"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 89
    .local v1, "strDoorLock":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->itemDoorLockAutomaticallyWhileDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 91
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->itemCarWiperReverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f22e0

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 92
    new-array v2, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 93
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v7

    aput-object v0, v2, v5

    const-string v0, "C6020200"

    const-string v3, "C6020201"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    move-object v0, v2

    .line 96
    .local v0, "strCarWiper":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->itemCarWiperReverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 98
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 99
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->itemDoorLockAutomaticallyWhileDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->settingList:Ljava/util/ArrayList;

    .line 100
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->itemCarWiperReverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->settingList:Ljava/util/ArrayList;

    .line 102
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v3, "setting"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 103
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 105
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->allMenu:Ljava/util/ArrayList;

    .line 106
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 371
    const/4 v0, 0x0

    .line 372
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 373
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 374
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    .line 375
    const/4 v1, 0x1

    .line 376
    div-int/lit8 v0, v0, 0xa

    goto :goto_0

    .line 378
    :cond_0
    const/4 v1, -0x1

    .line 379
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 380
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v0, v2, 0xa

    .line 382
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 383
    const/16 v0, 0x36

    .line 385
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 386
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 360
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 361
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 363
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 364
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 367
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->old_door_data:I

    .line 368
    return-void
.end method

.method private readHVAC([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 283
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 286
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 288
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x4

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v8, 0x3

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->getWindLevel(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    const/4 v3, 0x0

    invoke-static {v1, v3, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 296
    aget-byte v0, p1, v7

    const-string v1, "\u2103"

    if-nez v0, :cond_1

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "LO"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 299
    :cond_1
    aget-byte v0, p1, v7

    const/16 v3, 0x1f

    if-ne v0, v3, :cond_2

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "HI"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 302
    :cond_2
    aget-byte v0, p1, v7

    if-lt v0, v5, :cond_3

    aget-byte v0, p1, v7

    const/16 v3, 0x11

    if-gt v0, v3, :cond_3

    .line 303
    const/high16 v0, 0x418c0000    # 17.5f

    aget-byte v3, p1, v7

    int-to-float v3, v3

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v3, v6

    add-float/2addr v3, v0

    .line 304
    .local v3, "temp":F
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 307
    .end local v3    # "temp":F
    :cond_3
    :goto_1
    aget-byte v0, p1, v4

    const/16 v3, -0x10

    if-ne v0, v3, :cond_4

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, -0x28

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_2

    .line 309
    :cond_4
    aget-byte v0, p1, v4

    const/16 v1, 0xf

    if-ne v0, v1, :cond_5

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, -0x28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2109"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_2

    .line 312
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const-string v1, "--"

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 314
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_7

    :cond_6
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_7

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 319
    :cond_7
    return-void
.end method

.method private readSetting([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->itemDoorLockAutomaticallyWhileDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->itemCarWiperReverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 164
    return-void
.end method

.method private sendTimeInfo()V
    .locals 9

    .line 402
    const/4 v0, 0x0

    .line 403
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 404
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 405
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 407
    const/4 v2, 0x0

    .line 408
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 409
    const/4 v2, 0x0

    goto :goto_0

    .line 411
    :cond_0
    const/4 v2, 0x1

    .line 413
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->time:Landroid/text/format/Time;

    if-nez v3, :cond_1

    .line 414
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->time:Landroid/text/format/Time;

    .line 415
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->ca:Ljava/util/GregorianCalendar;

    .line 417
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->time:Landroid/text/format/Time;

    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 418
    const/16 v3, 0x9

    new-array v3, v3, [B

    .line 419
    .local v3, "srcCmd":[B
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->calendar:Ljava/util/Calendar;

    .line 420
    const/16 v4, -0x68

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    .line 421
    const/4 v4, 0x1

    const/4 v6, 0x7

    aput-byte v6, v3, v4

    .line 422
    const/4 v7, 0x2

    int-to-byte v8, v2

    aput-byte v8, v3, v7

    .line 423
    const/4 v7, 0x3

    iget-object v8, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->hour:I

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    .line 424
    const/4 v7, 0x4

    iget-object v8, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->minute:I

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    .line 425
    const/4 v7, 0x5

    aput-byte v5, v3, v7

    .line 426
    const/4 v5, 0x6

    iget-object v7, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->year:I

    add-int/lit16 v7, v7, -0x7d0

    int-to-byte v7, v7

    aput-byte v7, v3, v5

    .line 427
    iget-object v5, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->month:I

    add-int/2addr v5, v4

    int-to-byte v4, v5

    aput-byte v4, v3, v6

    .line 428
    const/16 v4, 0x8

    iget-object v5, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->monthDay:I

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 429
    iget v4, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->old_minute:I

    iget-object v5, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    if-ne v4, v5, :cond_2

    .line 430
    return-void

    .line 432
    :cond_2
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    iput v4, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->old_minute:I

    .line 433
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->sendCmdToCan([BI)V

    .line 434
    const/4 v3, 0x0

    .line 435
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->time:Landroid/text/format/Time;

    .line 436
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 249
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 440
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 441
    if-nez p1, :cond_0

    .line 442
    return-void

    .line 444
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 445
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 447
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 132
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 153
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->readSetting([B)V

    goto :goto_0

    .line 150
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 151
    goto :goto_0

    .line 147
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->readAngleInfo([B)V

    .line 148
    goto :goto_0

    .line 144
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->readDoorInfo([B)V

    .line 145
    goto :goto_0

    .line 141
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->readHVAC([B)V

    .line 142
    goto :goto_0

    .line 134
    :sswitch_5
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 135
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 136
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 137
    iget v1, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->handleSWCRelease(I)V

    .line 156
    :cond_1
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_5
        0x21 -> :sswitch_4
        0x24 -> :sswitch_3
        0x26 -> :sswitch_2
        0x30 -> :sswitch_1
        0x35 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 260
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 119
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 391
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 392
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->sendTimeInfo()V

    .line 393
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

    .line 256
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 266
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 271
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 124
    new-instance v0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder$1;-><init>(Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 127
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->Menu:[[I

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

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->allMenu:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 111
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->allMenu:Ljava/util/ArrayList;

    .line 113
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 242
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mSWCKeyIntervalTime:J

    .line 244
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 168
    iget v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 169
    return-void

    .line 171
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mbSWCLongPress:Z

    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mSWCKeyIntervalTime:J

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 175
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 216
    :pswitch_0
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 213
    :pswitch_1
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mCurrentSWCKeyCode:I

    .line 214
    goto :goto_1

    .line 210
    :pswitch_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mCurrentSWCKeyCode:I

    .line 211
    goto :goto_1

    .line 207
    :pswitch_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mCurrentSWCKeyCode:I

    .line 208
    goto :goto_1

    .line 204
    :pswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mCurrentSWCKeyCode:I

    .line 205
    goto :goto_1

    .line 201
    :pswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mCurrentSWCKeyCode:I

    .line 202
    goto :goto_1

    .line 193
    :pswitch_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 197
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mCurrentSWCKeyCode:I

    .line 199
    goto :goto_1

    .line 195
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 189
    :pswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mCurrentSWCKeyCode:I

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 191
    goto :goto_1

    .line 185
    :pswitch_8
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mCurrentSWCKeyCode:I

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 187
    goto :goto_1

    .line 181
    :pswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mCurrentSWCKeyCode:I

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 183
    goto :goto_1

    .line 177
    :pswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mCurrentSWCKeyCode:I

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 179
    nop

    .line 219
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
    .locals 3
    .param p1, "keycode"    # I

    .line 223
    iget v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 224
    return-void

    .line 227
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 228
    iget v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 229
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 231
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->PerformSWCKey(I)V

    .line 234
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mbSWCLongPress:Z

    .line 235
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 236
    iput v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mCurrentSWCKeyCode:I

    .line 237
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->mSWCKeyIntervalTime:J

    .line 238
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 276
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 277
    .local v0, "cmdArr":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/benz/XC_BenzSmartDecoder;->sendCmdToCan([BI)V

    .line 278
    return-void
.end method
