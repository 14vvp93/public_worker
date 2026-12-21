.class public Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DG_Besturn_H_Decoder.java"


# instance fields
.field private final ACTION_VOLUMD_CHANGE_AUTO:Ljava/lang/String;

.field private final AUTO_KEY_VOLUMD_CHANGE_INDEX:Ljava/lang/String;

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

.field private item_src_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_volume_add:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private item_volume_dec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private key_dg_besturn_src:Ljava/lang/String;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_door_data:I

.field old_minute:I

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

.field private str_src_change:[[Ljava/lang/String;

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 69
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 58
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 59
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->Menu:[[I

    .line 66
    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 96
    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->time:Landroid/text/format/Time;

    .line 97
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->old_minute:I

    .line 98
    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->ca:Ljava/util/GregorianCalendar;

    .line 99
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->calendar:Ljava/util/Calendar;

    .line 256
    iput v2, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->press_type:I

    .line 257
    iput v2, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->release_type:I

    .line 352
    const-string v0, "android.intent.action.VolumdChangeAuto"

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->ACTION_VOLUMD_CHANGE_AUTO:Ljava/lang/String;

    .line 353
    const-string v0, "autokey.VolumdChangeIndex"

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->AUTO_KEY_VOLUMD_CHANGE_INDEX:Ljava/lang/String;

    .line 516
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 554
    const-string v0, "dg_besturn_src"

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->key_dg_besturn_src:Ljava/lang/String;

    .line 555
    new-array v0, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 556
    const v4, 0x7f0f0e49

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f0e48

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    aput-object v2, v0, v5

    const-string v2, ""

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->str_src_change:[[Ljava/lang/String;

    .line 70
    new-instance v0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    .line 71
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 72
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 73
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 75
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 76
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->initSetting()V

    .line 77
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 417
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 435
    return v0

    .line 433
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 431
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 429
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 427
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 425
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 423
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 421
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 419
    :pswitch_7
    return v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method private initSetting()V
    .locals 4

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->item_src_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 520
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 521
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->settingList:Ljava/util/ArrayList;

    .line 522
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->item_src_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 523
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->item_volume_add:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 524
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->item_volume_dec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 527
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->key_dg_besturn_src:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 528
    .local v0, "value":I
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->item_src_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->str_src_change:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 529
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->item_src_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 530
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->item_src_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f19cd

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 531
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->item_src_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 533
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->item_volume_add:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f253d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 534
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->item_volume_add:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xb

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 536
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->item_volume_dec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f253e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 537
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->item_volume_dec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 539
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 541
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->item_src_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->settingList:Ljava/util/ArrayList;

    .line 542
    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->item_volume_add:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->settingList:Ljava/util/ArrayList;

    .line 543
    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->item_volume_dec:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->settingList:Ljava/util/ArrayList;

    .line 545
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1409

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 546
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 547
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 549
    return-void
.end method

.method private readAirInfo([B)V
    .locals 14
    .param p1, "pData"    # [B

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 369
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 371
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 374
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x4

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x3

    aget-byte v8, p1, v1

    invoke-static {v8, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-direct {p0, v8}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->dealWindMode(I)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v1

    invoke-static {v3, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 382
    aget-byte v0, p1, v7

    const/16 v1, 0xff

    and-int/2addr v0, v1

    const-string v3, "HI"

    const-string v8, "\u2103"

    const/high16 v9, 0x3f000000    # 0.5f

    const-string v10, "LO"

    const/16 v11, 0xfe

    if-ne v0, v11, :cond_2

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 384
    :cond_2
    aget-byte v0, p1, v7

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 387
    :cond_3
    aget-byte v0, p1, v7

    and-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v9

    .line 388
    .local v0, "temp":F
    iget-object v12, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 391
    .end local v0    # "temp":F
    :goto_1
    aget-byte v0, p1, v2

    and-int/2addr v0, v1

    if-ne v0, v11, :cond_4

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 393
    :cond_4
    aget-byte v0, p1, v2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 396
    :cond_5
    aget-byte v0, p1, v2

    and-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v9

    .line 397
    .restart local v0    # "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 400
    .end local v0    # "temp":F
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_7

    :cond_6
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_7

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 408
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 412
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;->setRefreshType(B)V

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 414
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 456
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    .line 457
    .local v0, "eps":I
    if-lez v0, :cond_0

    .line 458
    const/4 v1, -0x1

    .line 459
    .local v1, "direction":I
    div-int/lit8 v0, v0, 0x1b

    goto :goto_0

    .line 461
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, 0x1

    .line 462
    .restart local v1    # "direction":I
    div-int/lit8 v0, v0, 0x1b

    .line 463
    neg-int v0, v0

    .line 466
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 467
    const/16 v0, 0x36

    .line 469
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 470
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 483
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 484
    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 486
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 487
    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 489
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->old_door_data:I

    .line 490
    return-void
.end method

.method private readVolume([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 356
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 357
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 359
    :cond_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    .line 360
    .local v1, "index":I
    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-string v3, "audio"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    .line 361
    .local v2, "mAudioManager":Landroid/media/AudioManager;
    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VolumdChangeAuto"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "autokey.VolumdChangeIndex"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/service/CanService;->sendBroadcast(Landroid/content/Intent;)V

    .line 364
    .end local v1    # "index":I
    .end local v2    # "mAudioManager":Landroid/media/AudioManager;
    :goto_0
    return-void
.end method

.method private sendTimeInfo()V
    .locals 6

    .line 102
    const/4 v0, 0x0

    .line 103
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 104
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 105
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 107
    const/4 v2, 0x0

    .line 108
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 109
    const/4 v2, 0x0

    goto :goto_0

    .line 111
    :cond_0
    const/4 v2, 0x1

    .line 113
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->time:Landroid/text/format/Time;

    if-nez v3, :cond_1

    .line 114
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->time:Landroid/text/format/Time;

    .line 115
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->ca:Ljava/util/GregorianCalendar;

    .line 117
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->time:Landroid/text/format/Time;

    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 118
    const/16 v3, 0xa

    new-array v3, v3, [B

    .line 119
    .local v3, "srcCmd":[B
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->calendar:Ljava/util/Calendar;

    .line 120
    const/4 v4, 0x0

    const/16 v5, -0x35

    aput-byte v5, v3, v4

    .line 121
    const/4 v4, 0x1

    const/16 v5, 0x8

    aput-byte v5, v3, v4

    .line 122
    const/4 v4, 0x2

    int-to-byte v5, v2

    aput-byte v5, v3, v4

    .line 123
    const/4 v4, 0x3

    iget-object v5, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->hour:I

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 124
    const/4 v4, 0x4

    iget-object v5, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 125
    iget v4, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->old_minute:I

    iget-object v5, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    if-ne v4, v5, :cond_2

    .line 126
    return-void

    .line 128
    :cond_2
    iget-object v4, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    iput v4, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->old_minute:I

    .line 129
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->sendCmdToCan([BI)V

    .line 130
    const/4 v3, 0x0

    .line 131
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->time:Landroid/text/format/Time;

    .line 132
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 3
    .param p1, "AccOn"    # I

    .line 503
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 504
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->key_dg_besturn_src:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 506
    .local v0, "value":I
    if-nez v0, :cond_0

    .line 507
    const-string v1, "CA080000000000000000"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 509
    :cond_0
    const-string v1, "CA080100000000000000"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 512
    .end local v0    # "value":I
    :cond_1
    :goto_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 330
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 495
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 496
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 497
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 499
    :cond_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 144
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 172
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 166
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->readAirInfo([B)V

    .line 167
    goto :goto_0

    .line 169
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->readAngleInfo([B)V

    .line 170
    goto :goto_0

    .line 163
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->readDoorInfo([B)V

    .line 164
    goto :goto_0

    .line 146
    :sswitch_4
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x7

    const/4 v4, 0x3

    if-ne v2, v3, :cond_0

    .line 147
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->goToOffset(II)V

    .line 148
    return v0

    .line 150
    :cond_0
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x8

    if-ne v2, v3, :cond_1

    .line 151
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->goToOffset(II)V

    .line 152
    return v0

    .line 154
    :cond_1
    const/4 v2, 0x1

    iput v2, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->release_type:I

    .line 155
    aget-byte v3, p1, v4

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v2, :cond_2

    .line 156
    iput v2, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->press_type:I

    .line 157
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 159
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->handleSWCRelease(I)V

    .line 161
    nop

    .line 175
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_4
        0x24 -> :sswitch_3
        0x29 -> :sswitch_2
        0x2a -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 339
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 86
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 87
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 88
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 92
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 93
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->sendTimeInfo()V

    .line 94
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

    .line 335
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 345
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 562
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 563
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f19cd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->item_src_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 565
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->key_dg_besturn_src:Ljava/lang/String;

    invoke-static {v0, v1, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 566
    if-nez p2, :cond_0

    .line 567
    const-string v0, "CA080000000000000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 569
    :cond_0
    const-string v0, "CA080100000000000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 571
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;->setRefreshType(B)V

    .line 572
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_1

    .line 573
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f253d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 574
    const-string v0, "74020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 575
    const-string v0, "74020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 576
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f253e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 577
    const-string v0, "74020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 578
    const-string v0, "74020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 581
    :cond_3
    :goto_1
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 350
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 448
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 450
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 440
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 442
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    if-nez v0, :cond_0

    .line 137
    new-instance v0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    .line 139
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->Menu:[[I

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

    .line 584
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 285
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mSWCKeyIntervalTime:J

    .line 286
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mbSWCLongPress:Z

    .line 287
    iget v1, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 315
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->PerformSWCKey(I)V

    .line 316
    goto :goto_0

    .line 318
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->PerformSWCKey(II)V

    .line 320
    goto :goto_0

    .line 303
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->PerformSWCKey(II)V

    .line 305
    goto :goto_0

    .line 307
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->PerformSWCKey(II)V

    .line 309
    goto :goto_0

    .line 295
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->PerformSWCKey(II)V

    .line 297
    goto :goto_0

    .line 299
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->PerformSWCKey(II)V

    .line 301
    goto :goto_0

    .line 311
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->PerformSWCKey(II)V

    .line 313
    goto :goto_0

    .line 292
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->PerformSWCKey(I)V

    .line 293
    goto :goto_0

    .line 289
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->PerformSWCKey(I)V

    .line 290
    nop

    .line 324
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

    .line 181
    iget v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 185
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mbSWCLongPress:Z

    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mSWCKeyIntervalTime:J

    .line 187
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 189
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 248
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 244
    :pswitch_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCurrentSWCKeyCode:I

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 246
    goto/16 :goto_0

    .line 240
    :pswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCurrentSWCKeyCode:I

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 242
    goto :goto_0

    .line 237
    :pswitch_3
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCurrentSWCKeyCode:I

    .line 238
    goto :goto_0

    .line 234
    :pswitch_4
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCurrentSWCKeyCode:I

    .line 235
    goto :goto_0

    .line 231
    :pswitch_5
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCurrentSWCKeyCode:I

    .line 232
    goto :goto_0

    .line 228
    :pswitch_6
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCurrentSWCKeyCode:I

    .line 229
    goto :goto_0

    .line 225
    :pswitch_7
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCurrentSWCKeyCode:I

    .line 226
    goto :goto_0

    .line 222
    :pswitch_8
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCurrentSWCKeyCode:I

    .line 223
    goto :goto_0

    .line 219
    :pswitch_9
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCurrentSWCKeyCode:I

    .line 220
    goto :goto_0

    .line 216
    :pswitch_a
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCurrentSWCKeyCode:I

    .line 217
    goto :goto_0

    .line 213
    :pswitch_b
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCurrentSWCKeyCode:I

    .line 214
    goto :goto_0

    .line 210
    :pswitch_c
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCurrentSWCKeyCode:I

    .line 211
    goto :goto_0

    .line 207
    :pswitch_d
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCurrentSWCKeyCode:I

    .line 208
    goto :goto_0

    .line 204
    :pswitch_e
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCurrentSWCKeyCode:I

    .line 205
    goto :goto_0

    .line 199
    :pswitch_f
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCurrentSWCKeyCode:I

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 201
    goto :goto_0

    .line 195
    :pswitch_10
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCurrentSWCKeyCode:I

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 197
    goto :goto_0

    .line 191
    :pswitch_11
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCurrentSWCKeyCode:I

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 193
    nop

    .line 251
    :goto_0
    return-void

    .line 183
    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 262
    iget v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 267
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 268
    iget v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 269
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 271
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->PerformSWCKey(I)V

    .line 274
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mbSWCLongPress:Z

    .line 275
    iget-object v1, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 277
    iput v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mCurrentSWCKeyCode:I

    .line 278
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->mSWCKeyIntervalTime:J

    .line 279
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->press_type:I

    .line 280
    iput v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_H_Decoder;->release_type:I

    .line 282
    return-void

    .line 264
    :cond_3
    :goto_1
    return-void
.end method
