.class public Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "TDMitsubishiDataDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;
    }
.end annotation


# instance fields
.field INVISIBLE_ID:[I

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private carinfoArr:[B

.field itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDriveTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemInstantConsum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field mMenu:[[I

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

.field private release_type:I

.field private speedOfLinkage:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 70
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 41
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 45
    const/4 v1, 0x3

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

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mMenu:[[I

    .line 51
    const/4 v1, 0x6

    new-array v3, v1, [I

    fill-array-data v3, :array_3

    iput-object v3, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->VISIBLE_ID:[I

    .line 60
    new-array v1, v1, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->INVISIBLE_ID:[I

    .line 86
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 264
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->carinfoArr:[B

    .line 265
    iput-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->airArr:[B

    .line 305
    iput v4, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->speedOfLinkage:I

    .line 351
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 352
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->itemInstantConsum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 353
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 354
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 355
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->itemDriveTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 356
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 621
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->press_type:I

    .line 622
    iput v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->release_type:I

    .line 71
    new-instance v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$1;-><init>(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 73
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 74
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 76
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 77
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 79
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 82
    invoke-direct {p0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->initEQ()V

    .line 83
    return-void

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_3
    .array-data 4
        0x7f090246
        0x7f090298
        0x7f09029d
        0x7f0902ba
        0x7f090260
        0x7f090227
    .end array-data

    :array_4
    .array-data 4
        0x7f090213
        0x7f09030a
        0x7f090312
        0x7f0902f5
        0x7f09027e
        0x7f0902c7
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 520
    packed-switch p1, :pswitch_data_0

    .line 536
    const/4 v0, 0x0

    return v0

    .line 534
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 532
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 530
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 528
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 526
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 524
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 522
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

.method private initEQ()V
    .locals 4

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 95
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 96
    const/16 v1, 0x11

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xa

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x6

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBoom:B

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x0

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x2d

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v3, 0x7f0f0cb5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v3, 0x7f0f01be

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const-string v3, "Bose Centerpoint"

    iput-object v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const-string v3, "Bose AudioPilot"

    iput-object v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMid:Z

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveALC:Z

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveVol:Z

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 124
    :cond_0
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 20
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 424
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 425
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 427
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 428
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 430
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 433
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 434
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 435
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 437
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {v0, v4}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->dealWindMode(I)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 438
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v4, 0x8

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 439
    iget-object v1, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v8

    const/4 v7, 0x0

    invoke-static {v4, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 441
    aget-byte v1, p1, v5

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 443
    .local v1, "unit":I
    const/4 v4, 0x4

    aget-byte v9, p1, v4

    and-int/lit16 v9, v9, 0xff

    const/high16 v10, 0x41900000    # 18.0f

    const-string v11, "HI"

    const-string v12, "LO"

    const/16 v13, 0x1f

    const v14, 0x7f0f01ca

    const-string v8, "%.1f"

    const/high16 v16, 0x3f000000    # 0.5f

    const/16 v2, 0x26

    const-string v5, "--"

    const/16 v3, 0x1d

    const/16 v15, 0x21

    if-nez v9, :cond_1

    .line 444
    iget-object v9, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 445
    :cond_1
    aget-byte v9, p1, v4

    and-int/lit16 v9, v9, 0xff

    if-ne v9, v13, :cond_2

    .line 446
    iget-object v9, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 448
    :cond_2
    if-ne v1, v6, :cond_5

    .line 449
    aget-byte v9, p1, v4

    and-int/lit16 v9, v9, 0xff

    if-lt v9, v6, :cond_3

    aget-byte v9, p1, v4

    and-int/lit16 v9, v9, 0xff

    if-gt v9, v3, :cond_3

    .line 450
    iget-object v9, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v17, p1, v4

    add-int/lit8 v17, v17, -0x1

    add-int/lit8 v7, v17, 0x41

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 451
    :cond_3
    aget-byte v7, p1, v4

    and-int/lit16 v7, v7, 0xff

    if-lt v7, v15, :cond_4

    aget-byte v7, p1, v4

    and-int/lit16 v7, v7, 0xff

    if-gt v7, v2, :cond_4

    .line 452
    iget-object v7, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v13, p1, v4

    sub-int/2addr v13, v15

    add-int/lit8 v13, v13, 0x3b

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 454
    :cond_4
    iget-object v7, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 457
    :cond_5
    aget-byte v7, p1, v4

    and-int/lit16 v7, v7, 0xff

    if-lt v7, v6, :cond_6

    aget-byte v7, p1, v4

    and-int/lit16 v7, v7, 0xff

    if-gt v7, v3, :cond_6

    .line 458
    aget-byte v7, p1, v4

    and-int/lit16 v7, v7, 0xff

    sub-int/2addr v7, v6

    int-to-float v7, v7

    mul-float v7, v7, v16

    add-float/2addr v7, v10

    .line 459
    .local v7, "value":F
    iget-object v9, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/16 v18, 0x0

    aput-object v19, v10, v18

    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const v13, 0x7f0f00a3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 460
    .end local v7    # "value":F
    goto :goto_1

    :cond_6
    aget-byte v7, p1, v4

    and-int/lit16 v7, v7, 0xff

    if-lt v7, v15, :cond_7

    aget-byte v7, p1, v4

    and-int/lit16 v7, v7, 0xff

    if-gt v7, v2, :cond_7

    .line 461
    const/high16 v7, 0x41700000    # 15.0f

    aget-byte v9, p1, v4

    and-int/lit16 v9, v9, 0xff

    sub-int/2addr v9, v15

    int-to-float v9, v9

    mul-float v9, v9, v16

    add-float/2addr v9, v7

    .line 462
    .local v9, "value":F
    iget-object v7, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/16 v18, 0x0

    aput-object v14, v13, v18

    invoke-static {v8, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const v13, 0x7f0f00a3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 463
    .end local v9    # "value":F
    goto :goto_1

    .line 464
    :cond_7
    iget-object v7, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 469
    :goto_1
    const/4 v7, 0x5

    aget-byte v9, p1, v7

    and-int/lit16 v9, v9, 0xff

    if-nez v9, :cond_8

    .line 470
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 471
    :cond_8
    aget-byte v9, p1, v7

    and-int/lit16 v9, v9, 0xff

    const/16 v10, 0x1f

    if-ne v9, v10, :cond_9

    .line 472
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 474
    :cond_9
    if-ne v1, v6, :cond_c

    .line 475
    aget-byte v8, p1, v7

    and-int/lit16 v8, v8, 0xff

    if-lt v8, v6, :cond_a

    aget-byte v8, p1, v7

    and-int/lit16 v8, v8, 0xff

    if-gt v8, v3, :cond_a

    .line 476
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v7

    sub-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x41

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const v5, 0x7f0f01ca

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 477
    :cond_a
    const/4 v3, 0x5

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    if-lt v7, v15, :cond_b

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    if-gt v7, v2, :cond_b

    .line 478
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    sub-int/2addr v3, v15

    add-int/lit8 v3, v3, 0x3b

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const v5, 0x7f0f01ca

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 480
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 483
    :cond_c
    const/4 v7, 0x5

    aget-byte v9, p1, v7

    and-int/lit16 v9, v9, 0xff

    if-lt v9, v6, :cond_d

    aget-byte v9, p1, v7

    and-int/lit16 v9, v9, 0xff

    if-gt v9, v3, :cond_d

    .line 484
    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v2, v6

    int-to-float v2, v2

    mul-float v2, v2, v16

    const/high16 v3, 0x41900000    # 18.0f

    add-float/2addr v2, v3

    .line 485
    .local v2, "value":F
    iget-object v3, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v7, v10

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v7, 0x7f0f00a3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 486
    .end local v2    # "value":F
    goto :goto_2

    :cond_d
    const/4 v3, 0x5

    aget-byte v7, p1, v3

    and-int/lit16 v7, v7, 0xff

    if-lt v7, v15, :cond_e

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    if-gt v3, v2, :cond_e

    .line 487
    const/high16 v2, 0x41700000    # 15.0f

    aget-byte v3, p1, v4

    and-int/lit16 v3, v3, 0xff

    sub-int/2addr v3, v15

    int-to-float v3, v3

    mul-float v3, v3, v16

    add-float/2addr v3, v2

    .line 488
    .local v3, "value":F
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v7, v10

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v7, 0x7f0f00a3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 489
    .end local v3    # "value":F
    goto :goto_2

    .line 490
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 495
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x6

    aget-byte v5, p1, v3

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 496
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    const/4 v5, 0x2

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 498
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 499
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v6, :cond_f

    iget-object v2, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-ltz v2, :cond_10

    :cond_f
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_10

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    .line 500
    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v6, :cond_10

    .line 501
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 503
    :cond_10
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 504
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_3

    .line 508
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v6, :cond_12

    iget-object v2, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_13

    :cond_12
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_13

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    .line 509
    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v6, :cond_13

    .line 510
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 512
    :cond_13
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 513
    iget-object v2, v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 517
    :cond_14
    :goto_3
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 335
    const/4 v0, 0x0

    .line 336
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 337
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    and-int/lit16 v0, v3, 0xff

    .line 338
    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 339
    const/4 v1, -0x1

    .line 340
    rsub-int v3, v0, 0x100

    div-int/2addr v3, v2

    .end local v0    # "eps":I
    .local v3, "eps":I
    goto :goto_0

    .line 342
    .end local v3    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, 0x1

    .line 343
    div-int/lit8 v3, v0, 0x2

    .line 345
    .end local v0    # "eps":I
    .restart local v3    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v3, v0, :cond_1

    .line 346
    const/16 v3, 0x36

    .line 348
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v2, v3

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 349
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 565
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->release_type:I

    .line 566
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 567
    iput v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->press_type:I

    .line 568
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 569
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 570
    iget v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->handleSWCRelease(I)V

    .line 572
    :cond_1
    :goto_0
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 547
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 553
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 554
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 556
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 557
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 560
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->old_door_data:I

    .line 561
    return-void
.end method

.method private readEqInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    sub-int/2addr v3, v1

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    sub-int/2addr v3, v1

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    sub-int/2addr v3, v1

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    sub-int/2addr v3, v1

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0xf

    aget-byte v3, p1, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 317
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->speedOfLinkage:I

    .line 318
    const/4 v3, 0x1

    if-nez v0, :cond_0

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0825

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 320
    :cond_0
    if-ne v0, v3, :cond_1

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f06fb

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 322
    :cond_1
    if-ne v0, v1, :cond_2

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0544

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 324
    :cond_2
    if-ne v0, v2, :cond_3

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0593

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 327
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f06c2

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 330
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 332
    return-void
.end method

.method private readOilInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 365
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const-string v3, " KM/L"

    const/4 v4, 0x1

    const-string v5, "%.1f"

    const v6, 0x3dcccccd    # 0.1f

    const v7, 0x7f0f0574

    const/4 v8, 0x0

    const/high16 v9, 0x10000

    const-string v10, "--"

    if-eqz v1, :cond_1

    aget-byte v1, p1, v0

    aget-byte v11, p1, v2

    .line 366
    invoke-static {v1, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v9, :cond_0

    goto :goto_0

    .line 369
    :cond_0
    aget-byte v0, p1, v0

    aget-byte v1, p1, v2

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    .line 370
    .local v0, "value":F
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->itemInstantConsum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v8

    invoke-static {v5, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v1, v2, v7}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 367
    .end local v0    # "value":F
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->itemInstantConsum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1, v10}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    :goto_1
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    aget-byte v7, p1, v2

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const v7, 0x7f0f0a8a

    if-eqz v1, :cond_3

    aget-byte v1, p1, v0

    aget-byte v11, p1, v2

    .line 374
    invoke-static {v1, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v9, :cond_2

    goto :goto_2

    .line 377
    :cond_2
    aget-byte v0, p1, v0

    aget-byte v1, p1, v2

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    .line 378
    .restart local v0    # "value":F
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v4, v8

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v2, v3}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 375
    .end local v0    # "value":F
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1, v10}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    :goto_3
    const/4 v0, 0x7

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const-string v3, " KM"

    const v4, 0x7f0f1881

    if-eqz v1, :cond_5

    aget-byte v1, p1, v0

    aget-byte v5, p1, v2

    .line 382
    invoke-static {v1, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v9, :cond_4

    goto :goto_4

    .line 385
    :cond_4
    aget-byte v0, p1, v0

    aget-byte v1, p1, v2

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 386
    .local v0, "value":I
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v1, v2, v4}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 383
    .end local v0    # "value":I
    :cond_5
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1, v10}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    :goto_5
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    aget-byte v4, p1, v2

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const v4, 0x7f0f1ca6

    if-eqz v1, :cond_7

    aget-byte v1, p1, v0

    aget-byte v5, p1, v2

    .line 390
    invoke-static {v1, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v9, :cond_6

    goto :goto_6

    .line 393
    :cond_6
    aget-byte v0, p1, v0

    aget-byte v1, p1, v2

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 394
    .restart local v0    # "value":I
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->itemDriveTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v2, v3}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 391
    .end local v0    # "value":I
    :cond_7
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->itemDriveTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1, v10}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0549

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " KM/H"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 401
    return-void
.end method

.method private setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    .param p2, "mTitle"    # Ljava/lang/String;
    .param p3, "sValue"    # Ljava/lang/String;

    .line 404
    if-nez p1, :cond_0

    .line 405
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    move-object p1, v0

    .line 407
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 408
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    :cond_1
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 649
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 865
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 866
    const v0, 0x7f080217

    if-ne p2, v0, :cond_0

    .line 867
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 868
    :cond_0
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_1

    .line 869
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 870
    :cond_1
    const v0, 0x7f080212

    if-ne p2, v0, :cond_2

    .line 871
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 873
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 269
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 299
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->readOilInfo([BI)V

    goto :goto_0

    .line 296
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 297
    goto :goto_0

    .line 293
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->readAngleInfo([BI)V

    .line 294
    goto :goto_0

    .line 284
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->airArr:[B

    aget-byte v4, p1, v0

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 285
    return v0

    .line 287
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->readAirInfo([BI)V

    .line 288
    iput-object p1, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->airArr:[B

    .line 289
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 290
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 291
    goto :goto_0

    .line 281
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->readDoorInfo([BI)V

    .line 282
    goto :goto_0

    .line 274
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->carinfoArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 275
    return v0

    .line 277
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->readCarInfo([BI)V

    .line 278
    iput-object p1, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->carinfoArr:[B

    .line 279
    goto :goto_0

    .line 271
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->readEqInfo([BI)V

    .line 272
    nop

    .line 302
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x17 -> :sswitch_6
        0x20 -> :sswitch_5
        0x24 -> :sswitch_4
        0x28 -> :sswitch_3
        0x29 -> :sswitch_2
        0x30 -> :sswitch_1
        0x70 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 658
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 262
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

    .line 654
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 664
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 679
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 680
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 681
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 682
    aput-byte v3, v1, v4

    .line 683
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 684
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 722
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_0

    .line 723
    aput-byte v0, v1, v4

    .line 724
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 725
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_10

    .line 726
    aput-byte v0, v1, v4

    .line 727
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 713
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, v2, :cond_1

    .line 714
    aput-byte v6, v1, v4

    .line 715
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 716
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 717
    aput-byte v6, v1, v4

    .line 718
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 821
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x2a

    if-ne v0, v2, :cond_2

    .line 822
    aput-byte v6, v1, v4

    .line 823
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 824
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 825
    aput-byte v6, v1, v4

    .line 826
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 740
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x7

    if-ne v0, v2, :cond_3

    .line 741
    aput-byte v6, v1, v4

    .line 742
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 743
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 744
    aput-byte v6, v1, v4

    .line 745
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 731
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x8

    if-ne v0, v2, :cond_4

    .line 732
    aput-byte v6, v1, v4

    .line 733
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 734
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 735
    aput-byte v6, v1, v4

    .line 736
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 704
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 705
    aput-byte v4, v1, v4

    .line 706
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 707
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 708
    aput-byte v4, v1, v4

    .line 709
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 695
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 696
    aput-byte v5, v1, v4

    .line 697
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 698
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 699
    aput-byte v5, v1, v4

    .line 700
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 776
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x13

    if-ne v0, v2, :cond_7

    .line 777
    aput-byte v6, v1, v4

    .line 778
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 779
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 780
    aput-byte v6, v1, v4

    .line 781
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 758
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x9

    if-ne v0, v2, :cond_8

    .line 759
    aput-byte v6, v1, v4

    .line 760
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 761
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 762
    aput-byte v6, v1, v4

    .line 763
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 749
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xa

    if-ne v0, v2, :cond_9

    .line 750
    aput-byte v6, v1, v4

    .line 751
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 752
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 753
    aput-byte v6, v1, v4

    .line 754
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 767
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x10

    if-ne v0, v2, :cond_a

    .line 768
    aput-byte v6, v1, v4

    .line 769
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 770
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 771
    aput-byte v6, v1, v4

    .line 772
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 812
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x19

    if-ne v0, v2, :cond_b

    .line 813
    aput-byte v6, v1, v4

    .line 814
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 815
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 816
    aput-byte v6, v1, v4

    .line 817
    aput-byte v2, v1, v5

    goto :goto_0

    .line 785
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x14

    if-ne v0, v2, :cond_c

    .line 786
    aput-byte v6, v1, v4

    .line 787
    aput-byte v3, v1, v5

    goto :goto_0

    .line 788
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 789
    aput-byte v6, v1, v4

    .line 790
    aput-byte v2, v1, v5

    goto :goto_0

    .line 794
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x15

    if-ne v0, v2, :cond_d

    .line 795
    aput-byte v6, v1, v4

    .line 796
    aput-byte v3, v1, v5

    goto :goto_0

    .line 797
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 798
    aput-byte v6, v1, v4

    .line 799
    aput-byte v2, v1, v5

    goto :goto_0

    .line 686
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_e

    .line 687
    aput-byte v2, v1, v4

    .line 688
    aput-byte v3, v1, v5

    goto :goto_0

    .line 689
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 690
    aput-byte v2, v1, v4

    .line 691
    aput-byte v2, v1, v5

    goto :goto_0

    .line 803
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x17

    if-ne v0, v2, :cond_f

    .line 804
    aput-byte v6, v1, v4

    .line 805
    aput-byte v3, v1, v5

    goto :goto_0

    .line 806
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 807
    aput-byte v6, v1, v4

    .line 808
    aput-byte v2, v1, v5

    .line 830
    :cond_10
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_11

    .line 831
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->sendCmdToCan([BI)V

    .line 832
    const/4 v1, 0x0

    .line 834
    :cond_11
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_f
        0x7f09021c -> :sswitch_e
        0x7f090220 -> :sswitch_d
        0x7f090227 -> :sswitch_c
        0x7f09023d -> :sswitch_b
        0x7f090246 -> :sswitch_a
        0x7f09024a -> :sswitch_9
        0x7f090250 -> :sswitch_8
        0x7f090260 -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f090298 -> :sswitch_4
        0x7f09029d -> :sswitch_3
        0x7f0902ba -> :sswitch_2
        0x7f0902cb -> :sswitch_1
        0x7f0902ce -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 855
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 856
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 858
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 859
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 858
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 861
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 669
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 839
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 840
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 842
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 847
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 848
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 850
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 417
    new-instance v0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$2;-><init>(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 420
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mMenu:[[I

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 576
    iget v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 579
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mbSWCLongPress:Z

    .line 580
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mSWCKeyIntervalTime:J

    .line 581
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 583
    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 613
    iput v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 610
    :sswitch_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mCurrentSWCKeyCode:I

    .line 611
    goto :goto_0

    .line 607
    :sswitch_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mCurrentSWCKeyCode:I

    .line 608
    goto :goto_0

    .line 604
    :sswitch_2
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mCurrentSWCKeyCode:I

    .line 605
    goto :goto_0

    .line 601
    :sswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mCurrentSWCKeyCode:I

    .line 602
    goto :goto_0

    .line 597
    :sswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mCurrentSWCKeyCode:I

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 599
    goto :goto_0

    .line 593
    :sswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mCurrentSWCKeyCode:I

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 595
    goto :goto_0

    .line 589
    :sswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mCurrentSWCKeyCode:I

    .line 590
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 591
    goto :goto_0

    .line 585
    :sswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mCurrentSWCKeyCode:I

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 587
    nop

    .line 616
    :goto_0
    return-void

    .line 577
    :cond_1
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x2 -> :sswitch_6
        0x3 -> :sswitch_5
        0x4 -> :sswitch_4
        0x7 -> :sswitch_3
        0x8 -> :sswitch_2
        0x9 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 627
    iget v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 631
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 632
    iget v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 633
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 635
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->PerformSWCKey(I)V

    .line 638
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mbSWCLongPress:Z

    .line 639
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 640
    iput v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mCurrentSWCKeyCode:I

    .line 641
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->mSWCKeyIntervalTime:J

    .line 642
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->press_type:I

    .line 643
    iput v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->release_type:I

    .line 644
    return-void

    .line 628
    :cond_3
    :goto_1
    return-void
.end method
