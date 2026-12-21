.class public Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XC_NissanPatrolDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;,
        Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqOnItemSelect;
    }
.end annotation


# instance fields
.field AIR_INVISIBLE_ID:[I

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private discRand:Z

.field private discRpt:Z

.field private discScan:Z

.field private fastBackward:Z

.field private fastForward:Z

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private item:[Ljava/lang/String;

.field itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAvrageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRoation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

.field menu:[[I

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field old_air_touch:I

.field old_outdoor_temp:I

.field private preDoorData:I

.field radioType:Ljava/lang/String;

.field private rand:Z

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rpt:Z

.field private scan:Z

.field private title:Z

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
    .locals 10
    .param p1, "mContext"    # Landroid/content/Context;

    .line 88
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 59
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 60
    const/4 v1, 0x6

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

    new-array v4, v3, [I

    fill-array-data v4, :array_4

    const/4 v8, 0x4

    aput-object v4, v2, v8

    new-array v4, v3, [I

    fill-array-data v4, :array_5

    const/4 v9, 0x5

    aput-object v4, v2, v9

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->menu:[[I

    .line 71
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 72
    new-array v2, v1, [I

    fill-array-data v2, :array_6

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->AIR_INVISIBLE_ID:[I

    .line 80
    new-array v2, v8, [I

    fill-array-data v2, :array_7

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->VISIBLE_ID:[I

    .line 107
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 154
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->tpmsList:Ljava/util/ArrayList;

    .line 486
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_outdoor_temp:I

    .line 570
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 576
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 577
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 578
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->itemAvrageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 579
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 580
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->itemRoation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 791
    const/16 v4, 0xcc

    iput v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    .line 1028
    iput v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->preDoorData:I

    .line 1119
    iput-boolean v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->title:Z

    .line 1120
    iput-boolean v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->discRpt:Z

    .line 1121
    iput-boolean v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->discRand:Z

    .line 1122
    iput-boolean v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->discScan:Z

    .line 1123
    iput-boolean v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->rpt:Z

    .line 1124
    iput-boolean v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->rand:Z

    .line 1125
    iput-boolean v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->scan:Z

    .line 1126
    iput-boolean v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->fastForward:Z

    .line 1127
    iput-boolean v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->fastBackward:Z

    .line 1472
    new-array v1, v1, [Ljava/lang/String;

    .line 1473
    const v2, 0x7f0f0fab

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    const v2, 0x7f0f0fac

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    const v2, 0x7f0f0fad

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    .line 1474
    const v2, 0x7f0f0fae

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    const v2, 0x7f0f0faf

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    const v2, 0x7f0f0fb0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->item:[Ljava/lang/String;

    .line 1582
    const-string v1, "FM"

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->radioType:Ljava/lang/String;

    .line 1623
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 89
    invoke-virtual {p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 91
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 92
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 94
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 96
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 99
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 100
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 101
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->initCdData()V

    .line 102
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->initRadio()V

    .line 103
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->initTpmsView(Landroid/content/Context;)V

    .line 104
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->initEQ()V

    .line 105
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_2
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_3
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_4
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_5
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_6
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f090260
    .end array-data

    :array_7
    .array-data 4
        0x7f0902f7
        0x7f090291
        0x7f090213
        0x7f0902ba
    .end array-data
.end method

.method private ReadRadioStatus([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 1560
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 1561
    .local v1, "scaneStatus":I
    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 1562
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const v3, 0x7f0801aa

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_0

    .line 1564
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const v3, 0x7f0801a9

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1566
    :goto_0
    aget-byte v2, p1, v0

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->dealChannel(I)Ljava/lang/String;

    move-result-object v0

    .line 1567
    .local v0, "radio_type":Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1569
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    const/4 v4, 0x4

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v2, v4

    .line 1570
    .local v2, "Frequency":I
    const-string v4, "FM"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, ""

    if-eqz v4, :cond_1

    .line 1571
    int-to-float v4, v2

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v4, v6

    .line 1572
    .local v4, "freq":F
    iget-object v6, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v6}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1573
    iget-object v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    const-string v6, "MHz"

    invoke-interface {v5, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1574
    .end local v4    # "freq":F
    goto :goto_1

    .line 1575
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1576
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    const-string v5, "KHz"

    invoke-interface {v4, v5}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1578
    :goto_1
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v4, v5}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1579
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1580
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)[Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->item:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private dealPreset(I)V
    .locals 2
    .param p1, "preset"    # I

    .line 1626
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    if-eqz v0, :cond_0

    .line 1627
    const v1, 0x7f08018e

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1628
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 1630
    :cond_0
    if-lez p1, :cond_1

    const/4 v0, 0x6

    if-gt p1, v0, :cond_1

    .line 1631
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 1633
    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 1634
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v1, 0x7f08053a

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1636
    :cond_1
    return-void
.end method

.method private getDiscState(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 1304
    packed-switch p1, :pswitch_data_0

    .line 1310
    const v0, 0x7f0f1078

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1308
    :pswitch_0
    const-string v0, "DVD"

    return-object v0

    .line 1306
    :pswitch_1
    const-string v0, "CD"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getEQSting(B)I
    .locals 1
    .param p1, "index"    # B

    .line 378
    const v0, 0x7f0f2077

    .line 379
    .local v0, "Rid":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 396
    :pswitch_0
    const v0, 0x7f0f0d9c

    .line 397
    goto :goto_0

    .line 393
    :pswitch_1
    const v0, 0x7f0f0d9b

    .line 394
    goto :goto_0

    .line 390
    :pswitch_2
    const v0, 0x7f0f0d9a

    .line 391
    goto :goto_0

    .line 387
    :pswitch_3
    const v0, 0x7f0f0d99

    .line 388
    goto :goto_0

    .line 384
    :pswitch_4
    const v0, 0x7f0f0d98

    .line 385
    goto :goto_0

    .line 381
    :pswitch_5
    const v0, 0x7f0f0ee1

    .line 382
    nop

    .line 401
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 435
    const/4 v0, 0x0

    .line 436
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 437
    const/4 v1, 0x0

    .line 439
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 440
    const/16 v1, 0x8

    .line 442
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 478
    :pswitch_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_a

    .line 479
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 456
    :pswitch_2
    if-ne v0, v5, :cond_1

    .line 457
    const/4 v1, 0x7

    goto :goto_0

    .line 458
    :cond_1
    if-ne v0, v4, :cond_2

    .line 459
    const/4 v1, 0x5

    goto :goto_0

    .line 460
    :cond_2
    if-ne v0, v3, :cond_3

    .line 461
    const/4 v1, 0x3

    goto :goto_0

    .line 462
    :cond_3
    if-ne v0, v2, :cond_4

    .line 463
    const/4 v1, 0x2

    goto :goto_0

    .line 464
    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_a

    .line 465
    const/4 v1, 0x1

    goto :goto_0

    .line 444
    :pswitch_3
    if-ne v0, v5, :cond_5

    .line 445
    const/4 v1, 0x7

    goto :goto_0

    .line 446
    :cond_5
    if-ne v0, v4, :cond_6

    .line 447
    const/4 v1, 0x5

    goto :goto_0

    .line 448
    :cond_6
    if-ne v0, v3, :cond_7

    .line 449
    const/4 v1, 0x3

    goto :goto_0

    .line 450
    :cond_7
    if-ne v0, v2, :cond_a

    .line 451
    const/4 v1, 0x1

    goto :goto_0

    .line 469
    :pswitch_4
    if-ne v0, v5, :cond_8

    .line 470
    const/4 v1, 0x7

    goto :goto_0

    .line 471
    :cond_8
    if-ne v0, v4, :cond_9

    .line 472
    const/4 v1, 0x4

    goto :goto_0

    .line 473
    :cond_9
    if-ne v0, v3, :cond_a

    .line 474
    const/4 v1, 0x1

    .line 483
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

.method private getTpmsStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 221
    const-string v0, ""

    packed-switch p1, :pswitch_data_0

    .line 231
    return-object v0

    .line 229
    :pswitch_0
    const v0, 0x7f0f287e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 227
    :pswitch_1
    const v0, 0x7f0f25ee

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 225
    :pswitch_2
    const v0, 0x7f0f287b    # 1.902898E38f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 223
    :pswitch_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initCdData()V
    .locals 3

    .line 1220
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 1221
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1222
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1224
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1225
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1227
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1228
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1230
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1231
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1233
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1234
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1235
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v2, 0x7f0f0d6e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1238
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1239
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1240
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v2, 0x7f0f1ffc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1243
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1244
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1245
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "TITLE"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1249
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1250
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1251
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "DISC RPT"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1254
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1255
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1258
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1259
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1262
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_repeat(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1263
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1264
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "DISC RAND"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1267
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_random(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1268
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1269
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "DISC SCAN"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1272
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_one(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1273
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1274
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "RPT"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1276
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_two(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1277
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1278
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "RAND"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1280
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_three(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 1281
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 1282
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v1, "SCAN"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1283
    return-void
.end method

.method private initEQ()V
    .locals 4

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 115
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 117
    const/16 v1, 0xa

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxALC:B

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xb

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, -0x5

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinALC:B

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x28

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMid:Z

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveALC:Z

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v3, 0x7f0f0d97

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_ALC:Ljava/lang/String;

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0aef

    iput v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Surround:I

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0d9d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f198b

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 146
    :cond_0
    return-void
.end method

.method private initRadio()V
    .locals 6

    .line 1509
    new-instance v0, Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/radio/RadioData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    .line 1511
    new-instance v1, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_freq(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1512
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1514
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1515
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1517
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_unit(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1518
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1519
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1520
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1523
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_rds(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1524
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_rds()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1526
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1527
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1529
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_stereo(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1530
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1532
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_ps(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1533
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1535
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_as(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1536
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_as()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1537
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_loc(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1538
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_loc()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1541
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_temp(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1542
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1544
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setNum_preset(I)V

    .line 1545
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1546
    .local v0, "list_pre_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    const/4 v3, 0x0

    .local v3, "index":I
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 1547
    new-instance v4, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v4}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    .line 1548
    .local v4, "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    invoke-interface {v4, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1549
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1546
    .end local v4    # "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1551
    .end local v3    # "index":I
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/ui/radio/RadioData;->setList_preset_item(Ljava/util/ArrayList;)V

    .line 1553
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_1
    if-ge v1, v2, :cond_1

    .line 1554
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Preset "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    add-int/lit8 v5, v1, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1555
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/16 v4, 0x14

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextSize(I)V

    .line 1553
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1557
    .end local v1    # "i":I
    :cond_1
    return-void
.end method

.method private initTpmsView(Landroid/content/Context;)V
    .locals 2
    .param p1, "mContext"    # Landroid/content/Context;

    .line 162
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 163
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 164
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 165
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 166
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    return-void
.end method

.method private readAirFrontInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 978
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 979
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 980
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 981
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 983
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 985
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 986
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 987
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 988
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 990
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v7, 0x3

    aget-byte v10, p1, v7

    invoke-static {v10, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 991
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 992
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v7

    invoke-static {v4, v9, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 993
    aget-byte v1, p1, v8

    const-string v4, "\u2103"

    const/high16 v7, 0x418c0000    # 17.5f

    const/high16 v9, 0x3f000000    # 0.5f

    const/16 v10, 0x1d

    const-string v11, "--"

    const-string v12, "HI"

    const-string v13, "LO"

    const/16 v14, 0x1f

    if-nez v1, :cond_1

    .line 994
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 995
    :cond_1
    aget-byte v1, p1, v8

    if-ne v1, v14, :cond_2

    .line 996
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 997
    :cond_2
    aget-byte v1, p1, v8

    if-lt v1, v6, :cond_3

    aget-byte v1, p1, v8

    if-gt v1, v10, :cond_3

    .line 998
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    int-to-float v8, v8

    mul-float/2addr v8, v9

    add-float/2addr v8, v7

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1000
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1002
    :goto_1
    aget-byte v1, p1, v3

    if-nez v1, :cond_4

    .line 1003
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1004
    :cond_4
    aget-byte v1, p1, v3

    if-ne v1, v14, :cond_5

    .line 1005
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1006
    :cond_5
    aget-byte v1, p1, v3

    if-lt v1, v6, :cond_6

    aget-byte v1, p1, v3

    if-gt v1, v10, :cond_6

    .line 1007
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    int-to-float v3, v3

    mul-float/2addr v3, v9

    add-float/2addr v3, v7

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1009
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1015
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRearLock(I)V

    .line 1016
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 1018
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_7

    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_8

    :cond_7
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_8

    .line 1019
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 1021
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 1022
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1025
    :cond_9
    :goto_3
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 1051
    const/4 v0, 0x0

    .line 1052
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1053
    .local v1, "direction":I
    and-int/lit16 v2, p1, 0xff

    mul-int/lit16 v2, v2, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/2addr v2, v3

    .line 1055
    .end local v0    # "eps":I
    .local v2, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 1056
    const/4 v0, 0x1

    .line 1057
    .end local v1    # "direction":I
    .local v0, "direction":I
    const v1, 0xffff

    sub-int/2addr v1, v2

    .line 1058
    .end local v2    # "eps":I
    .local v1, "eps":I
    div-int/lit8 v1, v1, 0x64

    goto :goto_0

    .line 1060
    .end local v0    # "direction":I
    .local v1, "direction":I
    .restart local v2    # "eps":I
    :cond_0
    const/4 v0, -0x1

    .line 1061
    .end local v1    # "direction":I
    .restart local v0    # "direction":I
    div-int/lit8 v1, v2, 0x64

    .line 1063
    .end local v2    # "eps":I
    .local v1, "eps":I
    :goto_0
    int-to-float v2, v1

    const/high16 v3, 0x42380000    # 46.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x42580000    # 54.0f

    mul-float/2addr v2, v3

    float-to-int v1, v2

    .line 1066
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1067
    return-void
.end method

.method private readCarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 583
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 584
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 586
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x6b

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-ne v1, v2, :cond_3

    .line 587
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0a80

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 588
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x5

    aget-byte v5, p1, v5

    const/4 v6, 0x4

    aget-byte v6, p1, v6

    aget-byte v4, p1, v4

    aget-byte v3, p1, v3

    invoke-static {v5, v6, v4, v3}, Lcom/hcn/util/Util;->get4byteToInt(BBBB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f1808

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 589
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 590
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1881

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 594
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    const/4 v5, 0x6

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 595
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 596
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->itemAvrageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1c2f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 600
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->itemAvrageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    const/16 v4, 0x8

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "L/100KM"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 601
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->itemAvrageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 602
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->itemAvrageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 604
    :cond_3
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x6a

    if-ne v1, v2, :cond_4

    .line 605
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f091e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 606
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    aget-byte v3, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " KM/H"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 607
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 608
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 610
    :cond_4
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x68

    if-ne v1, v2, :cond_5

    .line 611
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f15d4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 612
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    aget-byte v3, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " rpm"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 613
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 614
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 619
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 620
    return-void
.end method

.method private readDiscInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 1291
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1292
    const v1, 0x7f0f0fab

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    const/4 v5, 0x7

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getDiscState(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1293
    const v6, 0x7f0f0fac

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v6, p1, v2

    const/4 v7, 0x4

    const/4 v8, 0x5

    invoke-static {v6, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getDiscState(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1294
    const v6, 0x7f0f0fad

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v6, p1, v2

    const/4 v9, 0x3

    invoke-static {v6, v2, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getDiscState(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1295
    const v6, 0x7f0f0fae

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v2, p1, v2

    const/4 v6, 0x0

    const/4 v10, 0x1

    invoke-static {v2, v6, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getDiscState(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1296
    const v2, 0x7f0f0faf

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v2, p1, v9

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getDiscState(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1297
    const v2, 0x7f0f0fb0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v1, p1, v9

    invoke-static {v1, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getDiscState(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1298
    .local v0, "msg":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1299
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1300
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v10

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1301
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 1031
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1032
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1033
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1034
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1035
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1036
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1040
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1041
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1043
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->preDoorData:I

    if-eq v2, v5, :cond_1

    .line 1044
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1047
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->preDoorData:I

    .line 1048
    return-void
.end method

.method private readEqInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    add-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v2

    add-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    add-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    add-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bALC:B

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    add-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getEQSting(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 375
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 405
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/16 v6, 0x1e

    if-ne v1, v6, :cond_0

    .line 406
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    const/4 v7, 0x7

    invoke-direct {p0, v6, v7}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 407
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v7}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 408
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v7}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 409
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v7}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 410
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v7}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 411
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v7}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 412
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v7}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 413
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v7}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 415
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_1

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 425
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 428
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 432
    :cond_3
    :goto_0
    return-void
.end method

.method private readRadioPreset([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 1602
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 1603
    .local v1, "preStation":I
    const/4 v3, 0x1

    .local v3, "i":I
    :goto_0
    const/4 v4, 0x6

    if-gt v3, v4, :cond_0

    .line 1604
    mul-int/lit8 v4, v3, 0x2

    add-int/lit8 v4, v4, 0x1

    aget-byte v4, p1, v4

    mul-int/lit8 v5, v3, 0x2

    add-int/2addr v5, v0

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->writePresetValue(II)V

    .line 1603
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1606
    .end local v3    # "i":I
    :cond_0
    invoke-direct {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->dealPreset(I)V

    .line 1607
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1608
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1609
    return-void
.end method

.method private readSourceInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 1130
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    const/4 v5, 0x4

    const v7, 0x7f080539

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v2, v11, :cond_6

    .line 1131
    aget-byte v2, p1, v5

    const v12, 0x3dcccccd    # 0.1f

    const-string v13, ""

    const-string v14, "%.1f"

    if-ne v2, v11, :cond_0

    .line 1132
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v15, "FM"

    invoke-interface {v2, v15}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1133
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v11, [Ljava/lang/Object;

    aget-byte v6, p1, v4

    aget-byte v8, p1, v9

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v12

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v3, v10

    invoke-static {v14, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1135
    :cond_0
    aget-byte v2, p1, v5

    if-ne v2, v1, :cond_1

    .line 1136
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v3, "FM2"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1137
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v11, [Ljava/lang/Object;

    aget-byte v8, p1, v4

    aget-byte v15, p1, v9

    invoke-static {v8, v15}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v12

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v6, v10

    invoke-static {v14, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1139
    :cond_1
    aget-byte v2, p1, v5

    const/16 v3, 0x11

    if-ne v2, v3, :cond_2

    .line 1140
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v3, "AM"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1141
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v11, [Ljava/lang/Object;

    aget-byte v8, p1, v4

    aget-byte v12, p1, v9

    invoke-static {v8, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v10

    invoke-static {v14, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1143
    :cond_2
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v9, :cond_3

    .line 1144
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v3, v10}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 1145
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v3, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1143
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1147
    .end local v2    # "i":I
    :cond_3
    const/4 v2, 0x7

    aget-byte v3, p1, v2

    .line 1148
    .local v3, "selectIndex":I
    if-lt v3, v11, :cond_4

    if-gt v3, v9, :cond_4

    .line 1149
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v2

    add-int/lit8 v6, v3, -0x1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 1150
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v2

    add-int/lit8 v6, v3, -0x1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v6, 0x7f08053a

    invoke-interface {v2, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1154
    :cond_4
    const/16 v2, 0x8

    aget-byte v6, p1, v2

    and-int/lit16 v2, v6, 0xff

    if-ne v2, v11, :cond_5

    .line 1155
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v11}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    goto :goto_1

    .line 1157
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v10}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1160
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v2, v6}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1161
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0, v2, v10}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1163
    .end local v3    # "selectIndex":I
    :cond_6
    aget-byte v2, p1, v1

    if-ne v2, v1, :cond_14

    .line 1164
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CD/DVD-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v3, p1, v5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1165
    .local v2, "discState":Ljava/lang/String;
    aget-byte v3, p1, v9

    if-nez v3, :cond_7

    .line 1166
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    const-string v6, "--"

    invoke-interface {v3, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 1168
    :cond_7
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v4

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "/"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v8, p1, v9

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1170
    :goto_2
    const/4 v3, 0x7

    aget-byte v6, p1, v3

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v11, :cond_8

    move v5, v11

    goto :goto_3

    :cond_8
    move v5, v10

    :goto_3
    iput-boolean v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->discRpt:Z

    .line 1171
    aget-byte v5, p1, v3

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v11, :cond_9

    move v4, v11

    goto :goto_4

    :cond_9
    move v4, v10

    :goto_4
    iput-boolean v4, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->discRand:Z

    .line 1172
    aget-byte v4, p1, v3

    invoke-static {v4, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v11, :cond_a

    move v4, v11

    goto :goto_5

    :cond_a
    move v4, v10

    :goto_5
    iput-boolean v4, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->discScan:Z

    .line 1173
    aget-byte v4, p1, v3

    invoke-static {v4, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v11, :cond_b

    move v4, v11

    goto :goto_6

    :cond_b
    move v4, v10

    :goto_6
    iput-boolean v4, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->rpt:Z

    .line 1174
    aget-byte v4, p1, v3

    invoke-static {v4, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v11, :cond_c

    move v4, v11

    goto :goto_7

    :cond_c
    move v4, v10

    :goto_7
    iput-boolean v4, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->rand:Z

    .line 1175
    aget-byte v3, p1, v3

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v11, :cond_d

    move v10, v11

    :cond_d
    iput-boolean v10, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->scan:Z

    .line 1176
    iget-boolean v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->discRpt:Z

    if-eqz v1, :cond_e

    .line 1177
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v3, 0x7f08053a

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_8

    .line 1179
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1181
    :goto_8
    iget-boolean v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->discRand:Z

    if-eqz v1, :cond_f

    .line 1182
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v3, 0x7f08053a

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_9

    .line 1184
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1186
    :goto_9
    iget-boolean v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->discScan:Z

    if-eqz v1, :cond_10

    .line 1187
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v3, 0x7f08053a

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_a

    .line 1189
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1191
    :goto_a
    iget-boolean v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->rpt:Z

    if-eqz v1, :cond_11

    .line 1192
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v3, 0x7f08053a

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_b

    .line 1194
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1196
    :goto_b
    iget-boolean v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->rand:Z

    if-eqz v1, :cond_12

    .line 1197
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v3, 0x7f08053a

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_c

    .line 1199
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1201
    :goto_c
    iget-boolean v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->scan:Z

    if-eqz v1, :cond_13

    .line 1202
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    const v3, 0x7f08053a

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_d

    .line 1204
    :cond_13
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1207
    :goto_d
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1208
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f0f2e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "    "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x8

    aget-byte v4, p1, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1210
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1211
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v3, p1, v11

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1214
    .end local v2    # "discState":Ljava/lang/String;
    :cond_14
    return-void
.end method

.method private readTpmsInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v5, p1, v4

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " KPa"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v1, "_._"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/16 v6, 0xa

    aget-byte v7, p1, v6

    invoke-static {v7, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {p0, v7}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getTpmsStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x5

    aget-byte v8, p1, v8

    const/4 v9, 0x4

    aget-byte v10, p1, v9

    invoke-static {v8, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v7, 0x1

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v6, p1, v6

    const/4 v7, 0x7

    invoke-static {v6, v9, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getTpmsStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v7

    const/4 v10, 0x6

    aget-byte v10, p1, v10

    invoke-static {v8, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/16 v4, 0xb

    aget-byte v6, p1, v4

    invoke-static {v6, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getTpmsStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x9

    aget-byte v6, p1, v6

    const/16 v8, 0x8

    aget-byte v8, p1, v8

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v2, p1, v4

    invoke-static {v2, v9, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getTpmsStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 218
    return-void
.end method

.method private selectCdDialog()V
    .locals 3

    .line 1478
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1479
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    const v1, 0x108009b

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 1480
    const v1, 0x7f0f1ffc

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 1481
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->item:[Ljava/lang/String;

    new-instance v2, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$5;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$5;-><init>(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1490
    new-instance v1, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$6;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$6;-><init>(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)V

    const v2, 0x7f0f1367

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1497
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1498
    return-void
.end method

.method private selectPlayModeDialog()V
    .locals 3

    .line 1433
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1434
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    const v1, 0x108009b

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 1435
    const v1, 0x7f0f0d6e

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 1437
    new-instance v1, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$2;-><init>(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)V

    const v2, 0x7f0f1e15

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1448
    new-instance v1, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$3;-><init>(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)V

    const v2, 0x7f0f0f42

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1459
    new-instance v1, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$4;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$4;-><init>(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)V

    const v2, 0x7f0f0c4a

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1469
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1470
    return-void
.end method

.method private writePresetValue(II)V
    .locals 5
    .param p1, "position"    # I
    .param p2, "value"    # I

    .line 1612
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 1614
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->radioType:Ljava/lang/String;

    const-string v1, "FM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 1615
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v3, p2

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 1617
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1619
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 1620
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v1, 0x7f080539

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 1621
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 5
    .param p1, "type"    # I

    .line 1090
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 1091
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 1092
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x71

    aput-byte v3, v1, v2

    .line 1093
    const/4 v2, 0x1

    const/4 v3, 0x3

    aput-byte v3, v1, v2

    .line 1094
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v3, 0x2

    const/16 v4, 0xc

    if-ne v2, v4, :cond_0

    .line 1095
    aput-byte v0, v1, v3

    goto :goto_0

    .line 1097
    :cond_0
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    .line 1099
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendCmdToCan([BI)V

    .line 1100
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 752
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 3
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 1104
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1105
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 1106
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x71

    aput-byte v2, v0, v1

    .line 1107
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 1108
    const/4 v1, 0x2

    packed-switch p1, :pswitch_data_0

    .line 1113
    const/4 v2, 0x4

    aput-byte v2, v0, v1

    goto :goto_0

    .line 1110
    :pswitch_0
    aput-byte v2, v0, v1

    .line 1111
    nop

    .line 1116
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendCmdToCan([BI)V

    .line 1117
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 2
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 256
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 257
    if-nez p1, :cond_0

    .line 258
    return-void

    .line 260
    :cond_0
    const v0, 0x7f080231

    if-ne p2, v0, :cond_1

    .line 261
    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 263
    :cond_1
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_2

    .line 264
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 266
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 267
    const-class v1, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 269
    :cond_3
    const v1, 0x7f0801f5

    if-ne p2, v1, :cond_4

    .line 270
    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 272
    :cond_4
    const v1, 0x7f08023b

    if-ne p2, v1, :cond_5

    .line 273
    const-class v1, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 275
    :cond_5
    if-ne p2, v0, :cond_6

    .line 276
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 278
    :cond_6
    const v0, 0x7f080217

    if-ne p2, v0, :cond_7

    .line 279
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 281
    :cond_7
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 300
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 338
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->readEqInfo([BI)V

    .line 339
    goto :goto_0

    .line 335
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->readTpmsInfo([BI)V

    .line 336
    goto :goto_0

    .line 332
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->readCarInfo([B)V

    .line 333
    goto :goto_0

    .line 325
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->airArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 326
    return v0

    .line 328
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->readAirInfo([BI)V

    .line 329
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->airArr:[B

    .line 330
    goto :goto_0

    .line 349
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 318
    :sswitch_5
    aget-byte v1, p1, v4

    aget-byte v2, p1, v3

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->readAngleInfo(BB)V

    .line 319
    goto :goto_0

    .line 344
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->readAirFrontInfo([B)V

    .line 345
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 346
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 347
    goto :goto_0

    .line 315
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->readDoorInfo([B)V

    .line 316
    goto :goto_0

    .line 312
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->readRadioPreset([B)V

    .line 313
    goto :goto_0

    .line 309
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->ReadRadioStatus([B)V

    .line 310
    goto :goto_0

    .line 302
    :sswitch_a
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_1

    .line 303
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 304
    :cond_1
    aget-byte v1, p1, v4

    if-nez v1, :cond_2

    .line 305
    iget v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 322
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->readRadarInfo([BI)V

    .line 323
    goto :goto_0

    .line 341
    :sswitch_c
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->readSourceInfo([B)V

    .line 342
    nop

    .line 352
    :cond_2
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1c -> :sswitch_c
        0x1d -> :sswitch_b
        0x1e -> :sswitch_b
        0x20 -> :sswitch_a
        0x21 -> :sswitch_9
        0x22 -> :sswitch_8
        0x24 -> :sswitch_7
        0x28 -> :sswitch_6
        0x29 -> :sswitch_5
        0x30 -> :sswitch_4
        0x55 -> :sswitch_3
        0x6b -> :sswitch_2
        0x6e -> :sswitch_1
        0x93 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 763
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 236
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 237
    const-string v0, "90026E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 238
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

    .line 759
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 769
    return-void
.end method

.method public callBackOnCDClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 1316
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnCDClick(Landroid/view/View;)V

    .line 1317
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f080539

    const v3, 0x7f08053a

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_9

    .line 1402
    :sswitch_0
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->rand:Z

    if-eqz v0, :cond_0

    .line 1403
    const-string v0, "8A020C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1404
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_0

    .line 1406
    :cond_0
    const-string v0, "8A020C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1407
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1409
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1410
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1411
    goto/16 :goto_9

    .line 1413
    :sswitch_1
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->scan:Z

    if-eqz v0, :cond_1

    .line 1414
    const-string v0, "8A020D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1415
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_1

    .line 1417
    :cond_1
    const-string v0, "8A020D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1418
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1420
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1421
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_9

    .line 1391
    :sswitch_2
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->rpt:Z

    if-eqz v0, :cond_2

    .line 1392
    const-string v0, "8A020B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1393
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_2

    .line 1395
    :cond_2
    const-string v0, "8A020B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1396
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1398
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1399
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1400
    goto/16 :goto_9

    .line 1347
    :sswitch_3
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->fastBackward:Z

    if-eqz v0, :cond_3

    .line 1348
    const-string v0, "8A020F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1349
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_3

    .line 1351
    :cond_3
    const-string v0, "8A020F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1352
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1354
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1355
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1356
    goto/16 :goto_9

    .line 1358
    :sswitch_4
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->fastForward:Z

    if-eqz v0, :cond_4

    .line 1359
    const-string v0, "8A020E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1360
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_4

    .line 1362
    :cond_4
    const-string v0, "8A020E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1363
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1365
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1366
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1367
    goto/16 :goto_9

    .line 1369
    :sswitch_5
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->discRand:Z

    if-eqz v0, :cond_5

    .line 1370
    const-string v0, "8A020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1371
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_5

    .line 1373
    :cond_5
    const-string v0, "8A020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1374
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1376
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1377
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1378
    goto/16 :goto_9

    .line 1380
    :sswitch_6
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->discScan:Z

    if-eqz v0, :cond_6

    .line 1381
    const-string v0, "8A020A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1382
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_6

    .line 1384
    :cond_6
    const-string v0, "8A020A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1385
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1387
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1388
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1389
    goto :goto_9

    .line 1325
    :sswitch_7
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->title:Z

    if-eqz v0, :cond_7

    .line 1326
    const-string v0, "8A020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1327
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_7

    .line 1329
    :cond_7
    const-string v0, "8A020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1330
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1332
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1333
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1334
    goto :goto_9

    .line 1319
    :sswitch_8
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->selectPlayModeDialog()V

    .line 1320
    goto :goto_9

    .line 1322
    :sswitch_9
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->selectCdDialog()V

    .line 1323
    goto :goto_9

    .line 1336
    :sswitch_a
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->discRpt:Z

    if-eqz v0, :cond_8

    .line 1337
    const-string v0, "8A020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1338
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_8

    .line 1340
    :cond_8
    const-string v0, "8A020801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1341
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 1343
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1344
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1345
    nop

    .line 1424
    :goto_9
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09049f -> :sswitch_a
        0x7f0904b0 -> :sswitch_9
        0x7f0904b1 -> :sswitch_8
        0x7f0904b4 -> :sswitch_7
        0x7f0904ce -> :sswitch_6
        0x7f0904df -> :sswitch_5
        0x7f0904f0 -> :sswitch_4
        0x7f0904f1 -> :sswitch_3
        0x7f090512 -> :sswitch_2
        0x7f090516 -> :sswitch_1
        0x7f090517 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 795
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const-string v1, "330427220000"

    const/4 v2, 0x1

    const/16 v3, 0xcc

    const/16 v4, 0x22

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 852
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 853
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    if-ne v0, v4, :cond_0

    .line 854
    const-string v0, "330411CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 855
    iput v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 856
    :cond_0
    if-ne v0, v3, :cond_10

    .line 857
    const-string v0, "330411220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 858
    iput v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 874
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 875
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    if-ne v0, v4, :cond_1

    .line 876
    const-string v0, "33040CCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 877
    iput v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 878
    :cond_1
    if-ne v0, v3, :cond_10

    .line 879
    const-string v0, "33040C220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 880
    iput v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 885
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 886
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    if-ne v0, v4, :cond_2

    .line 887
    const-string v0, "33040BCC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 888
    iput v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 889
    :cond_2
    if-ne v0, v3, :cond_10

    .line 890
    const-string v0, "33040B220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 891
    iput v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 962
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 963
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    if-ne v0, v4, :cond_3

    .line 964
    const-string v0, "330430CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 965
    iput v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 966
    :cond_3
    if-ne v0, v3, :cond_10

    .line 967
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 968
    iput v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 940
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 941
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    if-ne v0, v4, :cond_4

    .line 942
    const-string v0, "330426CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 943
    iput v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 944
    :cond_4
    if-ne v0, v3, :cond_10

    .line 945
    const-string v0, "330426220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 946
    iput v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 863
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 864
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    if-ne v0, v4, :cond_5

    .line 865
    const-string v0, "33040ACC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 866
    iput v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 867
    :cond_5
    if-ne v0, v3, :cond_10

    .line 868
    const-string v0, "33040A220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 869
    iput v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 841
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 842
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    if-ne v0, v4, :cond_6

    .line 843
    const-string v0, "330409CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 844
    iput v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 845
    :cond_6
    if-ne v0, v3, :cond_10

    .line 846
    const-string v0, "330409220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 847
    iput v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 907
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 908
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    if-ne v0, v4, :cond_7

    .line 909
    const-string v0, "330415CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 910
    iput v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 911
    :cond_7
    if-ne v0, v3, :cond_10

    .line 912
    const-string v0, "330415220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 913
    iput v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 918
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 919
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    if-ne v0, v4, :cond_8

    .line 920
    const-string v0, "330414CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 921
    iput v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 922
    :cond_8
    if-ne v0, v3, :cond_10

    .line 923
    const-string v0, "330414220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 924
    iput v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 830
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 831
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    if-ne v0, v4, :cond_9

    .line 832
    const-string v0, "330408CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 833
    iput v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 834
    :cond_9
    if-ne v0, v3, :cond_10

    .line 835
    const-string v0, "330408220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 836
    iput v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 929
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 930
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    if-ne v0, v4, :cond_a

    .line 931
    const-string v0, "330423CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 932
    iput v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 933
    :cond_a
    if-ne v0, v3, :cond_10

    .line 934
    const-string v0, "330423220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 935
    iput v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 819
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 820
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    if-ne v0, v4, :cond_b

    .line 821
    const-string v0, "330404CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 822
    iput v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 823
    :cond_b
    if-ne v0, v3, :cond_10

    .line 824
    const-string v0, "330404220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 825
    iput v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 808
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 809
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    if-ne v0, v4, :cond_c

    .line 810
    const-string v0, "330402CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 811
    iput v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    goto :goto_0

    .line 812
    :cond_c
    if-ne v0, v3, :cond_10

    .line 813
    const-string v0, "330402220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 814
    iput v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    goto :goto_0

    .line 797
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 798
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    if-ne v0, v4, :cond_d

    .line 799
    const-string v0, "330401CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 800
    iput v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    goto :goto_0

    .line 801
    :cond_d
    if-ne v0, v3, :cond_10

    .line 802
    const-string v0, "330401220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 803
    iput v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    goto :goto_0

    .line 951
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 952
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    if-ne v0, v4, :cond_e

    .line 953
    const-string v0, "330427CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 954
    iput v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    goto :goto_0

    .line 955
    :cond_e
    if-ne v0, v3, :cond_10

    .line 956
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 957
    iput v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    goto :goto_0

    .line 896
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_10

    .line 897
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    if-ne v0, v4, :cond_f

    .line 898
    const-string v0, "330410CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 899
    iput v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    goto :goto_0

    .line 900
    :cond_f
    if-ne v0, v3, :cond_10

    .line 901
    const-string v0, "330410220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 902
    iput v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_air_touch:I

    .line 973
    :cond_10
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_f
        0x7f090213 -> :sswitch_e
        0x7f09021c -> :sswitch_d
        0x7f090220 -> :sswitch_c
        0x7f090227 -> :sswitch_b
        0x7f09023d -> :sswitch_a
        0x7f090246 -> :sswitch_9
        0x7f09024a -> :sswitch_8
        0x7f090250 -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f090291 -> :sswitch_4
        0x7f0902ba -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 288
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 289
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 291
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 292
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 291
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 294
    :goto_0
    return-void
.end method

.method public dealChannel(I)Ljava/lang/String;
    .locals 2
    .param p1, "channel"    # I

    .line 1585
    const-string v0, "FM"

    .line 1586
    .local v0, "radio_type":Ljava/lang/String;
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1587
    const-string v0, "AM1"

    goto :goto_0

    .line 1588
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 1589
    const-string v0, "AM2"

    goto :goto_0

    .line 1590
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 1591
    const-string v0, "FM1"

    goto :goto_0

    .line 1592
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 1593
    const-string v0, "FM2"

    goto :goto_0

    .line 1594
    :cond_3
    const/4 v1, 0x5

    if-ne p1, v1, :cond_4

    .line 1595
    const-string v0, "FM-AST"

    .line 1597
    :cond_4
    :goto_0
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->radioType:Ljava/lang/String;

    .line 1598
    return-object v0
.end method

.method public dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 549
    packed-switch p1, :pswitch_data_0

    .line 567
    const/4 v0, 0x0

    return v0

    .line 565
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 563
    :pswitch_1
    const/4 v0, 0x4

    return v0

    .line 561
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 559
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 557
    :pswitch_4
    const/4 v0, 0x1

    return v0

    .line 555
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 553
    :pswitch_6
    const/4 v0, 0x2

    return v0

    .line 551
    :pswitch_7
    const/16 v0, 0x8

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

.method public eqBalanceInfoChang()V
    .locals 0

    .line 774
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 778
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 779
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 781
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 785
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 786
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 788
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 243
    new-instance v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$1;-><init>(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 246
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 1287
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->menu:[[I

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getRadioData()Lcom/hcn/autocan/ui/radio/RadioData;
    .locals 1

    .line 1505
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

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

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 745
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 746
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mSWCKeyIntervalTime:J

    .line 747
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 624
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 625
    return-void

    .line 627
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mbSWCLongPress:Z

    .line 628
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mSWCKeyIntervalTime:J

    .line 629
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 630
    const/4 v0, 0x4

    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 668
    :sswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 670
    goto/16 :goto_0

    .line 723
    :sswitch_1
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 720
    :sswitch_2
    invoke-virtual {p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->dealAirSet()V

    .line 721
    goto/16 :goto_0

    .line 717
    :sswitch_3
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 718
    goto/16 :goto_0

    .line 714
    :sswitch_4
    invoke-static {}, Lcom/hcn/util/Util;->subBrightness()V

    .line 715
    goto/16 :goto_0

    .line 711
    :sswitch_5
    invoke-static {}, Lcom/hcn/util/Util;->addBrightness()V

    .line 712
    goto/16 :goto_0

    .line 708
    :sswitch_6
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 709
    goto/16 :goto_0

    .line 704
    :sswitch_7
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 705
    goto/16 :goto_0

    .line 700
    :sswitch_8
    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 701
    goto/16 :goto_0

    .line 697
    :sswitch_9
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 698
    goto/16 :goto_0

    .line 694
    :sswitch_a
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 695
    goto/16 :goto_0

    .line 690
    :sswitch_b
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 691
    goto/16 :goto_0

    .line 687
    :sswitch_c
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 688
    goto :goto_0

    .line 684
    :sswitch_d
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 685
    goto :goto_0

    .line 681
    :sswitch_e
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 682
    goto :goto_0

    .line 678
    :sswitch_f
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 679
    goto :goto_0

    .line 675
    :sswitch_10
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 676
    goto :goto_0

    .line 672
    :sswitch_11
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 673
    goto :goto_0

    .line 665
    :sswitch_12
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 666
    goto :goto_0

    .line 662
    :sswitch_13
    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 663
    goto :goto_0

    .line 659
    :sswitch_14
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 660
    goto :goto_0

    .line 656
    :sswitch_15
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 657
    goto :goto_0

    .line 653
    :sswitch_16
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 654
    goto :goto_0

    .line 650
    :sswitch_17
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 651
    goto :goto_0

    .line 646
    :sswitch_18
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 648
    goto :goto_0

    .line 641
    :sswitch_19
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 643
    goto :goto_0

    .line 636
    :sswitch_1a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 637
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 638
    goto :goto_0

    .line 632
    :sswitch_1b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 633
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 634
    nop

    .line 726
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1b
        0x2 -> :sswitch_1a
        0x3 -> :sswitch_19
        0x4 -> :sswitch_18
        0x6 -> :sswitch_17
        0x7 -> :sswitch_16
        0x9 -> :sswitch_15
        0xa -> :sswitch_14
        0x15 -> :sswitch_13
        0x16 -> :sswitch_12
        0x21 -> :sswitch_11
        0x22 -> :sswitch_10
        0x23 -> :sswitch_f
        0x24 -> :sswitch_e
        0x25 -> :sswitch_d
        0x26 -> :sswitch_c
        0x27 -> :sswitch_b
        0x28 -> :sswitch_a
        0x29 -> :sswitch_9
        0x30 -> :sswitch_a
        0x31 -> :sswitch_8
        0x32 -> :sswitch_7
        0x43 -> :sswitch_19
        0x44 -> :sswitch_18
        0x46 -> :sswitch_6
        0x47 -> :sswitch_6
        0x49 -> :sswitch_5
        0x4a -> :sswitch_4
        0x4e -> :sswitch_3
        0x4f -> :sswitch_2
        0x54 -> :sswitch_1
        0x57 -> :sswitch_7
        0x87 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 730
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 731
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 732
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 734
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->PerformSWCKey(I)V

    .line 737
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mbSWCLongPress:Z

    .line 738
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 739
    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCurrentSWCKeyCode:I

    .line 740
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mSWCKeyIntervalTime:J

    .line 741
    return-void
.end method

.method public readAirInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 489
    move-object v0, p0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/high16 v3, 0x3f000000    # 0.5f

    const/16 v4, 0x40

    const-string v5, "--"

    const-string v6, "HI"

    const/16 v7, 0x20

    const-string v8, "LO"

    const/16 v9, 0x50

    const/16 v10, 0x10

    const v11, 0x7f0f00a3

    if-ne v2, v10, :cond_0

    .line 490
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 491
    :cond_0
    aget-byte v2, p1, v1

    if-ne v2, v9, :cond_1

    .line 492
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 493
    :cond_1
    aget-byte v2, p1, v1

    if-lt v2, v7, :cond_2

    aget-byte v2, p1, v1

    if-gt v2, v4, :cond_2

    .line 494
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    .line 495
    .local v2, "value":I
    iget-object v12, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v14, v2

    mul-float/2addr v14, v3

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 496
    .end local v2    # "value":I
    goto :goto_0

    .line 497
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 500
    :goto_0
    const/4 v2, 0x3

    aget-byte v12, p1, v2

    if-ne v12, v10, :cond_3

    .line 501
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 502
    :cond_3
    aget-byte v8, p1, v2

    if-ne v8, v9, :cond_4

    .line 503
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 504
    :cond_4
    aget-byte v6, p1, v2

    if-lt v6, v7, :cond_5

    aget-byte v6, p1, v2

    if-gt v6, v4, :cond_5

    .line 505
    aget-byte v4, p1, v2

    and-int/lit16 v4, v4, 0xff

    .line 506
    .local v4, "value":I
    iget-object v5, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v7, v4

    mul-float/2addr v7, v3

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 507
    .end local v4    # "value":I
    goto :goto_1

    .line 508
    :cond_5
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 511
    :goto_1
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x7

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 512
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x4

    aget-byte v6, p1, v5

    const/4 v7, 0x0

    invoke-static {v6, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 513
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    const/4 v6, 0x1

    if-lez v3, :cond_6

    .line 514
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_2

    .line 516
    :cond_6
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 518
    :goto_2
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v5

    invoke-static {v8, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->dealWindMode(I)I

    move-result v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 519
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v8, 0x6

    aget-byte v9, p1, v8

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 520
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v8

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 521
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v8

    const/4 v10, 0x5

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 522
    aget-byte v3, p1, v8

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v6, :cond_7

    .line 523
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_3

    .line 525
    :cond_7
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 528
    :goto_3
    aget-byte v3, p1, v8

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_8

    .line 529
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_4

    .line 531
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 534
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v8

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 535
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 536
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 537
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 539
    iget v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_outdoor_temp:I

    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    if-eq v1, v2, :cond_9

    .line 540
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v4

    and-int/lit16 v3, v3, 0xd7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 541
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->old_outdoor_temp:I

    .line 544
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 545
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v6

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 546
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1428
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1429
    .local v0, "cmdArr":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendCmdToCan([BI)V

    .line 1430
    return-void
.end method
