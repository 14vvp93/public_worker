.class public Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_GM_OB.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private airInfo:[B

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

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field item0x9A:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x9B:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x9C:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDriveTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDrivingOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemInstantConsumUnit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_6E06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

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

.field old_door_data:I

.field old_outdoor_data:I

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

.field private str0x9A:Ljava/lang/String;

.field private str0x9B:Ljava/lang/String;

.field private str0x9C:Ljava/lang/String;

.field private final strTitle:Ljava/lang/String;

.field str_reset:[[Ljava/lang/String;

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
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 88
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 56
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 58
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 60
    const/4 v1, 0x4

    new-array v1, v1, [[I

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

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    const/4 v6, 0x3

    aput-object v3, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->Menu:[[I

    .line 68
    const/16 v1, 0x8

    new-array v1, v1, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->AIR_INVISIBLE_ID:[I

    .line 79
    const/4 v1, 0x5

    new-array v1, v1, [I

    fill-array-data v1, :array_5

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->VISIBLE_ID:[I

    .line 110
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->item_6E06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 112
    new-array v1, v2, [[Ljava/lang/String;

    new-array v2, v5, [Ljava/lang/String;

    const v3, 0x7f0f1ef5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object v2, v1, v4

    const-string v2, "6E0206FF"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->str_reset:[[Ljava/lang/String;

    .line 114
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->settingList:Ljava/util/ArrayList;

    .line 115
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 116
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->allMenu:Ljava/util/ArrayList;

    .line 173
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->airInfo:[B

    .line 311
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->tpmsList:Ljava/util/ArrayList;

    .line 371
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->item0x9A:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 372
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->item0x9B:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 373
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->item0x9C:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 375
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->str0x9A:Ljava/lang/String;

    .line 376
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->str0x9B:Ljava/lang/String;

    .line 377
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->str0x9C:Ljava/lang/String;

    .line 429
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    .line 436
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 437
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 438
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemDriveTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 439
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemDrivingOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 440
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 441
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 442
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 443
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemInstantConsumUnit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 589
    iput v4, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->old_outdoor_data:I

    .line 733
    iput v4, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->prekeycode:I

    .line 827
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->strTitle:Ljava/lang/String;

    .line 927
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->time:Landroid/text/format/Time;

    .line 90
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 91
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 93
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 95
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 97
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 98
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 99
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB$1;-><init>(Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 102
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->initSetting()V

    .line 103
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->initVirtualButton()V

    .line 104
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 105
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 106
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 107
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 108
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f080209
        0x7f0f19c7
    .end array-data

    :array_3
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_4
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090246
    .end array-data

    :array_5
    .array-data 4
        0x7f0902f7
        0x7f090223
        0x7f090260
        0x7f090227
        0x7f0902df
    .end array-data
.end method

.method private getRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 254
    const/4 v0, 0x0

    .line 255
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 256
    const/4 v1, 0x0

    .line 258
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 259
    const/16 v1, 0x8

    .line 261
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 297
    :pswitch_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_a

    .line 298
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 275
    :pswitch_2
    if-ne v0, v5, :cond_1

    .line 276
    const/4 v1, 0x7

    goto :goto_0

    .line 277
    :cond_1
    if-ne v0, v4, :cond_2

    .line 278
    const/4 v1, 0x5

    goto :goto_0

    .line 279
    :cond_2
    if-ne v0, v3, :cond_3

    .line 280
    const/4 v1, 0x3

    goto :goto_0

    .line 281
    :cond_3
    if-ne v0, v2, :cond_4

    .line 282
    const/4 v1, 0x2

    goto :goto_0

    .line 283
    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_a

    .line 284
    const/4 v1, 0x1

    goto :goto_0

    .line 263
    :pswitch_3
    if-ne v0, v5, :cond_5

    .line 264
    const/4 v1, 0x7

    goto :goto_0

    .line 265
    :cond_5
    if-ne v0, v4, :cond_6

    .line 266
    const/4 v1, 0x5

    goto :goto_0

    .line 267
    :cond_6
    if-ne v0, v3, :cond_7

    .line 268
    const/4 v1, 0x3

    goto :goto_0

    .line 269
    :cond_7
    if-ne v0, v2, :cond_a

    .line 270
    const/4 v1, 0x1

    goto :goto_0

    .line 288
    :pswitch_4
    if-ne v0, v5, :cond_8

    .line 289
    const/4 v1, 0x7

    goto :goto_0

    .line 290
    :cond_8
    if-ne v0, v4, :cond_9

    .line 291
    const/4 v1, 0x4

    goto :goto_0

    .line 292
    :cond_9
    if-ne v0, v3, :cond_a

    .line 293
    const/4 v1, 0x1

    .line 303
    :cond_a
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private getTpmsWarn(B)Ljava/lang/String;
    .locals 5
    .param p1, "warn"    # B

    .line 325
    const-string v0, "\n"

    const v1, 0x7f0f25a3

    const v2, 0x7f0f24a0

    const/4 v3, 0x0

    const v4, 0x7f0f16c3

    packed-switch p1, :pswitch_data_0

    .line 339
    :pswitch_0
    return-object v3

    .line 337
    :pswitch_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 335
    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 333
    :pswitch_3
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 331
    :pswitch_4
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 329
    :pswitch_5
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 327
    :pswitch_6
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private getUnicodeString([B)Ljava/lang/String;
    .locals 3
    .param p1, "data"    # [B

    .line 420
    const-string v0, ""

    .line 422
    .local v0, "strValue":Ljava/lang/String;
    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string v2, "UNICODE"

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    .line 425
    goto :goto_0

    .line 423
    :catch_0
    move-exception v1

    .line 424
    .local v1, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 426
    .end local v1    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    return-object v0
.end method

.method private getWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 663
    packed-switch p1, :pswitch_data_0

    .line 666
    :pswitch_0
    const/4 v0, 0x0

    return v0

    .line 682
    :pswitch_1
    const/4 v0, 0x7

    return v0

    .line 680
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 678
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 676
    :pswitch_4
    const/4 v0, 0x4

    return v0

    .line 674
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 672
    :pswitch_6
    const/4 v0, 0x3

    return v0

    .line 670
    :pswitch_7
    const/4 v0, 0x1

    return v0

    .line 668
    :pswitch_8
    const/16 v0, 0x8

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private initSetting()V
    .locals 2

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->item_6E06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f288a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->item_6E06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->str_reset:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->item_6E06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->settingList:Ljava/util/ArrayList;

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->allMenu:Ljava/util/ArrayList;

    .line 130
    return-void
.end method

.method private initVirtualButton()V
    .locals 3

    .line 1215
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 1216
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 1217
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "BC"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1218
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "SETTING"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1219
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "OK"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1220
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "LEFT"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1221
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "RIGHT"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1222
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "RESET1"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1223
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "RESET2"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1224
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "SETTING(Long Press)"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1225
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "MAIN"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1226
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "KNOB(Press)"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1227
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "KNOB(Left-handed)"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1228
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "KNOB(Right-handed)"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1229
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 1230
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 1231
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1230
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1233
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 593
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 596
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 599
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x3

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 602
    aget-byte v0, p1, v7

    const/4 v6, 0x4

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 605
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 608
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 611
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v1, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeatSteer(I)V

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    add-int/2addr v2, v5

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoLevel(I)V

    .line 615
    aget-byte v0, p1, v3

    const/16 v2, 0xff

    and-int/2addr v0, v2

    if-ne v0, v1, :cond_2

    .line 616
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 618
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    and-int/2addr v1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 620
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    and-int/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 623
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const-string v3, "HI"

    const-string v6, "LO"

    const/16 v7, 0xfe

    const v8, 0x7f0f00a3

    const/high16 v9, 0x3f000000    # 0.5f

    if-ne v1, v7, :cond_3

    .line 624
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 625
    :cond_3
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    .line 626
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 628
    :cond_4
    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v9

    .line 629
    .local v0, "leftTempValue":F
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 632
    .end local v0    # "leftTempValue":F
    :goto_3
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v7, :cond_5

    .line 633
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 634
    :cond_5
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6

    .line 635
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 637
    :cond_6
    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v9

    .line 638
    .restart local v0    # "leftTempValue":F
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 641
    .end local v0    # "leftTempValue":F
    :goto_4
    const/16 v0, 0xd

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v9

    const/high16 v2, 0x42200000    # 40.0f

    sub-float/2addr v1, v2

    .line 642
    .local v1, "outdoorTemp":F
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 643
    .local v0, "outdoorData":I
    iget v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->old_outdoor_data:I

    if-eq v0, v2, :cond_7

    .line 644
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v4

    const-string v4, "%.1f"

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 645
    invoke-virtual {v4, v8}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 646
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 647
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v3, p1, v5

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 648
    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->old_outdoor_data:I

    .line 651
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v5, :cond_8

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 652
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_9

    :cond_8
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_9

    .line 654
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 656
    :cond_9
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 657
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 660
    :cond_a
    :goto_5
    return-void
.end method

.method private readBasicInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 710
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 711
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->handleSWCRelease(I)V

    .line 712
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->prekeycode:I

    goto :goto_0

    .line 714
    :cond_0
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->handleSWCPress(I)V

    .line 717
    :goto_0
    const/4 v0, 0x0

    .line 718
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 719
    .local v1, "direction":I
    const/16 v2, 0x8

    aget-byte v3, p1, v2

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 720
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_1

    .line 721
    const/4 v1, -0x1

    goto :goto_1

    .line 723
    :cond_1
    const/4 v1, 0x1

    .line 724
    const/high16 v2, 0x10000

    sub-int v0, v2, v0

    .line 726
    :goto_1
    div-int/lit8 v0, v0, 0xa

    .line 727
    const/16 v2, 0x36

    if-le v0, v2, :cond_2

    .line 728
    const/16 v0, 0x36

    .line 730
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 731
    return-void
.end method

.method private readCarInfo([B)V
    .locals 19
    .param p1, "pData"    # [B

    .line 446
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 447
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    .line 449
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 450
    const/4 v1, 0x1

    aget-byte v2, p1, v1

    const/16 v3, 0x19

    const-string v4, "L"

    const v5, 0x7f0f10ba

    const-string v6, "L/100km"

    const v7, 0x7f0f1ca6

    const-string v13, "%.1f"

    const/4 v14, 0x7

    const/4 v15, 0x6

    const v16, 0x3dcccccd    # 0.1f

    const v9, 0xffff

    const/4 v10, 0x0

    const-string v8, "--"

    if-ne v2, v3, :cond_16

    .line 451
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemInstantConsumUnit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0575

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 452
    const/16 v2, 0xe

    aget-byte v2, p1, v2

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v10

    .line 453
    .local v2, "isLph":Z
    :goto_0
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemInstantConsumUnit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-eqz v2, :cond_2

    const-string v6, "L/h"

    :cond_2
    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 454
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemInstantConsumUnit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 455
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemInstantConsumUnit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    :cond_3
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1721

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 459
    const/4 v3, 0x2

    aget-byte v6, p1, v3

    const/16 v17, 0x3

    aget-byte v11, p1, v17

    invoke-static {v6, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    if-eqz v6, :cond_5

    aget-byte v6, p1, v3

    aget-byte v11, p1, v17

    .line 460
    invoke-static {v6, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    if-ne v6, v9, :cond_4

    goto :goto_1

    .line 463
    :cond_4
    aget-byte v3, p1, v3

    aget-byte v6, p1, v17

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v16

    .line 464
    .local v3, "instantOilValue":F
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    aput-object v18, v12, v10

    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    iget-object v12, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemInstantConsumUnit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 461
    .end local v3    # "instantOilValue":F
    :cond_5
    :goto_1
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 466
    :goto_2
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 467
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    :cond_6
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1881

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 471
    const/4 v3, 0x4

    aget-byte v6, p1, v3

    const/4 v11, 0x5

    aget-byte v12, p1, v11

    invoke-static {v6, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    if-eqz v6, :cond_8

    aget-byte v6, p1, v3

    aget-byte v12, p1, v11

    .line 472
    invoke-static {v6, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    if-ne v6, v9, :cond_7

    goto :goto_3

    .line 475
    :cond_7
    aget-byte v3, p1, v3

    aget-byte v6, p1, v11

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    .line 476
    .local v3, "leftTripValue":F
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    aput-object v18, v12, v10

    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "KM"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 473
    .end local v3    # "leftTripValue":F
    :cond_8
    :goto_3
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 478
    :goto_4
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 479
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    :cond_9
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemDriveTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 483
    aget-byte v3, p1, v15

    aget-byte v6, p1, v14

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    if-eqz v3, :cond_b

    aget-byte v3, p1, v15

    aget-byte v6, p1, v14

    .line 484
    invoke-static {v3, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    if-ne v3, v9, :cond_a

    goto :goto_5

    .line 487
    :cond_a
    aget-byte v3, p1, v15

    aget-byte v6, p1, v14

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v16

    .line 488
    .local v3, "driveTripValue":F
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemDriveTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v11, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v10

    invoke-static {v13, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v11, "KM"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 485
    .end local v3    # "driveTripValue":F
    :cond_b
    :goto_5
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemDriveTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 490
    :goto_6
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemDriveTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 491
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemDriveTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    :cond_c
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemDrivingOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 495
    const/16 v3, 0x8

    aget-byte v5, p1, v3

    const/16 v6, 0x9

    aget-byte v7, p1, v6

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    if-eqz v5, :cond_e

    aget-byte v5, p1, v3

    aget-byte v7, p1, v6

    .line 496
    invoke-static {v5, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    if-ne v5, v9, :cond_d

    goto :goto_7

    .line 499
    :cond_d
    aget-byte v3, p1, v3

    aget-byte v5, p1, v6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v16

    .line 500
    .local v3, "driveOilValue":F
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemDrivingOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v1, v10

    invoke-static {v13, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 497
    .end local v3    # "driveOilValue":F
    :cond_e
    :goto_7
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemDrivingOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 502
    :goto_8
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemDrivingOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 503
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemDrivingOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1c30

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 507
    const/16 v1, 0xa

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    if-nez v3, :cond_10

    .line 508
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_9

    .line 510
    :cond_10
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemInstantConsumUnit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 512
    :goto_9
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 513
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0a84

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 517
    const/16 v1, 0xb

    aget-byte v3, p1, v1

    const/16 v4, 0xc

    aget-byte v5, p1, v4

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    if-eqz v3, :cond_13

    aget-byte v3, p1, v1

    aget-byte v5, p1, v4

    .line 518
    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    if-ne v3, v9, :cond_12

    goto :goto_a

    .line 521
    :cond_12
    aget-byte v1, p1, v1

    aget-byte v3, p1, v4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v16

    .line 522
    .local v1, "averageOilValue":F
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "L/KM"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_b

    .line 519
    .end local v1    # "averageOilValue":F
    :cond_13
    :goto_a
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 524
    :goto_b
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    .line 525
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    :cond_14
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f15c3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 529
    const/16 v1, 0xd

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    .line 530
    .local v1, "tempValue":I
    if-nez v1, :cond_15

    .line 531
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_c

    .line 533
    :cond_15
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v5, v1, -0x28

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\u2103"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 535
    :goto_c
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    .line 536
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemLiquidTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    .line 538
    .end local v1    # "tempValue":I
    .end local v2    # "isLph":Z
    :cond_16
    aget-byte v2, p1, v1

    const/16 v3, 0x15

    if-ne v2, v3, :cond_21

    .line 539
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemDriveTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 540
    aget-byte v2, p1, v15

    aget-byte v3, p1, v14

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-eqz v2, :cond_18

    aget-byte v2, p1, v15

    aget-byte v3, p1, v14

    .line 541
    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v9, :cond_17

    goto :goto_d

    .line 544
    :cond_17
    aget-byte v2, p1, v15

    aget-byte v3, p1, v14

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v16

    .line 545
    .local v2, "driveTripValue":F
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemDriveTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v11, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v10

    invoke-static {v13, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v11, "km"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_e

    .line 542
    .end local v2    # "driveTripValue":F
    :cond_18
    :goto_d
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemDriveTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 547
    :goto_e
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemDriveTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    .line 548
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemDriveTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    :cond_19
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemDrivingOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 552
    const/16 v2, 0x8

    aget-byte v3, p1, v2

    const/16 v5, 0x9

    aget-byte v7, p1, v5

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    if-eqz v3, :cond_1b

    aget-byte v3, p1, v2

    aget-byte v7, p1, v5

    .line 553
    invoke-static {v3, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    if-ne v3, v9, :cond_1a

    goto :goto_f

    .line 556
    :cond_1a
    aget-byte v2, p1, v2

    aget-byte v3, p1, v5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v16

    .line 557
    .local v2, "driveOilValue":F
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemDrivingOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v1, v10

    invoke-static {v13, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_10

    .line 554
    .end local v2    # "driveOilValue":F
    :cond_1b
    :goto_f
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemDrivingOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 559
    :goto_10
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemDrivingOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    .line 560
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemDrivingOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    :cond_1c
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1c30

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 564
    const/16 v1, 0xa

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_1d

    .line 565
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_11

    .line 567
    :cond_1d
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "km/h"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 569
    :goto_11
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    .line 570
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    :cond_1e
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0a84

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 574
    const/16 v1, 0xb

    aget-byte v2, p1, v1

    const/16 v3, 0xc

    aget-byte v4, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-eqz v2, :cond_20

    aget-byte v2, p1, v1

    aget-byte v4, p1, v3

    .line 575
    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v9, :cond_1f

    goto :goto_12

    .line 578
    :cond_1f
    aget-byte v1, p1, v1

    aget-byte v2, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v16

    .line 579
    .local v1, "averageOilValue":F
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_13

    .line 576
    .end local v1    # "averageOilValue":F
    :cond_20
    :goto_12
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 581
    :goto_13
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    .line 582
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 538
    :cond_21
    :goto_14
    nop

    .line 585
    :cond_22
    :goto_15
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 586
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 587
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 691
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 699
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 700
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 702
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 703
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 706
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->old_door_data:I

    .line 707
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v3

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x7

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0x8

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v5, 0x9

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v3}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getRadarLevel(II)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 238
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 242
    :cond_1
    :goto_0
    return-void
.end method

.method private readScreenMessage([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 381
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    .line 384
    :cond_0
    array-length v0, p1

    const/4 v1, 0x2

    sub-int/2addr v0, v1

    new-array v0, v0, [B

    .line 385
    .local v0, "value":[B
    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {p1, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 387
    const/4 v1, 0x1

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v4, 0x9a

    if-ne v2, v4, :cond_1

    .line 388
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getUnicodeString([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->str0x9A:Ljava/lang/String;

    goto :goto_0

    .line 389
    :cond_1
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x9b

    if-ne v1, v2, :cond_2

    .line 390
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getUnicodeString([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->str0x9B:Ljava/lang/String;

    goto :goto_0

    .line 392
    :cond_2
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getUnicodeString([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->str0x9C:Ljava/lang/String;

    .line 395
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->item0x9A:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f27cf

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "1"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 396
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->item0x9A:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->str0x9A:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 397
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->item0x9A:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 398
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->item0x9A:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->item0x9B:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "2"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 402
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->item0x9B:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->str0x9B:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 403
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->item0x9B:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 404
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->item0x9B:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->item0x9C:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "3"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 408
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->item0x9C:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->str0x9C:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 409
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->item0x9C:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 410
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->item0x9C:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    :cond_5
    const/4 v0, 0x0

    .line 415
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 416
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 417
    return-void
.end method

.method private readTpmsInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 345
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 347
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 349
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    const/4 v5, 0x4

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-byte v4, v4

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v4, v5}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->showTpmsValue(BLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)V

    .line 350
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 351
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/16 v6, 0xd

    aget-byte v6, p1, v6

    invoke-static {v6, v5, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    int-to-byte v6, v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getTpmsWarn(B)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 353
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 354
    const/4 v3, 0x5

    aget-byte v3, p1, v3

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-byte v3, v3

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->showTpmsValue(BLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)V

    .line 355
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/16 v4, 0xe

    aget-byte v4, p1, v4

    invoke-static {v4, v5, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-byte v4, v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getTpmsWarn(B)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 357
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 358
    aget-byte v2, p1, v2

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-byte v2, v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->showTpmsValue(BLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)V

    .line 359
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/16 v3, 0xf

    aget-byte v3, p1, v3

    invoke-static {v3, v5, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getTpmsWarn(B)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 361
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 362
    const/16 v1, 0x9

    aget-byte v1, p1, v1

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-byte v1, v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->showTpmsValue(BLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)V

    .line 363
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/16 v2, 0x10

    aget-byte v2, p1, v2

    invoke-static {v2, v5, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    int-to-byte v0, v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getTpmsWarn(B)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 369
    :cond_0
    return-void
.end method

.method private sendCarType()V
    .locals 2

    .line 940
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2e88

    if-ne v0, v1, :cond_0

    .line 941
    const-string v0, "02240144"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 942
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2e8a

    if-ne v0, v1, :cond_1

    .line 943
    const-string v0, "02240244"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 944
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2e8b

    if-ne v0, v1, :cond_2

    .line 945
    const-string v0, "02240344"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 946
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2e8c

    if-ne v0, v1, :cond_3

    .line 947
    const-string v0, "02240444"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 948
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2e8d

    if-ne v0, v1, :cond_4

    .line 949
    const-string v0, "02240544"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 950
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2e8e

    if-ne v0, v1, :cond_5

    .line 951
    const-string v0, "02240644"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 952
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2e8f

    if-ne v0, v1, :cond_6

    .line 953
    const-string v0, "02240744"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 954
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2e90

    if-ne v0, v1, :cond_7

    .line 955
    const-string v0, "02240844"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 956
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x30d6

    if-ne v0, v1, :cond_8

    .line 957
    const-string v0, "02240944"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 958
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x30d7

    if-ne v0, v1, :cond_9

    .line 959
    const-string v0, "02240A44"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 960
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x30d8

    if-ne v0, v1, :cond_a

    .line 961
    const-string v0, "02240B44"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 962
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x30d9

    if-ne v0, v1, :cond_b

    .line 963
    const-string v0, "02240C44"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->sendStringCmd(Ljava/lang/String;)V

    .line 965
    :cond_b
    :goto_0
    return-void
.end method

.method private showTpmsValue(BLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)V
    .locals 6
    .param p1, "pData"    # B
    .param p2, "tpms"    # Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 319
    int-to-float v0, p1

    .line 320
    .local v0, "value":F
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    float-to-double v2, v0

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "bar"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 321
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 969
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 970
    nop

    .line 973
    return-void
.end method

.method public BtInfo(I)V
    .locals 5
    .param p1, "type"    # I

    .line 1169
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1170
    const/16 v0, 0x1c

    new-array v0, v0, [B

    .line 1171
    .local v0, "cmdData":[B
    const/4 v1, 0x0

    const/16 v2, 0x1a

    aput-byte v2, v0, v1

    .line 1172
    const/16 v1, -0x6f

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 1173
    const/4 v1, 0x2

    const/16 v2, 0xa

    aput-byte v2, v0, v1

    .line 1174
    const-string v1, ""

    .line 1175
    .local v1, "value":Ljava/lang/String;
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    packed-switch v2, :pswitch_data_0

    goto :goto_4

    .line 1177
    :pswitch_0
    const-string v1, "BT RINGING"

    .line 1178
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 1179
    add-int/lit8 v3, v2, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1178
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1181
    .end local v2    # "i":I
    :cond_0
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->sendCmdToCan([BI)V

    .line 1182
    goto :goto_4

    .line 1191
    :pswitch_1
    const-string v1, "BT INCALL"

    .line 1192
    const/4 v2, 0x0

    .restart local v2    # "i":I
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 1193
    add-int/lit8 v3, v2, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1192
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1195
    .end local v2    # "i":I
    :cond_1
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->sendCmdToCan([BI)V

    .line 1196
    goto :goto_4

    .line 1184
    :pswitch_2
    const-string v1, "BT DIALING"

    .line 1185
    const/4 v2, 0x0

    .restart local v2    # "i":I
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 1186
    add-int/lit8 v3, v2, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1185
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 1188
    .end local v2    # "i":I
    :cond_2
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->sendCmdToCan([BI)V

    .line 1189
    goto :goto_4

    .line 1198
    :pswitch_3
    const-string v1, "BT FREE"

    .line 1199
    const/4 v2, 0x0

    .restart local v2    # "i":I
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 1200
    add-int/lit8 v3, v2, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1199
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 1202
    .end local v2    # "i":I
    :cond_3
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->sendCmdToCan([BI)V

    .line 1205
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 825
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 3
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 1155
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1156
    const/16 v0, 0x1c

    new-array v0, v0, [B

    .line 1157
    .local v0, "cmdData":[B
    const/4 v1, 0x0

    const/16 v2, 0x1a

    aput-byte v2, v0, v1

    .line 1158
    const/4 v1, 0x1

    const/16 v2, -0x6f

    aput-byte v2, v0, v1

    .line 1159
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1161
    :pswitch_0
    const/4 v1, 0x2

    const/16 v2, 0xc

    aput-byte v2, v0, v1

    .line 1162
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->sendCmdToCan([BI)V

    .line 1165
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 144
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 145
    if-nez p1, :cond_0

    .line 146
    return-void

    .line 148
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 149
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 150
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 151
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 152
    :cond_2
    const v0, 0x7f080209

    if-ne p2, v0, :cond_3

    .line 153
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 154
    :cond_3
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_4

    .line 155
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 157
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 177
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 189
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 190
    goto :goto_0

    .line 203
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->readScreenMessage([BI)V

    .line 204
    goto :goto_0

    .line 206
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->readTpmsInfo([B)V

    .line 207
    goto :goto_0

    .line 209
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->readRadarInfo([B)V

    goto :goto_0

    .line 192
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->airInfo:[B

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 193
    return v2

    .line 195
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->readAirInfo([BI)V

    .line 196
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->airInfo:[B

    .line 197
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 198
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 199
    goto :goto_0

    .line 186
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->readCarInfo([B)V

    .line 187
    goto :goto_0

    .line 182
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->readDoorInfo([B)V

    .line 183
    goto :goto_0

    .line 179
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->readBasicInfo([B)V

    .line 180
    nop

    .line 213
    :goto_0
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_7
        0x12 -> :sswitch_6
        0x15 -> :sswitch_5
        0x19 -> :sswitch_5
        0x31 -> :sswitch_4
        0x41 -> :sswitch_3
        0x68 -> :sswitch_2
        0x9a -> :sswitch_1
        0x9b -> :sswitch_1
        0x9c -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 887
    const/16 v0, 0x1c

    new-array v0, v0, [B

    .line 888
    .local v0, "data":[B
    const/16 v1, 0x1a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 889
    const/16 v1, -0x6f

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 890
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-nez v1, :cond_0

    .line 891
    aput-byte v3, v0, v5

    goto :goto_0

    .line 892
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v3, :cond_1

    .line 893
    aput-byte v5, v0, v5

    goto :goto_0

    .line 894
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v5, :cond_2

    .line 895
    aput-byte v4, v0, v5

    goto :goto_0

    .line 896
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x4

    if-ne v1, v4, :cond_3

    .line 897
    aput-byte v6, v0, v5

    goto :goto_0

    .line 898
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v6, :cond_4

    .line 899
    const/4 v1, 0x5

    aput-byte v1, v0, v5

    .line 901
    :cond_4
    :goto_0
    const-string v1, ""

    .line 902
    .local v1, "value":Ljava/lang/String;
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ge v5, v4, :cond_5

    .line 903
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v3, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-float v5, v5

    const v6, 0x3c23d70a    # 0.01f

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v2

    const-string v5, "%.2f"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " MHz"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 905
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " KHz"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 908
    :goto_1
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_6

    .line 909
    add-int/lit8 v4, v3, 0x4

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 908
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 911
    .end local v3    # "i":I
    :cond_6
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->sendCmdToCan([BI)V

    .line 913
    const/4 v0, 0x0

    .line 914
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 162
    return-void
.end method

.method public SendMediaInfo(Ljava/lang/String;B)V
    .locals 7
    .param p1, "info"    # Ljava/lang/String;
    .param p2, "cmd"    # B

    .line 848
    monitor-enter p0

    .line 849
    const/4 v0, 0x0

    .line 850
    .local v0, "temp":I
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    .line 851
    const/16 v1, 0x34

    new-array v1, v1, [B

    .line 852
    .local v1, "pDataTitle":[B
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    array-length v3, v1

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    .line 853
    aput-byte v4, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 855
    .end local v2    # "i":I
    :cond_0
    const/4 v2, 0x0

    .line 857
    .local v2, "temArray":[B
    :try_start_1
    const-string v3, "UnicodeBigUnmarked"

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v3, v3

    if-lez v3, :cond_1

    .line 858
    const-string v3, "UnicodeBigUnmarked"

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v3, v3

    move v0, v3

    .line 859
    new-array v3, v0, [B

    move-object v2, v3

    .line 860
    nop

    .line 861
    const-string v3, "UnicodeBigUnmarked"

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v3

    .line 867
    :cond_1
    goto :goto_1

    .line 864
    :catch_0
    move-exception v3

    .line 866
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 869
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v2

    const/16 v5, 0x30

    const/4 v6, 0x4

    if-ge v3, v5, :cond_2

    .line 870
    array-length v3, v2

    invoke-static {v2, v4, v1, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    .line 872
    :cond_2
    const/16 v3, 0x2f

    invoke-static {v2, v4, v1, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 874
    :goto_2
    const/16 v3, 0x32

    aput-byte v3, v1, v4

    .line 875
    const/4 v3, 0x1

    aput-byte p2, v1, v3

    .line 876
    const/4 v3, 0x2

    aput-byte v4, v1, v3

    .line 877
    const/4 v3, 0x3

    add-int/lit8 v4, v0, 0x2

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    .line 878
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->sendCmdToCan([BI)V

    .line 880
    .end local v0    # "temp":I
    .end local v1    # "pDataTitle":[B
    .end local v2    # "temArray":[B
    :cond_3
    monitor-exit p0

    .line 881
    return-void

    .line 880
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public TimeChangCallBack()V
    .locals 1

    .line 931
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 932
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->time:Landroid/text/format/Time;

    .line 933
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_0

    .line 935
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->sendCarType()V

    .line 937
    :cond_0
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 7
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

    .line 834
    const/16 v0, 0x1c

    new-array v0, v0, [B

    .line 835
    .local v0, "data":[B
    const/16 v1, 0x1a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 836
    const/16 v1, -0x6f

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 838
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v5, "%02d"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ":"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v2

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Object;

    .line 839
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v2

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "/"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 841
    .local v1, "value":Ljava/lang/String;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 842
    add-int/lit8 v3, v2, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 841
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 844
    .end local v2    # "i":I
    :cond_0
    array-length v2, v0

    move-object v3, p0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->sendCmdToCan([BI)V

    .line 845
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 920
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 978
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 979
    .local v1, "cmdByte":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 980
    const/16 v4, 0x3d

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 981
    aput-byte v2, v1, v3

    .line 982
    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 983
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 1102
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x15

    if-ne v0, v5, :cond_0

    .line 1103
    aput-byte v6, v1, v3

    .line 1104
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1105
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 1106
    aput-byte v6, v1, v3

    .line 1107
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1003
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 1004
    aput-byte v4, v1, v3

    .line 1005
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1006
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 1007
    aput-byte v4, v1, v3

    .line 1008
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1093
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x10

    if-ne v0, v5, :cond_2

    .line 1094
    aput-byte v6, v1, v3

    .line 1095
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1096
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 1097
    aput-byte v6, v1, v3

    .line 1098
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1084
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xf

    if-ne v0, v5, :cond_3

    .line 1085
    aput-byte v6, v1, v3

    .line 1086
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1087
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 1088
    aput-byte v6, v1, v3

    .line 1089
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1075
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xe

    if-ne v0, v5, :cond_4

    .line 1076
    aput-byte v6, v1, v3

    .line 1077
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1078
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 1079
    aput-byte v6, v1, v3

    .line 1080
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1066
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xd

    if-ne v0, v5, :cond_5

    .line 1067
    aput-byte v6, v1, v3

    .line 1068
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1069
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 1070
    aput-byte v6, v1, v3

    .line 1071
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1021
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, v5, :cond_6

    .line 1022
    aput-byte v6, v1, v3

    .line 1023
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1024
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 1025
    aput-byte v6, v1, v3

    .line 1026
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1057
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xc

    if-ne v0, v5, :cond_7

    .line 1058
    aput-byte v6, v1, v3

    .line 1059
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1060
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 1061
    aput-byte v6, v1, v3

    .line 1062
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1048
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xb

    if-ne v0, v5, :cond_8

    .line 1049
    aput-byte v6, v1, v3

    .line 1050
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1051
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 1052
    aput-byte v6, v1, v3

    .line 1053
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1039
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x7

    if-ne v0, v5, :cond_9

    .line 1040
    aput-byte v6, v1, v3

    .line 1041
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1042
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 1043
    aput-byte v6, v1, v3

    .line 1044
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 1030
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x6

    if-ne v0, v5, :cond_a

    .line 1031
    aput-byte v6, v1, v3

    .line 1032
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 1033
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 1034
    aput-byte v6, v1, v3

    .line 1035
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1111
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x1f

    if-ne v0, v5, :cond_b

    .line 1112
    aput-byte v6, v1, v3

    .line 1113
    aput-byte v2, v1, v4

    goto :goto_0

    .line 1114
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 1115
    aput-byte v6, v1, v3

    .line 1116
    aput-byte v5, v1, v4

    goto :goto_0

    .line 1012
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v5, :cond_c

    .line 1013
    aput-byte v0, v1, v3

    .line 1014
    aput-byte v2, v1, v4

    goto :goto_0

    .line 1015
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 1016
    aput-byte v0, v1, v3

    .line 1017
    aput-byte v5, v1, v4

    goto :goto_0

    .line 985
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_d

    .line 986
    aput-byte v5, v1, v3

    .line 987
    aput-byte v2, v1, v4

    goto :goto_0

    .line 988
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 989
    aput-byte v5, v1, v3

    .line 990
    aput-byte v5, v1, v4

    goto :goto_0

    .line 994
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_e

    .line 995
    aput-byte v3, v1, v3

    .line 996
    aput-byte v2, v1, v4

    goto :goto_0

    .line 997
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 998
    aput-byte v3, v1, v3

    .line 999
    aput-byte v5, v1, v4

    .line 1120
    :cond_f
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_10

    .line 1121
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->sendCmdToCan([BI)V

    .line 1122
    const/4 v1, 0x0

    .line 1124
    :cond_10
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_e
        0x7f09021c -> :sswitch_d
        0x7f090220 -> :sswitch_c
        0x7f090223 -> :sswitch_b
        0x7f090227 -> :sswitch_a
        0x7f09023d -> :sswitch_9
        0x7f09024a -> :sswitch_8
        0x7f090250 -> :sswitch_7
        0x7f090260 -> :sswitch_6
        0x7f090282 -> :sswitch_5
        0x7f090285 -> :sswitch_4
        0x7f0902cb -> :sswitch_3
        0x7f0902ce -> :sswitch_2
        0x7f0902df -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 1129
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1130
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1132
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1133
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1132
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1135
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 925
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1139
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1140
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1142
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1147
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1148
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1150
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 167
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB$2;-><init>(Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 170
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->Menu:[[I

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

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->allMenu:Ljava/util/ArrayList;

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

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 1211
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 818
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mSWCKeyIntervalTime:J

    .line 819
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 820
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 737
    iget v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 738
    return-void

    .line 740
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->prekeycode:I

    .line 742
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mbSWCLongPress:Z

    .line 743
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mSWCKeyIntervalTime:J

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 745
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 791
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 788
    :sswitch_1
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mCurrentSWCKeyCode:I

    .line 789
    goto :goto_1

    .line 785
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 786
    goto :goto_1

    .line 782
    :sswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mCurrentSWCKeyCode:I

    .line 783
    goto :goto_1

    .line 779
    :sswitch_4
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mCurrentSWCKeyCode:I

    .line 780
    goto :goto_1

    .line 770
    :sswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mCurrentSWCKeyCode:I

    .line 771
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 772
    goto :goto_1

    .line 775
    :sswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mCurrentSWCKeyCode:I

    .line 776
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 777
    goto :goto_1

    .line 761
    :sswitch_7
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 765
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mCurrentSWCKeyCode:I

    .line 767
    goto :goto_1

    .line 763
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 758
    :sswitch_8
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mCurrentSWCKeyCode:I

    .line 759
    goto :goto_1

    .line 755
    :sswitch_9
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mCurrentSWCKeyCode:I

    .line 756
    goto :goto_1

    .line 751
    :sswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mCurrentSWCKeyCode:I

    .line 752
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 753
    goto :goto_1

    .line 747
    :sswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mCurrentSWCKeyCode:I

    .line 748
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 749
    nop

    .line 794
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0x2 -> :sswitch_a
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x8 -> :sswitch_6
        0x9 -> :sswitch_5
        0xa -> :sswitch_4
        0xb -> :sswitch_3
        0xe -> :sswitch_5
        0xf -> :sswitch_6
        0x10 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 798
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 799
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mbSWCLongPress:Z

    .line 800
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 801
    iput v4, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mCurrentSWCKeyCode:I

    .line 802
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mSWCKeyIntervalTime:J

    .line 803
    return-void

    .line 805
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 806
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 807
    const/16 p1, 0xa4

    .line 809
    :cond_1
    if-eqz p1, :cond_2

    .line 810
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->PerformSWCKey(I)V

    .line 812
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mCurrentSWCKeyCode:I

    .line 813
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->mSWCKeyIntervalTime:J

    .line 814
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1237
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 1238
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1239
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1240
    const/16 v2, 0x6e

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 1241
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    .line 1276
    :sswitch_0
    const/16 v0, 0xc

    aput-byte v0, v1, v3

    goto :goto_0

    .line 1273
    :sswitch_1
    const/16 v0, 0xb

    aput-byte v0, v1, v3

    .line 1274
    goto :goto_0

    .line 1270
    :sswitch_2
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 1271
    goto :goto_0

    .line 1267
    :sswitch_3
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    .line 1268
    goto :goto_0

    .line 1264
    :sswitch_4
    const/16 v0, 0x12

    aput-byte v0, v1, v3

    .line 1265
    goto :goto_0

    .line 1261
    :sswitch_5
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 1262
    goto :goto_0

    .line 1258
    :sswitch_6
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    .line 1259
    goto :goto_0

    .line 1255
    :sswitch_7
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 1256
    goto :goto_0

    .line 1252
    :sswitch_8
    aput-byte v0, v1, v3

    .line 1253
    goto :goto_0

    .line 1249
    :sswitch_9
    const/4 v0, 0x3

    aput-byte v0, v1, v3

    .line 1250
    goto :goto_0

    .line 1246
    :sswitch_a
    aput-byte v3, v1, v3

    .line 1247
    goto :goto_0

    .line 1243
    :sswitch_b
    aput-byte v4, v1, v3

    .line 1244
    nop

    .line 1279
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1280
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->sendCmdToCan([BI)V

    .line 1282
    :cond_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_b
        0x7f09054f -> :sswitch_a
        0x7f09055a -> :sswitch_9
        0x7f09055d -> :sswitch_8
        0x7f09055e -> :sswitch_7
        0x7f09055f -> :sswitch_6
        0x7f090560 -> :sswitch_5
        0x7f090561 -> :sswitch_4
        0x7f090562 -> :sswitch_3
        0x7f090563 -> :sswitch_2
        0x7f090564 -> :sswitch_1
        0x7f090565 -> :sswitch_0
    .end sparse-switch
.end method
