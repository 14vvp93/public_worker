.class public Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_Chery_X3_Decoder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "OD_Chery_X3_Decoder"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu_X3:[[I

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

.field info_average_fuel_consumtion:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_oil_dis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_seat_belt_tips:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCandata:Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menuSetting_0x40:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private old_minute:I

.field private prekeycode:I

.field settingList_0x40:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field time:Landroid/text/format/Time;

.field time_data:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 77
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 49
    const/4 v0, 0x3

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    aput-object v3, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->Menu_X3:[[I

    .line 55
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mCandata:Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

    .line 57
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 58
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 60
    const/16 v2, 0x8

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    iput-object v3, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->AIR_INVISIBLE_ID:[I

    .line 70
    new-array v0, v0, [I

    fill-array-data v0, :array_4

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->VISIBLE_ID:[I

    .line 129
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->airArr:[B

    .line 173
    iput v4, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->prekeycode:I

    .line 324
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->time:Landroid/text/format/Time;

    .line 325
    iput v4, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->old_minute:I

    .line 326
    new-array v0, v2, [B

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->time_data:[B

    .line 712
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 714
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 715
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 716
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 717
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 718
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 719
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 720
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 721
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 722
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 723
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 725
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->menuSetting_0x40:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 726
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->settingList_0x40:Ljava/util/ArrayList;

    .line 804
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 810
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->info_seat_belt_tips:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 811
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->info_oil_dis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 812
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->info_average_fuel_consumtion:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 78
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 79
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 81
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 82
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 83
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 85
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 87
    new-instance v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mCandata:Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

    .line 89
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->initSetting()V

    .line 90
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090308
        0x7f090313
        0x7f090213
        0x7f090220
        0x7f090246
    .end array-data

    :array_4
    .array-data 4
        0x7f09021c
        0x7f09020f
        0x7f0902f7
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 411
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 414
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 416
    :goto_0
    aget-byte v0, p1, v1

    const/4 v6, 0x4

    invoke-static {v0, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v7, 0x0

    if-ne v5, v0, :cond_1

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 419
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 421
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    const/4 v9, 0x3

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoLevel(I)V

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v9

    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->dealWindMode(I)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v9

    invoke-static {v5, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getTemp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 433
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 434
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_3

    .line 435
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 437
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 441
    :cond_4
    :goto_2
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 815
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 816
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 819
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->info_seat_belt_tips:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1fe2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 820
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 821
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->info_seat_belt_tips:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f06d0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 822
    :cond_1
    aget-byte v0, p1, v0

    if-nez v0, :cond_2

    .line 823
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->info_seat_belt_tips:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f06d6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 825
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->info_seat_belt_tips:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 826
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->info_seat_belt_tips:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 829
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->info_oil_dis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1a58

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->info_oil_dis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 831
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->info_oil_dis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 832
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->info_oil_dis:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->info_average_fuel_consumtion:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0a84

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 836
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 837
    .local v0, "tAverage_fuel":I
    const/16 v1, 0x64

    if-ge v0, v1, :cond_5

    .line 838
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->info_average_fuel_consumtion:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 v3, v0, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " L/100KM"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 840
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->info_average_fuel_consumtion:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "_._"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 842
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->info_average_fuel_consumtion:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 843
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->info_average_fuel_consumtion:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mCandata:Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;->setRefreshType(B)V

    .line 847
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mCandata:Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

    const/4 v2, 0x0

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 848
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 677
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 682
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 789
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 790
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 791
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 792
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x3

    const/4 v7, 0x4

    invoke-static {v2, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 793
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x0

    invoke-static {v2, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 794
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 795
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 796
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 797
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 798
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v8, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 799
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->initSetting()V

    .line 800
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mCandata:Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;->setRefreshType(B)V

    .line 801
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mCandata:Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

    aget-byte v1, p1, v8

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 802
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 458
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 476
    return v0

    .line 474
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 472
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 470
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 468
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 466
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 464
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 462
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 460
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

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 685
    const/16 v0, 0x8

    .line 686
    .local v0, "radarData":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 700
    :pswitch_0
    const/4 v0, 0x1

    .line 701
    goto :goto_0

    .line 697
    :pswitch_1
    const/4 v0, 0x3

    .line 698
    goto :goto_0

    .line 694
    :pswitch_2
    const/4 v0, 0x5

    .line 695
    goto :goto_0

    .line 691
    :pswitch_3
    const/4 v0, 0x7

    .line 692
    goto :goto_0

    .line 688
    :pswitch_4
    const/16 v0, 0x8

    .line 689
    nop

    .line 705
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getTemp(I)Ljava/lang/String;
    .locals 6
    .param p1, "data"    # I

    .line 444
    const-string v0, ""

    .line 445
    .local v0, "tDataStr":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 446
    const-string v0, "LO"

    goto :goto_0

    .line 447
    :cond_0
    const/16 v1, 0x1f

    if-ne p1, v1, :cond_1

    .line 448
    const-string v0, "HI"

    goto :goto_0

    .line 449
    :cond_1
    if-ge p1, v1, :cond_2

    .line 450
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v2, p1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    float-to-double v2, v2

    const-wide/high16 v4, 0x402f000000000000L    # 15.5

    add-double/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 452
    :cond_2
    const-string v0, "_._"

    .line 454
    :goto_0
    return-object v0
.end method

.method private initSetting()V
    .locals 17

    .line 729
    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    const v4, 0x7f0f06d9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f06df

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "C0020100"

    const-string v7, "C0020101"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 731
    .local v2, "str_0x01":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0a4f

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 732
    iget-object v3, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 733
    new-array v3, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    aput-object v7, v3, v6

    const-string v7, "C0020200"

    const-string v9, "C0020201"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v8

    .line 735
    .local v3, "str_0x02":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1a53

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 736
    iget-object v7, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 737
    new-array v7, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    aput-object v9, v7, v6

    const-string v9, "C0020300"

    const-string v10, "C0020301"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    .line 739
    .local v7, "str_0x03":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1091

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 740
    iget-object v9, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 741
    new-array v9, v1, [[Ljava/lang/String;

    const/4 v10, 0x3

    new-array v11, v10, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    const v12, 0x7f0f04bc

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    const v12, 0x7f0f04c1

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v1

    aput-object v11, v9, v6

    const-string v11, "C0020400"

    const-string v12, "C0020401"

    const-string v13, "C0020402"

    filled-new-array {v11, v12, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v8

    .line 743
    .local v9, "str_0x04":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1f4e

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 744
    iget-object v11, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 745
    new-array v11, v1, [[Ljava/lang/String;

    const/4 v12, 0x4

    new-array v12, v12, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    const v13, 0x7f0f00af

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    const v13, 0x7f0f00b0

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v1

    const v13, 0x7f0f00b1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v10

    aput-object v12, v11, v6

    const-string v12, "C0020500"

    const-string v13, "C0020501"

    const-string v14, "C0020502"

    const-string v15, "C0020503"

    filled-new-array {v12, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    .line 747
    .local v11, "str_0x05":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1830

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 748
    iget-object v12, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 749
    new-array v12, v1, [[Ljava/lang/String;

    const-string v13, "1"

    const-string v14, "2"

    const-string v15, "3"

    filled-new-array {v13, v14, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    const-string v13, "C0020601"

    const-string v14, "C0020602"

    const-string v15, "C0020603"

    filled-new-array {v13, v14, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    .line 751
    .local v12, "str_0x06":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f12a0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 752
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 753
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    aput-object v14, v13, v6

    const-string v14, "C0020700"

    const-string v15, "C0020701"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    .line 755
    .local v13, "str_0x07":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "LDW"

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const v15, 0x7f0f183b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v14, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 756
    iget-object v10, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 757
    new-array v10, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    aput-object v14, v10, v6

    const-string v14, "C0020800"

    const-string v15, "C0020801"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v8

    .line 759
    .local v10, "str_0x08":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ESP"

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const v5, 0x7f0f0df8

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 760
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 761
    new-array v5, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v6

    const v4, 0x7f0f06df

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x1

    aput-object v4, v14, v15

    aput-object v14, v5, v6

    const-string v4, "C0020900"

    const-string v14, "C0020901"

    filled-new-array {v4, v14}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v15

    move-object v4, v5

    .line 763
    .local v4, "str_0x09":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "BSD"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const v15, 0x7f0f0afe

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 764
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 765
    new-array v5, v1, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v14, v14, [Ljava/lang/String;

    const v15, 0x7f0f0077

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const v15, 0x7f0f0076

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    aput-object v15, v14, v16

    const v15, 0x7f0f0072

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v1

    aput-object v14, v5, v6

    const-string v1, "C0020A00"

    const-string v6, "C0020A01"

    const-string v14, "C0020A02"

    filled-new-array {v1, v6, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v16

    move-object v1, v5

    .line 767
    .local v1, "str_0x0A":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v8, 0x7f0f10fe

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 768
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 770
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->settingList_0x40:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 771
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->settingList_0x40:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->settingList_0x40:Ljava/util/ArrayList;

    .line 772
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->settingList_0x40:Ljava/util/ArrayList;

    .line 773
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->settingList_0x40:Ljava/util/ArrayList;

    .line 774
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->settingList_0x40:Ljava/util/ArrayList;

    .line 775
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->settingList_0x40:Ljava/util/ArrayList;

    .line 776
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->settingList_0x40:Ljava/util/ArrayList;

    .line 777
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->settingList_0x40:Ljava/util/ArrayList;

    .line 778
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->settingList_0x40:Ljava/util/ArrayList;

    .line 779
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->settingList_0x40:Ljava/util/ArrayList;

    .line 780
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->item_0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->settingList_0x40:Ljava/util/ArrayList;

    .line 782
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->menuSetting_0x40:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v6, "setting"

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 783
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->menuSetting_0x40:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->settingList_0x40:Ljava/util/ArrayList;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 785
    iget-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->menuSetting_0x40:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 786
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 499
    const/4 v0, 0x0

    .line 501
    .local v0, "eps":I
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    div-int/lit8 v2, v2, 0x64

    .line 502
    .local v2, "data":I
    aget-byte v1, p1, v1

    const/4 v3, 0x7

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 503
    const/4 v1, 0x1

    .line 504
    .local v1, "direction":I
    rsub-int v0, v2, 0x28e

    goto :goto_0

    .line 506
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, -0x1

    .line 507
    .restart local v1    # "direction":I
    move v0, v2

    .line 509
    :goto_0
    const/16 v4, 0x36

    if-le v0, v4, :cond_1

    .line 510
    const/16 v0, 0x36

    .line 513
    :cond_1
    sget v4, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mbackCarStatus:I

    if-ne v4, v3, :cond_2

    .line 514
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 516
    :cond_2
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 491
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 492
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 494
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 496
    :goto_0
    return-void
.end method

.method private readRearRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 649
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 651
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 652
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 653
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 658
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 662
    :cond_1
    :goto_0
    return-void
.end method

.method private readSwcKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 400
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 401
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 402
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 403
    iget v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->handleSWCRelease(I)V

    .line 404
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->prekeycode:I

    .line 406
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 317
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 318
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->time:Landroid/text/format/Time;

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 320
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendTime()V

    .line 322
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 393
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 521
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 3
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 360
    const/16 v0, 0x10

    :try_start_0
    new-array v0, v0, [B

    .line 361
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x3a

    aput-byte v2, v0, v1

    .line 362
    const/4 v1, 0x1

    const/16 v2, 0xe

    aput-byte v2, v0, v1

    .line 363
    const/4 v1, 0x2

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;
    :pswitch_0
    goto :goto_0

    .line 382
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;
    :pswitch_1
    const/16 v2, 0x9

    aput-byte v2, v0, v1

    .line 383
    const-string v1, "C60109"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 384
    goto :goto_0

    .line 378
    .end local p0    # "this":Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;
    :pswitch_2
    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 379
    const-string v1, "C60104"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 380
    goto :goto_0

    .line 374
    :pswitch_3
    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 375
    const-string v1, "C60107"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 376
    goto :goto_0

    .line 369
    :pswitch_4
    aput-byte v1, v0, v1

    .line 370
    const-string v1, "C60102"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 371
    goto :goto_0

    .line 365
    :pswitch_5
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->RadioInfo()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 366
    monitor-exit p0

    return-void

    .line 387
    :goto_0
    monitor-exit p0

    return-void

    .line 359
    .end local v0    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 111
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 112
    if-nez p1, :cond_0

    .line 113
    return-void

    .line 115
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 116
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 117
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 118
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 119
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 120
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 122
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 133
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 165
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->ReadCarMsg([BI)V

    .line 166
    goto :goto_0

    .line 162
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->ReadSettingInfo([BI)V

    .line 163
    goto :goto_0

    .line 159
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mCandata:Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 160
    goto :goto_0

    .line 156
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->readAngleInfo([BI)V

    .line 157
    goto :goto_0

    .line 153
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->readBasicInfo([BI)V

    .line 154
    goto :goto_0

    .line 150
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->ReadFrontRadarInfo([BI)V

    .line 151
    goto :goto_0

    .line 147
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->readRearRadarInfo([BI)V

    .line 148
    goto :goto_0

    .line 138
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 139
    return v0

    .line 141
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->ReadAirInfo([BI)V

    .line 142
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->airArr:[B

    .line 143
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mCandata:Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;->setRefreshType(B)V

    .line 144
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mCandata:Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 145
    goto :goto_0

    .line 135
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->readSwcKeyInfo([BI)V

    .line 136
    nop

    .line 170
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_8
        0x21 -> :sswitch_7
        0x22 -> :sswitch_6
        0x23 -> :sswitch_5
        0x24 -> :sswitch_4
        0x29 -> :sswitch_3
        0x30 -> :sswitch_2
        0x40 -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 276
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 277
    .local v0, "pData":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 278
    aput-byte v3, v0, v1

    .line 277
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 280
    .end local v1    # "index":I
    :cond_0
    const/16 v1, -0x3a

    aput-byte v1, v0, v3

    .line 281
    const/4 v1, 0x1

    const/16 v2, 0xe

    aput-byte v2, v0, v1

    .line 282
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x3

    const/16 v6, 0xd

    const/4 v7, 0x2

    if-ge v4, v5, :cond_1

    .line 283
    aput-byte v3, v0, v7

    .line 284
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    mul-int/lit8 v1, v1, 0x64

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 285
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    mul-int/lit8 v1, v1, 0x64

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    goto :goto_1

    .line 287
    :cond_1
    aput-byte v1, v0, v7

    .line 288
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 289
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 291
    :goto_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    const/16 v2, 0xc

    if-nez v1, :cond_2

    .line 292
    aput-byte v3, v0, v2

    goto :goto_2

    .line 293
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    const/4 v4, 0x6

    rem-int/2addr v1, v4

    if-nez v1, :cond_3

    .line 294
    aput-byte v4, v0, v2

    goto :goto_2

    .line 296
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v1, v4

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 299
    :goto_2
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendCmdToCan([BI)V

    .line 300
    return v3
.end method

.method public RequestData()V
    .locals 3

    .line 94
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 95
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 96
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 97
    const/16 v1, 0x30

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 98
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendCmdToCan([BI)V

    .line 99
    const/16 v1, 0x40

    aput-byte v1, v0, v2

    .line 100
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendCmdToCan([BI)V

    .line 101
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 331
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->time:Landroid/text/format/Time;

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 333
    iget v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    if-eq v0, v1, :cond_0

    .line 334
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendTime()V

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->minute:I

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->old_minute:I

    .line 337
    :cond_0
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 3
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

    .line 264
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 265
    .local v0, "sendData":[B
    const/4 v1, 0x0

    const/16 v2, -0x3a

    aput-byte v2, v0, v1

    .line 266
    const/4 v1, 0x1

    const/16 v2, 0xe

    aput-byte v2, v0, v1

    .line 267
    const/4 v1, 0x2

    aput-byte v1, v0, v1

    .line 268
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    shr-int/lit8 v1, v1, 0x8

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 269
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    int-to-byte v1, v1

    const/4 v2, 0x4

    aput-byte v1, v0, v2

    .line 271
    array-length v1, v0

    move-object v2, p0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendCmdToCan([BI)V

    .line 272
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 306
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 553
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 632
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 633
    const-string v0, "8A020B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 634
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_c

    .line 635
    const-string v0, "8A020B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 583
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 584
    const-string v0, "8A020D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 585
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_c

    .line 586
    const-string v0, "8A020D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 611
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 612
    const-string v0, "8A020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 613
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_c

    .line 614
    const-string v0, "8A020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 604
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 605
    const-string v0, "8A020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 606
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_c

    .line 607
    const-string v0, "8A020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 576
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 577
    const-string v0, "8A020C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 578
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_c

    .line 579
    const-string v0, "8A020C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 618
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 619
    const-string v0, "8A020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 620
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_c

    .line 621
    const-string v0, "8A020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 597
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 598
    const-string v0, "8A020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 599
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_c

    .line 600
    const-string v0, "8A020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 590
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 591
    const-string v0, "8A020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 592
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_c

    .line 593
    const-string v0, "8A020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 569
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 570
    const-string v0, "8A020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 571
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_c

    .line 572
    const-string v0, "8A020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 625
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 626
    const-string v0, "8A020801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 627
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_c

    .line 628
    const-string v0, "8A020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 555
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 556
    const-string v0, "8A020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 557
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_c

    .line 558
    const-string v0, "8A020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 562
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 563
    const-string v0, "8A020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 564
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_c

    .line 565
    const-string v0, "8A020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 642
    :cond_c
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_b
        0x7f09021c -> :sswitch_a
        0x7f090227 -> :sswitch_9
        0x7f09023d -> :sswitch_8
        0x7f09024a -> :sswitch_7
        0x7f090250 -> :sswitch_6
        0x7f090260 -> :sswitch_5
        0x7f09027e -> :sswitch_4
        0x7f090282 -> :sswitch_3
        0x7f090285 -> :sswitch_2
        0x7f0902c7 -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 531
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 532
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 534
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 536
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 312
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 540
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 542
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 547
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 549
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mCandata:Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

    if-nez v0, :cond_0

    new-instance v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mCandata:Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

    .line 106
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mCandata:Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_CanData;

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

    .line 807
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->Menu_X3:[[I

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

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 247
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mSWCKeyIntervalTime:J

    .line 248
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 249
    iget v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mCurrentSWCKeyCode:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 251
    :pswitch_0
    const/16 v0, 0x11d

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->PerformSWCKey(II)V

    .line 253
    nop

    .line 258
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa4
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 178
    iget v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 179
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->prekeycode:I

    .line 181
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mbSWCLongPress:Z

    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mSWCKeyIntervalTime:J

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 184
    const/16 v0, 0xa4

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 215
    :pswitch_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mCurrentSWCKeyCode:I

    .line 216
    goto :goto_0

    .line 212
    :pswitch_2
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mCurrentSWCKeyCode:I

    .line 213
    goto :goto_0

    .line 209
    :pswitch_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mCurrentSWCKeyCode:I

    .line 210
    goto :goto_0

    .line 205
    :pswitch_4
    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mCurrentSWCKeyCode:I

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 207
    goto :goto_0

    .line 202
    :pswitch_5
    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mCurrentSWCKeyCode:I

    .line 203
    goto :goto_0

    .line 198
    :pswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mCurrentSWCKeyCode:I

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 200
    goto :goto_0

    .line 194
    :pswitch_7
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mCurrentSWCKeyCode:I

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 196
    goto :goto_0

    .line 190
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mCurrentSWCKeyCode:I

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 192
    goto :goto_0

    .line 186
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mCurrentSWCKeyCode:I

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 188
    nop

    .line 220
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 225
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 226
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mbSWCLongPress:Z

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 228
    iput v4, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mCurrentSWCKeyCode:I

    .line 229
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mSWCKeyIntervalTime:J

    .line 230
    return-void

    .line 232
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 233
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 234
    const/16 p1, 0xa4

    .line 236
    :cond_1
    if-eqz p1, :cond_2

    .line 237
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->PerformSWCKey(I)V

    .line 240
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mCurrentSWCKeyCode:I

    .line 241
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->mSWCKeyIntervalTime:J

    .line 242
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 524
    const/4 v0, 0x0

    .line 525
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 526
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendCmdToCan([BI)V

    .line 527
    const/4 v0, 0x0

    .line 528
    return-void
.end method

.method public sendTime()V
    .locals 8

    .line 340
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 341
    .local v0, "calendar":Ljava/util/Calendar;
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->time_data:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-ge v1, v3, :cond_0

    .line 342
    aput-byte v4, v2, v1

    .line 341
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 344
    .end local v1    # "index":I
    :cond_0
    const/16 v1, -0x38

    aput-byte v1, v2, v4

    .line 345
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v2, v1

    .line 346
    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v6

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    .line 348
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->time_data:[B

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    const/4 v5, 0x3

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v7, 0x4

    shl-int/2addr v6, v7

    or-int/2addr v1, v6

    int-to-byte v1, v1

    aput-byte v1, v2, v5

    .line 349
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->time_data:[B

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v1, v7

    .line 350
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->time_data:[B

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->hour:I

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    .line 351
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->time_data:[B

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->minute:I

    int-to-byte v2, v2

    aput-byte v2, v1, v3

    .line 352
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->time_data:[B

    const/4 v2, 0x7

    aput-byte v4, v1, v2

    .line 354
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_X3_Decoder;->sendCmdToCan([BI)V

    .line 355
    return-void
.end method
