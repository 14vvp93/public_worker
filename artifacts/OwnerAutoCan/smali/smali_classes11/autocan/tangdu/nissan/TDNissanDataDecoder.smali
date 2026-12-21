.class public Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "TDNissanDataDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder$EqPageOnClick;
    }
.end annotation


# instance fields
.field INVISIBLE_ID:[I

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

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private carinfoArr:[B

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final itemAirBtn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemAirStatus:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRotatingSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mMenu:[[I

.field mMenu_Ptrol:[[I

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

.field private press_type:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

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

.field private speedOfLinkage:I

.field time:Landroid/text/format/Time;

.field private final tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field

.field typeCmd:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9
    .param p1, "mContext"    # Landroid/content/Context;

    .line 88
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 50
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 52
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 53
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 55
    const/4 v1, 0x4

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    const/4 v6, 0x1

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    aput-object v4, v2, v3

    new-array v4, v3, [I

    fill-array-data v4, :array_3

    const/4 v7, 0x3

    aput-object v4, v2, v7

    iput-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mMenu:[[I

    .line 62
    const/4 v2, 0x5

    new-array v4, v2, [[I

    new-array v8, v3, [I

    fill-array-data v8, :array_4

    aput-object v8, v4, v5

    new-array v8, v3, [I

    fill-array-data v8, :array_5

    aput-object v8, v4, v6

    new-array v8, v3, [I

    fill-array-data v8, :array_6

    aput-object v8, v4, v3

    new-array v8, v3, [I

    fill-array-data v8, :array_7

    aput-object v8, v4, v7

    new-array v3, v3, [I

    fill-array-data v3, :array_8

    aput-object v3, v4, v1

    iput-object v4, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mMenu_Ptrol:[[I

    .line 70
    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_9

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->VISIBLE_ID:[I

    .line 79
    new-array v1, v2, [I

    fill-array-data v1, :array_a

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->INVISIBLE_ID:[I

    .line 106
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 107
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 108
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 114
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemAirBtn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 115
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemAirStatus:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 146
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->tpmsList:Ljava/util/ArrayList;

    .line 229
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 359
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->carinfoArr:[B

    .line 360
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->airArr:[B

    .line 425
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemRotatingSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 426
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 428
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 429
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 430
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 432
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 434
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 613
    iput v5, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->speedOfLinkage:I

    .line 892
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->press_type:I

    .line 893
    iput v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->release_type:I

    .line 1226
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->time:Landroid/text/format/Time;

    .line 1239
    new-array v0, v7, [B

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->typeCmd:[B

    .line 89
    new-instance v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder$1;-><init>(Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 91
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 92
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 94
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 95
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 96
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 98
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 101
    invoke-direct {p0}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->initEQ()V

    .line 102
    invoke-direct {p0, p1}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->initTpmsView(Landroid/content/Context;)V

    .line 103
    invoke-direct {p0}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->initSetting()V

    .line 104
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
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_4
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_5
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_6
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_7
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_8
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_9
    .array-data 4
        0x7f090246
        0x7f0902f7
        0x7f0902ba
        0x7f090260
        0x7f090227
        0x7f090213
    .end array-data

    :array_a
    .array-data 4
        0x7f09030a
        0x7f090312
        0x7f0902f5
        0x7f09027e
        0x7f0902c7
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 755
    packed-switch p1, :pswitch_data_0

    .line 771
    const/4 v0, 0x0

    return v0

    .line 769
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 767
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 765
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 763
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 761
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 759
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 757
    :pswitch_6
    const/4 v0, 0x1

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

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 548
    const/4 v0, 0x0

    .line 549
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 550
    const/4 v1, 0x0

    .line 551
    .local v1, "level_temp":I
    const/16 v1, 0x8

    .line 553
    const/4 v2, 0x4

    const/16 v3, 0x1f

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 589
    :pswitch_1
    if-ne v0, v6, :cond_0

    .line 590
    const/4 v1, 0x7

    goto/16 :goto_0

    .line 591
    :cond_0
    if-lt v0, v5, :cond_1

    const/4 v2, 0x6

    if-gt v0, v2, :cond_1

    .line 592
    const/4 v1, 0x6

    goto/16 :goto_0

    .line 593
    :cond_1
    const/4 v2, 0x7

    if-lt v0, v2, :cond_2

    const/16 v2, 0xb

    if-gt v0, v2, :cond_2

    .line 594
    const/4 v1, 0x5

    goto/16 :goto_0

    .line 595
    :cond_2
    const/16 v2, 0xc

    if-lt v0, v2, :cond_3

    const/16 v2, 0x10

    if-gt v0, v2, :cond_3

    .line 596
    const/4 v1, 0x4

    goto :goto_0

    .line 597
    :cond_3
    const/16 v2, 0x11

    if-lt v0, v2, :cond_4

    const/16 v2, 0x15

    if-gt v0, v2, :cond_4

    .line 598
    const/4 v1, 0x3

    goto :goto_0

    .line 599
    :cond_4
    const/16 v2, 0x16

    if-lt v0, v2, :cond_5

    const/16 v2, 0x1a

    if-gt v0, v2, :cond_5

    .line 600
    const/4 v1, 0x2

    goto :goto_0

    .line 601
    :cond_5
    const/16 v2, 0x1b

    if-lt v0, v2, :cond_f

    if-gt v0, v3, :cond_f

    .line 602
    const/4 v1, 0x1

    goto :goto_0

    .line 567
    :pswitch_2
    if-ne v0, v6, :cond_6

    .line 568
    const/4 v1, 0x7

    goto :goto_0

    .line 569
    :cond_6
    if-ne v0, v5, :cond_7

    .line 570
    const/4 v1, 0x5

    goto :goto_0

    .line 571
    :cond_7
    if-ne v0, v4, :cond_8

    .line 572
    const/4 v1, 0x3

    goto :goto_0

    .line 573
    :cond_8
    if-ne v0, v2, :cond_9

    .line 574
    const/4 v1, 0x2

    goto :goto_0

    .line 575
    :cond_9
    const/4 v2, 0x5

    if-ne v0, v2, :cond_f

    .line 576
    const/4 v1, 0x1

    goto :goto_0

    .line 555
    :pswitch_3
    if-ne v0, v6, :cond_a

    .line 556
    const/4 v1, 0x1

    goto :goto_0

    .line 557
    :cond_a
    if-ne v0, v5, :cond_b

    .line 558
    const/4 v1, 0x3

    goto :goto_0

    .line 559
    :cond_b
    if-ne v0, v4, :cond_c

    .line 560
    const/4 v1, 0x5

    goto :goto_0

    .line 561
    :cond_c
    if-ne v0, v2, :cond_f

    .line 562
    const/4 v1, 0x7

    goto :goto_0

    .line 580
    :pswitch_4
    if-ne v0, v6, :cond_d

    .line 581
    const/4 v1, 0x7

    goto :goto_0

    .line 582
    :cond_d
    if-ne v0, v5, :cond_e

    .line 583
    const/4 v1, 0x4

    goto :goto_0

    .line 584
    :cond_e
    if-ne v0, v4, :cond_f

    .line 585
    const/4 v1, 0x1

    .line 607
    :cond_f
    :goto_0
    if-gt v0, v3, :cond_10

    if-gtz v0, :cond_11

    .line 608
    :cond_10
    const/16 v1, 0x8

    .line 610
    :cond_11
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private getTpmsWarm(I)Ljava/lang/String;
    .locals 3
    .param p1, "data"    # I

    .line 215
    const v0, 0x7f0f1ded

    const v1, 0x7f0f1dec

    const v2, 0x7f0f16a1

    packed-switch p1, :pswitch_data_0

    .line 225
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 223
    :pswitch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 221
    :pswitch_1
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 219
    :pswitch_2
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 217
    :pswitch_3
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initEQ()V
    .locals 4

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 238
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 239
    const/16 v1, 0xb

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xa

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxALC:B

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x6

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBoom:B

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x0

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x28

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v3, 0x7f0f207a

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const-string v3, "Bose Centerpoint"

    iput-object v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v3, 0x7f0f0163

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v3, 0x7f0f0d97

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_ALC:Ljava/lang/String;

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMid:Z

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveALC:Z

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveVol:Z

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 268
    :cond_0
    return-void
.end method

.method private initSetting()V
    .locals 8

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemAirBtn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2139

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 119
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 120
    const v3, 0x7f0f02aa

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f02c7

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, "8D020300"

    const-string v6, "8D020301"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 123
    .local v1, "strAirBtn":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemAirBtn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 125
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemAirStatus:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f213c

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 126
    new-array v2, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 127
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v7

    aput-object v0, v2, v5

    const-string v0, "8D020400"

    const-string v3, "8D020401"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    move-object v0, v2

    .line 130
    .local v0, "strAirStatus":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemAirStatus:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 132
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 133
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemAirBtn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 134
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemAirStatus:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 136
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v3, 0x7f0f1409

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 137
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 138
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 139
    return-void
.end method

.method private initTpmsView(Landroid/content/Context;)V
    .locals 2
    .param p1, "mContext"    # Landroid/content/Context;

    .line 154
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 155
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 156
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 157
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 158
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    return-void
.end method

.method private read360Info([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 512
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->handle360Video(Z)V

    .line 513
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 689
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 690
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 692
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 693
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 695
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 697
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 698
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x3

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 699
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 700
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 702
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {v0, v7}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 703
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 704
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    const/4 v10, 0x0

    invoke-static {v7, v10, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 706
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    const/high16 v7, 0x3f000000    # 0.5f

    const/16 v9, 0x40

    const-string v11, "--"

    const-string v12, "HI"

    const/16 v13, 0x1f

    const-string v14, "LO"

    const/16 v15, 0x7f

    const v4, 0x7f0f00a3

    if-nez v1, :cond_1

    .line 707
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 708
    :cond_1
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v15, :cond_2

    .line 709
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 710
    :cond_2
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v13, :cond_3

    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    if-gt v1, v9, :cond_3

    .line 711
    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, v7

    .line 712
    .local v1, "value":F
    iget-object v8, v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 713
    .end local v1    # "value":F
    goto :goto_1

    .line 714
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 717
    :goto_1
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_4

    .line 718
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 719
    :cond_4
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v15, :cond_5

    .line 720
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 721
    :cond_5
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v13, :cond_6

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-gt v1, v9, :cond_6

    .line 722
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, v7

    .line 723
    .restart local v1    # "value":F
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 724
    .end local v1    # "value":F
    goto :goto_2

    .line 725
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 728
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 729
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 730
    aget-byte v1, p1, v5

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_7

    .line 731
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_3

    .line 733
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 736
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 738
    const/4 v1, 0x7

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v3, :cond_8

    .line 739
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "-"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    rsub-int v1, v1, 0x100

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_4

    .line 741
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 744
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9

    iget-object v1, v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_a

    :cond_9
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_a

    .line 746
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 748
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 749
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 752
    :cond_b
    :goto_5
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 663
    const/4 v0, 0x0

    .line 664
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 665
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 666
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 667
    const/4 v1, -0x1

    .line 668
    div-int/lit8 v0, v0, 0x6a

    goto :goto_0

    .line 670
    :cond_0
    const/4 v1, 0x1

    .line 671
    const v2, 0xffff

    sub-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x6a

    .line 673
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 674
    const/16 v0, 0x36

    .line 676
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 677
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 800
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->release_type:I

    .line 801
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 802
    iput v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->press_type:I

    .line 803
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 804
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 805
    iget v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->handleSWCRelease(I)V

    .line 807
    :cond_1
    :goto_0
    return-void
.end method

.method private readCarMsg([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 447
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 450
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x68

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-ne v1, v2, :cond_2

    .line 451
    aget-byte v1, p1, v4

    aget-byte v2, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 452
    .local v1, "value":I
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemRotatingSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1457

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 453
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemRotatingSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " rpm"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 454
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemRotatingSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 455
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemRotatingSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .end local v1    # "value":I
    :cond_1
    goto/16 :goto_6

    :cond_2
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x6a

    if-ne v1, v2, :cond_4

    .line 458
    aget-byte v1, p1, v4

    aget-byte v2, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 459
    .restart local v1    # "value":I
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f091e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 460
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f0d21

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 461
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 462
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .end local v1    # "value":I
    :cond_3
    goto/16 :goto_6

    :cond_4
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x71

    const/4 v5, 0x1

    const-string v6, "%.1f"

    const v7, 0x3dcccccd    # 0.1f

    const v8, 0xffff

    const-string v9, "--"

    const/4 v10, 0x4

    if-ne v1, v2, :cond_a

    .line 465
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1881

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 466
    aget-byte v1, p1, v4

    aget-byte v2, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v2, 0x7d0

    const-string v11, " km"

    if-le v1, v2, :cond_5

    .line 467
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 469
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    aget-byte v3, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 471
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 472
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0a8a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 476
    const/4 v1, 0x5

    aget-byte v2, p1, v1

    aget-byte v3, p1, v10

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-eqz v2, :cond_8

    aget-byte v2, p1, v1

    aget-byte v3, p1, v10

    .line 477
    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v8, :cond_7

    goto :goto_1

    .line 480
    :cond_7
    aget-byte v1, p1, v1

    aget-byte v2, p1, v10

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v7

    .line 481
    .local v1, "value":F
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "L/100km"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 478
    .end local v1    # "value":F
    :cond_8
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 483
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 484
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1def

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 488
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    const/4 v5, 0x6

    aget-byte v5, p1, v5

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 489
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 490
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    .line 492
    :cond_a
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x72

    if-ne v1, v2, :cond_e

    .line 493
    aget-byte v1, p1, v10

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_b

    const-string v1, "L/H"

    goto :goto_3

    :cond_b
    const-string v1, "L/100KM"

    .line 494
    .local v1, "strUnit":Ljava/lang/String;
    :goto_3
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f139e

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 495
    aget-byte v2, p1, v4

    aget-byte v10, p1, v3

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-eqz v2, :cond_d

    aget-byte v2, p1, v4

    aget-byte v10, p1, v3

    .line 496
    invoke-static {v2, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v8, :cond_c

    goto :goto_4

    .line 499
    :cond_c
    aget-byte v2, p1, v4

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v7

    .line 500
    .local v2, "value":F
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v0

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 497
    .end local v2    # "value":F
    :cond_d
    :goto_4
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 502
    :goto_5
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 503
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .end local v1    # "strUnit":Ljava/lang/String;
    :cond_e
    :goto_6
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 508
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 509
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 779
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 780
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 781
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 782
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 783
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 785
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 788
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 789
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 791
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 792
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 795
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->old_door_data:I

    .line 796
    return-void
.end method

.method private readEqInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 618
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x5

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x4

    aget-byte v5, p1, v3

    add-int/2addr v5, v4

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v5, p1, v4

    add-int/2addr v5, v4

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v5, 0x6

    aget-byte v5, p1, v5

    add-int/2addr v5, v4

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 622
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v5, 0x9

    aget-byte v5, p1, v5

    add-int/2addr v5, v4

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bALC:B

    .line 623
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 624
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v5, 0xa

    aget-byte v5, p1, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 626
    const/4 v0, 0x7

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->speedOfLinkage:I

    .line 627
    if-nez v0, :cond_0

    .line 628
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f04b1

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 629
    :cond_0
    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    .line 630
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f04b4

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 631
    :cond_1
    if-ne v0, v1, :cond_2

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f04b8

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 633
    :cond_2
    if-ne v0, v2, :cond_3

    .line 634
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f04bb

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 635
    :cond_3
    if-ne v0, v3, :cond_4

    .line 636
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f04bf

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 637
    :cond_4
    if-ne v0, v4, :cond_5

    .line 638
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f04c0

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 641
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 643
    return-void
.end method

.method private readPatrolAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 646
    const/4 v0, 0x0

    .line 647
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 648
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 649
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 650
    const/4 v1, -0x1

    .line 651
    div-int/lit8 v0, v0, 0x74

    goto :goto_0

    .line 653
    :cond_0
    const/4 v1, 0x1

    .line 654
    const v2, 0xffff

    sub-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x74

    .line 656
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 657
    const/16 v0, 0x36

    .line 659
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 660
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 518
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 519
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 520
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 521
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 522
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 523
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 524
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 525
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 526
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 528
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 531
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 533
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 538
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 541
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 545
    :cond_3
    :goto_0
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemAirBtn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->itemAirStatus:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 423
    return-void
.end method

.method private readTpms([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 174
    const/16 v0, 0xb

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const-string v3, " KPa"

    const/4 v4, 0x4

    const-string v5, "--"

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ne v1, v7, :cond_0

    .line 175
    aget-byte v1, p1, v6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    aget-byte v8, p1, v6

    const/4 v9, 0x3

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    shl-int/2addr v8, v7

    or-int/2addr v1, v8

    .line 176
    .local v1, "FRTpmsValue":I
    iget-object v8, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v4

    aget-byte v9, p1, v9

    invoke-static {v11, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 177
    iget-object v8, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getTpmsWarm(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyreTempMsg(Ljava/lang/String;)V

    .line 178
    .end local v1    # "FRTpmsValue":I
    goto :goto_0

    .line 179
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 180
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyreTempMsg(Ljava/lang/String;)V

    .line 183
    :goto_0
    aget-byte v1, p1, v0

    const/4 v8, 0x6

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v9, 0x5

    if-ne v1, v7, :cond_1

    .line 184
    aget-byte v1, p1, v6

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    aget-byte v10, p1, v6

    invoke-static {v10, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    shl-int/2addr v10, v7

    or-int/2addr v1, v10

    .line 185
    .local v1, "FLTpmsValue":I
    iget-object v10, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    aget-byte v12, p1, v9

    invoke-static {v8, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 186
    iget-object v8, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getTpmsWarm(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyreTempMsg(Ljava/lang/String;)V

    .line 187
    .end local v1    # "FLTpmsValue":I
    goto :goto_1

    .line 188
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 189
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyreTempMsg(Ljava/lang/String;)V

    .line 192
    :goto_1
    aget-byte v1, p1, v0

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_2

    .line 193
    aget-byte v1, p1, v6

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    aget-byte v8, p1, v6

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    shl-int/2addr v8, v7

    or-int/2addr v1, v8

    .line 194
    .local v1, "RRTpmsValue":I
    iget-object v8, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v10, 0x8

    aget-byte v10, p1, v10

    aget-byte v2, p1, v2

    invoke-static {v10, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 195
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getTpmsWarm(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyreTempMsg(Ljava/lang/String;)V

    .line 196
    .end local v1    # "RRTpmsValue":I
    goto :goto_2

    .line 197
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 198
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyreTempMsg(Ljava/lang/String;)V

    .line 201
    :goto_2
    aget-byte v0, p1, v0

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v7, :cond_3

    .line 202
    aget-byte v0, p1, v6

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    aget-byte v1, p1, v6

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    shl-int/2addr v1, v7

    or-int/2addr v0, v1

    .line 203
    .local v0, "RLTpmsValue":I
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0xa

    aget-byte v5, p1, v5

    const/16 v6, 0x9

    aget-byte v6, p1, v6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 204
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getTpmsWarm(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyreTempMsg(Ljava/lang/String;)V

    .line 205
    .end local v0    # "RLTpmsValue":I
    goto :goto_3

    .line 206
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyreTempMsg(Ljava/lang/String;)V

    .line 210
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 212
    return-void
.end method

.method private sendCarType()V
    .locals 6

    .line 1242
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->typeCmd:[B

    const/16 v1, -0x1e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1243
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 1244
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v3, 0x2

    const/16 v4, 0x32fa

    if-ne v0, v4, :cond_0

    .line 1245
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->typeCmd:[B

    aput-byte v2, v0, v3

    goto/16 :goto_0

    .line 1246
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x32fb

    if-ne v0, v2, :cond_1

    .line 1247
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->typeCmd:[B

    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 1248
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x32fc

    if-ne v0, v2, :cond_2

    .line 1249
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->typeCmd:[B

    aput-byte v3, v0, v3

    goto/16 :goto_0

    .line 1250
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x32fd

    const/4 v4, 0x3

    if-ne v0, v2, :cond_3

    .line 1251
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->typeCmd:[B

    aput-byte v4, v0, v3

    goto/16 :goto_0

    .line 1252
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x32fe

    const/4 v5, 0x4

    if-ne v0, v2, :cond_4

    .line 1253
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->typeCmd:[B

    aput-byte v5, v0, v3

    goto/16 :goto_0

    .line 1254
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x32ff

    if-ne v0, v2, :cond_5

    .line 1255
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->typeCmd:[B

    const/4 v1, 0x5

    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 1256
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3300

    if-ne v0, v2, :cond_6

    .line 1257
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->typeCmd:[B

    const/4 v1, 0x6

    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 1258
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3301

    if-ne v0, v2, :cond_7

    .line 1259
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->typeCmd:[B

    const/4 v1, 0x7

    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 1260
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3302

    if-ne v0, v2, :cond_8

    .line 1261
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->typeCmd:[B

    const/16 v1, 0x8

    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 1262
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3303

    if-ne v0, v2, :cond_9

    .line 1263
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->typeCmd:[B

    const/16 v1, 0x9

    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 1264
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3304

    if-ne v0, v2, :cond_a

    .line 1265
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->typeCmd:[B

    const/16 v1, 0xa

    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 1266
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3305

    if-ne v0, v2, :cond_b

    .line 1267
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->typeCmd:[B

    const/16 v1, 0xb

    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 1268
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3306

    if-ne v0, v2, :cond_c

    .line 1269
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->typeCmd:[B

    const/16 v1, 0xc

    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 1270
    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3307

    if-ne v0, v2, :cond_d

    .line 1271
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->typeCmd:[B

    const/16 v1, 0xd

    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 1272
    :cond_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3308

    if-ne v0, v2, :cond_e

    .line 1273
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->typeCmd:[B

    const/16 v1, 0xe

    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 1274
    :cond_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3309

    if-ne v0, v2, :cond_f

    .line 1275
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->typeCmd:[B

    const/16 v1, 0xf

    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 1276
    :cond_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x330a

    if-ne v0, v2, :cond_10

    .line 1277
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->typeCmd:[B

    const/16 v1, 0x10

    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 1278
    :cond_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x330b

    if-ne v0, v2, :cond_11

    .line 1279
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->typeCmd:[B

    const/16 v1, 0x11

    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 1280
    :cond_11
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x330c

    if-ne v0, v2, :cond_12

    .line 1281
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->typeCmd:[B

    const/16 v1, 0x12

    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 1282
    :cond_12
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x330d

    if-ne v0, v2, :cond_13

    .line 1283
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->typeCmd:[B

    const/16 v1, 0x13

    aput-byte v1, v0, v3

    goto :goto_0

    .line 1284
    :cond_13
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3318

    if-ne v0, v2, :cond_14

    .line 1285
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->typeCmd:[B

    const/16 v1, -0x80

    aput-byte v1, v0, v3

    goto :goto_0

    .line 1286
    :cond_14
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x3319

    if-ne v0, v2, :cond_15

    .line 1287
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->typeCmd:[B

    const/16 v1, -0x7f

    aput-byte v1, v0, v3

    goto :goto_0

    .line 1288
    :cond_15
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x331a

    if-ne v0, v2, :cond_16

    .line 1289
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->typeCmd:[B

    const/16 v1, -0x7e

    aput-byte v1, v0, v3

    goto :goto_0

    .line 1290
    :cond_16
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x331b

    if-ne v0, v2, :cond_17

    .line 1291
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->typeCmd:[B

    aput-byte v1, v0, v3

    goto :goto_0

    .line 1292
    :cond_17
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x331c

    if-ne v0, v1, :cond_18

    .line 1293
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->typeCmd:[B

    aput-byte v3, v0, v3

    goto :goto_0

    .line 1294
    :cond_18
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x331d

    if-ne v0, v1, :cond_19

    .line 1295
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->typeCmd:[B

    aput-byte v4, v0, v3

    goto :goto_0

    .line 1296
    :cond_19
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x331e

    if-ne v0, v1, :cond_1a

    .line 1297
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->typeCmd:[B

    aput-byte v5, v0, v3

    .line 1299
    :cond_1a
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->typeCmd:[B

    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->sendCmdToCan([BI)V

    .line 1300
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 920
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1212
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1213
    const v0, 0x7f080217

    if-ne p2, v0, :cond_0

    .line 1214
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1215
    :cond_0
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_1

    .line 1216
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1217
    :cond_1
    const v0, 0x7f080212

    if-ne p2, v0, :cond_2

    .line 1218
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1219
    :cond_2
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_3

    .line 1220
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1221
    :cond_3
    const v0, 0x7f080235

    if-ne p2, v0, :cond_4

    .line 1222
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1224
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 364
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 411
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->readEqInfo([BI)V

    goto :goto_0

    .line 408
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->readSettingInfo([BI)V

    .line 409
    goto :goto_0

    .line 405
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->readCarMsg([BI)V

    .line 406
    goto :goto_0

    .line 399
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->read360Info([BI)V

    .line 400
    goto :goto_0

    .line 396
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 397
    goto :goto_0

    .line 389
    :sswitch_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x3306

    if-ne v1, v2, :cond_0

    .line 390
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->readPatrolAngleInfo([BI)V

    goto :goto_0

    .line 392
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->readAngleInfo([BI)V

    .line 394
    goto :goto_0

    .line 386
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->readDoorInfo([BI)V

    .line 387
    goto :goto_0

    .line 383
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->readRadarInfo([BI)V

    .line 384
    goto :goto_0

    .line 373
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->airArr:[B

    aget-byte v4, p1, v0

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 374
    return v0

    .line 376
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->readAirInfo([BI)V

    .line 377
    iput-object p1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->airArr:[B

    .line 378
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 379
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 380
    goto :goto_0

    .line 366
    :sswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->carinfoArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 367
    return v0

    .line 369
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->readCarInfo([BI)V

    .line 370
    iput-object p1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->carinfoArr:[B

    .line 371
    nop

    .line 414
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_9
        0x21 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_7
        0x24 -> :sswitch_6
        0x29 -> :sswitch_5
        0x30 -> :sswitch_4
        0x32 -> :sswitch_3
        0x68 -> :sswitch_2
        0x69 -> :sswitch_1
        0x6a -> :sswitch_2
        0x71 -> :sswitch_2
        0x72 -> :sswitch_2
        0x93 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 929
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 357
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 1

    .line 1230
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1232
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->time:Landroid/text/format/Time;

    .line 1233
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1234
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_0

    .line 1235
    invoke-direct {p0}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->sendCarType()V

    .line 1237
    :cond_0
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

    .line 925
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 935
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 954
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 955
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 956
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 957
    aput-byte v3, v1, v4

    .line 958
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 959
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 1006
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1007
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 1008
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1009
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1010
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 1011
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1015
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 1016
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 1017
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1018
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1019
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 1020
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1168
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 1169
    const/16 v0, 0x24

    aput-byte v0, v1, v4

    .line 1170
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1171
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1172
    const/16 v0, 0x24

    aput-byte v0, v1, v4

    .line 1173
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1024
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x8

    if-ne v0, v2, :cond_3

    .line 1025
    aput-byte v6, v1, v4

    .line 1026
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1027
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1028
    aput-byte v6, v1, v4

    .line 1029
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 988
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_4

    .line 989
    aput-byte v0, v1, v4

    .line 990
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 991
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_18

    .line 992
    aput-byte v0, v1, v4

    .line 993
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 997
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, v2, :cond_5

    .line 998
    aput-byte v6, v1, v4

    .line 999
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1000
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1001
    aput-byte v6, v1, v4

    .line 1002
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1069
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xd

    if-ne v0, v2, :cond_6

    .line 1070
    aput-byte v6, v1, v4

    .line 1071
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1072
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1073
    aput-byte v6, v1, v4

    .line 1074
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1078
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xe

    if-ne v0, v2, :cond_7

    .line 1079
    aput-byte v6, v1, v4

    .line 1080
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1081
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1082
    aput-byte v6, v1, v4

    .line 1083
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1159
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x28

    if-ne v0, v2, :cond_8

    .line 1160
    aput-byte v6, v1, v4

    .line 1161
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1162
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1163
    aput-byte v6, v1, v4

    .line 1164
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1096
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x11

    if-ne v0, v2, :cond_9

    .line 1097
    aput-byte v6, v1, v4

    .line 1098
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1099
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1100
    aput-byte v6, v1, v4

    .line 1101
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 970
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 971
    aput-byte v4, v1, v4

    .line 972
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 973
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 974
    aput-byte v4, v1, v4

    .line 975
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 979
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 980
    aput-byte v5, v1, v4

    .line 981
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 982
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 983
    aput-byte v5, v1, v4

    .line 984
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1051
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xb

    if-ne v0, v2, :cond_c

    .line 1052
    aput-byte v6, v1, v4

    .line 1053
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1054
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1055
    aput-byte v6, v1, v4

    .line 1056
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1060
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xc

    if-ne v0, v2, :cond_d

    .line 1061
    aput-byte v6, v1, v4

    .line 1062
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1063
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1064
    aput-byte v6, v1, v4

    .line 1065
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1105
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x27

    if-ne v0, v2, :cond_e

    .line 1106
    aput-byte v6, v1, v4

    .line 1107
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1108
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1109
    aput-byte v6, v1, v4

    .line 1110
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1042
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x9

    if-ne v0, v2, :cond_f

    .line 1043
    aput-byte v6, v1, v4

    .line 1044
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1045
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1046
    aput-byte v6, v1, v4

    .line 1047
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1033
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xa

    if-ne v0, v2, :cond_10

    .line 1034
    aput-byte v6, v1, v4

    .line 1035
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1036
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1037
    aput-byte v6, v1, v4

    .line 1038
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1087
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x10

    if-ne v0, v2, :cond_11

    .line 1088
    aput-byte v6, v1, v4

    .line 1089
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1090
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1091
    aput-byte v6, v1, v4

    .line 1092
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1150
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x19

    if-ne v0, v2, :cond_12

    .line 1151
    aput-byte v6, v1, v4

    .line 1152
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1153
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1154
    aput-byte v6, v1, v4

    .line 1155
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 1114
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x14

    if-ne v0, v2, :cond_13

    .line 1115
    aput-byte v6, v1, v4

    .line 1116
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1117
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1118
    aput-byte v6, v1, v4

    .line 1119
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1123
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x15

    if-ne v0, v2, :cond_14

    .line 1124
    aput-byte v6, v1, v4

    .line 1125
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1126
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1127
    aput-byte v6, v1, v4

    .line 1128
    aput-byte v2, v1, v5

    goto :goto_0

    .line 961
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 962
    aput-byte v2, v1, v4

    .line 963
    aput-byte v3, v1, v5

    goto :goto_0

    .line 964
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 965
    aput-byte v2, v1, v4

    .line 966
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1141
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x18

    if-ne v0, v2, :cond_16

    .line 1142
    aput-byte v6, v1, v4

    .line 1143
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1144
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1145
    aput-byte v6, v1, v4

    .line 1146
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1132
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x17

    if-ne v0, v2, :cond_17

    .line 1133
    aput-byte v6, v1, v4

    .line 1134
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1135
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1136
    aput-byte v6, v1, v4

    .line 1137
    aput-byte v2, v1, v5

    .line 1177
    :cond_18
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_19

    .line 1178
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->sendCmdToCan([BI)V

    .line 1179
    const/4 v1, 0x0

    .line 1181
    :cond_19
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_17
        0x7f090213 -> :sswitch_16
        0x7f09021c -> :sswitch_15
        0x7f090220 -> :sswitch_14
        0x7f090227 -> :sswitch_13
        0x7f09023d -> :sswitch_12
        0x7f090246 -> :sswitch_11
        0x7f09024a -> :sswitch_10
        0x7f090250 -> :sswitch_f
        0x7f090260 -> :sswitch_e
        0x7f09027c -> :sswitch_d
        0x7f09027e -> :sswitch_c
        0x7f090282 -> :sswitch_b
        0x7f090285 -> :sswitch_a
        0x7f0902a1 -> :sswitch_9
        0x7f0902ba -> :sswitch_8
        0x7f0902c5 -> :sswitch_7
        0x7f0902c7 -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f0902f7 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 1202
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1203
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1205
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1206
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1205
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1208
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 940
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1186
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1187
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1189
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1194
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1195
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1197
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 682
    new-instance v0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder$2;-><init>(Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 685
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 439
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 441
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 944
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3306

    if-eq v0, v1, :cond_1

    .line 945
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3307

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 948
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mMenu:[[I

    return-object v0

    .line 946
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mMenu_Ptrol:[[I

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

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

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

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 811
    iget v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 814
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mbSWCLongPress:Z

    .line 815
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mSWCKeyIntervalTime:J

    .line 816
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 818
    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 884
    iput v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 869
    :sswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCurrentSWCKeyCode:I

    .line 870
    goto :goto_0

    .line 881
    :sswitch_1
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCurrentSWCKeyCode:I

    .line 882
    goto :goto_0

    .line 878
    :sswitch_2
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCurrentSWCKeyCode:I

    .line 879
    goto :goto_0

    .line 875
    :sswitch_3
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCurrentSWCKeyCode:I

    .line 876
    goto :goto_0

    .line 872
    :sswitch_4
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCurrentSWCKeyCode:I

    .line 873
    goto :goto_0

    .line 866
    :sswitch_5
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCurrentSWCKeyCode:I

    .line 867
    goto :goto_0

    .line 861
    :sswitch_6
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCurrentSWCKeyCode:I

    .line 862
    goto :goto_0

    .line 857
    :sswitch_7
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCurrentSWCKeyCode:I

    .line 858
    goto :goto_0

    .line 854
    :sswitch_8
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCurrentSWCKeyCode:I

    .line 855
    goto :goto_0

    .line 851
    :sswitch_9
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCurrentSWCKeyCode:I

    .line 852
    goto :goto_0

    .line 848
    :sswitch_a
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCurrentSWCKeyCode:I

    .line 849
    goto :goto_0

    .line 844
    :sswitch_b
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCurrentSWCKeyCode:I

    .line 845
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 846
    goto :goto_0

    .line 836
    :sswitch_c
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCurrentSWCKeyCode:I

    .line 837
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 838
    goto :goto_0

    .line 828
    :sswitch_d
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCurrentSWCKeyCode:I

    .line 829
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 830
    goto :goto_0

    .line 822
    :sswitch_e
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCurrentSWCKeyCode:I

    .line 823
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 824
    nop

    .line 887
    :goto_0
    return-void

    .line 812
    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_e
        0x2 -> :sswitch_d
        0x3 -> :sswitch_c
        0x4 -> :sswitch_b
        0x7 -> :sswitch_a
        0x9 -> :sswitch_9
        0xa -> :sswitch_8
        0xb -> :sswitch_7
        0x15 -> :sswitch_6
        0x16 -> :sswitch_5
        0x17 -> :sswitch_b
        0x18 -> :sswitch_c
        0x60 -> :sswitch_e
        0x61 -> :sswitch_e
        0x62 -> :sswitch_b
        0x63 -> :sswitch_b
        0x64 -> :sswitch_d
        0x65 -> :sswitch_d
        0x66 -> :sswitch_c
        0x67 -> :sswitch_c
        0x70 -> :sswitch_5
        0x71 -> :sswitch_6
        0x72 -> :sswitch_4
        0x73 -> :sswitch_3
        0x74 -> :sswitch_b
        0x75 -> :sswitch_c
        0x76 -> :sswitch_5
        0x77 -> :sswitch_2
        0x82 -> :sswitch_1
        0x87 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 898
    iget v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 902
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 903
    iget v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 904
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 906
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->PerformSWCKey(I)V

    .line 909
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mbSWCLongPress:Z

    .line 910
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 911
    iput v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mCurrentSWCKeyCode:I

    .line 912
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->mSWCKeyIntervalTime:J

    .line 913
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->press_type:I

    .line 914
    iput v0, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->release_type:I

    .line 915
    return-void

    .line 899
    :cond_3
    :goto_1
    return-void
.end method
