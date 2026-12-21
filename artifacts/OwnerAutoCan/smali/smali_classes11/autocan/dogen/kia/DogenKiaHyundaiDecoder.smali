.class public Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DogenKiaHyundaiDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;
    }
.end annotation


# instance fields
.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private final menu:[[I

.field private preDoorData:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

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
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 56
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 47
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 49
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

    iput-object v1, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->menu:[[I

    .line 538
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->preDoorData:I

    .line 575
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->tpmsList:Ljava/util/ArrayList;

    .line 662
    iput-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 57
    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    .line 59
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 60
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 62
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 65
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 67
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 68
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 69
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 70
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 71
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_1

    .line 74
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 75
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2d2b

    if-ne v0, v1, :cond_0

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x2d

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    goto :goto_0

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x23

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 80
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x15

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x14

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveResetAll:Z

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f19c3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0dce

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0a3c

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 100
    :cond_1
    return-void

    :array_0
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_1
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_2
    .array-data 4
        0x7f0801ff
        0x7f0f1915
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    return-object v0
.end method

.method private byteArray2String([BLjava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "data"    # [B
    .param p2, "charsetName"    # Ljava/lang/String;

    .line 838
    const-string v0, ""

    .line 840
    .local v0, "result":Ljava/lang/String;
    :try_start_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    .line 843
    goto :goto_0

    .line 841
    :catch_0
    move-exception v1

    .line 842
    .local v1, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 844
    .end local v1    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    return-object v0
.end method

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 526
    packed-switch p1, :pswitch_data_0

    .line 534
    const/16 v0, 0x8

    return v0

    .line 532
    :pswitch_0
    const/4 v0, 0x1

    return v0

    .line 530
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 528
    :pswitch_2
    const/4 v0, 0x7

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getTyrePressure(B)Ljava/lang/String;
    .locals 3
    .param p1, "data"    # B

    .line 629
    and-int/lit16 v0, p1, 0xff

    int-to-float v0, v0

    const v1, 0x40166666    # 2.35f

    mul-float/2addr v0, v1

    .line 630
    .local v0, "pressure":F
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "kpa"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method private getTyreStatus(B)Ljava/lang/String;
    .locals 6
    .param p1, "data"    # B

    .line 640
    const-string v0, ""

    .line 641
    .local v0, "result":Ljava/lang/String;
    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const-string v4, "\n"

    const/4 v5, 0x2

    if-nez v3, :cond_0

    .line 642
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f16a1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 643
    :cond_0
    invoke-static {p1, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v2, :cond_1

    .line 644
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f2a30

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 645
    :cond_1
    invoke-static {p1, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_2

    .line 646
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f2a31

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 648
    :cond_2
    :goto_0
    const/4 v1, 0x3

    invoke-static {p1, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-nez v3, :cond_3

    .line 649
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f2a38

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 650
    :cond_3
    invoke-static {p1, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v2, :cond_4

    .line 651
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f2a33

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 652
    :cond_4
    invoke-static {p1, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_5

    .line 653
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f2a32

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 656
    :cond_5
    :goto_1
    return-object v0
.end method

.method private getTyreTemp(B)Ljava/lang/String;
    .locals 3
    .param p1, "data"    # B

    .line 634
    and-int/lit16 v0, p1, 0xff

    add-int/lit8 v0, v0, -0x32

    .line 635
    .local v0, "temp":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method private readAirInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 457
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 458
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 459
    aget-byte v1, p1, v5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x5

    if-ne v1, v6, :cond_0

    .line 460
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 462
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 463
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 465
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 468
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    const/4 v9, 0x4

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 469
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 470
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 471
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 472
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 474
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 475
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 476
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 477
    aget-byte v1, p1, v9

    const-string v2, "\u2103"

    const/high16 v4, 0x41880000    # 17.0f

    const/high16 v8, 0x3f000000    # 0.5f

    const/16 v10, 0x1d

    const-string v11, "--"

    const-string v12, "HI"

    const-string v13, "LO"

    const/16 v14, 0x1e

    if-nez v1, :cond_2

    .line 478
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 479
    :cond_2
    aget-byte v1, p1, v9

    if-ne v1, v14, :cond_3

    .line 480
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 481
    :cond_3
    aget-byte v1, p1, v9

    if-lt v1, v6, :cond_4

    aget-byte v1, p1, v9

    if-gt v1, v10, :cond_4

    .line 482
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v9

    int-to-float v3, v3

    mul-float/2addr v3, v8

    add-float/2addr v3, v4

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 484
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 486
    :goto_1
    aget-byte v1, p1, v7

    if-nez v1, :cond_5

    .line 487
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 488
    :cond_5
    aget-byte v1, p1, v7

    if-ne v1, v14, :cond_6

    .line 489
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 490
    :cond_6
    aget-byte v1, p1, v7

    if-lt v1, v6, :cond_7

    aget-byte v1, p1, v7

    if-gt v1, v10, :cond_7

    .line 491
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v7

    int-to-float v10, v10

    mul-float/2addr v10, v8

    add-float/2addr v10, v4

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 493
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 495
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v9, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 496
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRearLock(I)V

    .line 498
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_8

    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_9

    :cond_8
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_9

    .line 499
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 501
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 502
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 505
    :cond_a
    :goto_3
    return-void
.end method

.method private readBluelinkInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 787
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne v1, v2, :cond_1

    .line 788
    aget-byte v1, p1, v3

    if-ne v1, v2, :cond_0

    .line 789
    iget-object v1, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    const-string v4, "listening"

    iput-object v4, v1, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->showInfo:Ljava/lang/String;

    goto :goto_0

    .line 791
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    const-string v4, "speaking"

    iput-object v4, v1, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->showInfo:Ljava/lang/String;

    .line 794
    :cond_1
    :goto_0
    aget-byte v1, p1, v0

    const/4 v4, 0x5

    const/4 v5, 0x4

    if-ne v1, v0, :cond_2

    .line 795
    iget-object v1, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v3

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ":"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v8, p1, v5

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v7, p1, v4

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->phoneTime:Ljava/lang/String;

    .line 798
    :cond_2
    array-length v1, p1

    .line 799
    .local v1, "size":I
    add-int/lit8 v6, v1, -0x3

    new-array v6, v6, [B

    .line 800
    .local v6, "data":[B
    const/4 v7, 0x0

    add-int/lit8 v8, v1, -0x3

    invoke-static {p1, v3, v6, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 801
    aget-byte v7, p1, v0

    const-string v8, "UTF-8"

    if-ne v7, v5, :cond_3

    .line 802
    iget-object v5, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    invoke-direct {p0, v6, v8}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->byteArray2String([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->desName:Ljava/lang/String;

    .line 804
    :cond_3
    aget-byte v5, p1, v0

    if-ne v5, v4, :cond_4

    .line 805
    iget-object v4, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    invoke-direct {p0, v6, v8}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->byteArray2String([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->desAddress:Ljava/lang/String;

    .line 807
    :cond_4
    aget-byte v4, p1, v0

    const/4 v5, 0x6

    if-ne v4, v5, :cond_5

    .line 808
    iget-object v4, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    invoke-direct {p0, v6, v8}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->byteArray2String([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->desTel:Ljava/lang/String;

    .line 811
    :cond_5
    aget-byte v0, p1, v0

    const/4 v4, 0x7

    if-ne v0, v4, :cond_6

    .line 812
    aget-byte v0, p1, v3

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 829
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    const v3, 0x7f0f0cb6

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->bluelinkState:Ljava/lang/String;

    goto :goto_1

    .line 826
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    const v3, 0x7f0f2976

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->bluelinkState:Ljava/lang/String;

    .line 827
    goto :goto_1

    .line 823
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    const v3, 0x7f0f1a02

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->bluelinkState:Ljava/lang/String;

    .line 824
    goto :goto_1

    .line 820
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    const v3, 0x7f0f19d0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->bluelinkState:Ljava/lang/String;

    .line 821
    goto :goto_1

    .line 817
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    const v3, 0x7f0f1521

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->bluelinkState:Ljava/lang/String;

    .line 818
    goto :goto_1

    .line 814
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    const v3, 0x7f0f1522

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->bluelinkState:Ljava/lang/String;

    .line 833
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->setRefreshType(B)V

    .line 834
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 835
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x2

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 547
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 551
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 552
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 554
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v5, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->preDoorData:I

    if-eq v2, v5, :cond_1

    .line 555
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 558
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->preDoorData:I

    .line 559
    return-void
.end method

.method private readEqInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 777
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 778
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 779
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    iget-object v1, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    if-le v0, v1, :cond_0

    .line 780
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 782
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->setRefreshType(B)V

    .line 783
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 784
    return-void
.end method

.method private readOutDoorTemp([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->outdoortemp:Ljava/lang/String;

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->setRefreshType(B)V

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 565
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 508
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 509
    iget-object v1, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 510
    iget-object v1, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 511
    iget-object v1, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 512
    iget-object v1, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 514
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 520
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 523
    :cond_2
    return-void
.end method

.method private readSWC([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 431
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x18

    const/4 v3, 0x3

    const/16 v4, 0x3c

    if-ne v1, v4, :cond_0

    .line 432
    aget-byte v0, p1, v3

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->goToOffset(II)V

    goto/16 :goto_0

    .line 433
    :cond_0
    aget-byte v1, p1, v0

    const/16 v4, 0x3d

    const/16 v5, 0x19

    if-ne v1, v4, :cond_1

    .line 434
    aget-byte v0, p1, v3

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->goToOffset(II)V

    goto :goto_0

    .line 435
    :cond_1
    aget-byte v1, p1, v0

    const/16 v4, 0x3e

    if-ne v1, v4, :cond_2

    .line 436
    aget-byte v0, p1, v3

    const/16 v1, 0x138

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->goToOffset(II)V

    goto :goto_0

    .line 437
    :cond_2
    aget-byte v1, p1, v0

    const/16 v4, 0x3f

    if-ne v1, v4, :cond_3

    .line 438
    aget-byte v0, p1, v3

    const/16 v1, 0x139

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->goToOffset(II)V

    goto :goto_0

    .line 439
    :cond_3
    aget-byte v1, p1, v0

    const/16 v4, -0x7f

    if-ne v1, v4, :cond_4

    .line 440
    aget-byte v0, p1, v3

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->goToOffset(II)V

    goto :goto_0

    .line 441
    :cond_4
    aget-byte v1, p1, v0

    const/16 v4, -0x7e

    if-ne v1, v4, :cond_5

    .line 442
    aget-byte v0, p1, v3

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->goToOffset(II)V

    goto :goto_0

    .line 443
    :cond_5
    aget-byte v1, p1, v0

    const/16 v4, -0x76

    if-ne v1, v4, :cond_6

    .line 444
    aget-byte v0, p1, v3

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->goToOffset(II)V

    goto :goto_0

    .line 445
    :cond_6
    aget-byte v1, p1, v0

    const/16 v2, -0x75

    if-ne v1, v2, :cond_7

    .line 446
    aget-byte v0, p1, v3

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->goToOffset(II)V

    goto :goto_0

    .line 448
    :cond_7
    aget-byte v1, p1, v3

    const/4 v2, 0x1

    if-ne v1, v2, :cond_8

    .line 449
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 450
    :cond_8
    aget-byte v0, p1, v3

    if-nez v0, :cond_9

    .line 451
    iget v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->handleSWCRelease(I)V

    .line 454
    :cond_9
    :goto_0
    return-void
.end method

.method private readTpmsInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 582
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x60

    if-ne v1, v2, :cond_5

    .line 583
    iget-object v1, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 585
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    if-ne v2, v3, :cond_0

    .line 586
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getTyreTemp(B)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 587
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getTyrePressure(B)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 588
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v7, p1, v6

    invoke-direct {p0, v7}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getTyreStatus(B)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 589
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v7, 0x0

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 590
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    :cond_0
    aget-byte v2, p1, v1

    if-ne v2, v0, :cond_1

    .line 593
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getTyreTemp(B)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 594
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getTyrePressure(B)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 595
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v7, p1, v6

    invoke-direct {p0, v7}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getTyreStatus(B)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 596
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 597
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    :cond_1
    aget-byte v2, p1, v1

    if-ne v2, v1, :cond_2

    .line 601
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v3, p1, v4

    invoke-direct {p0, v3}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getTyreTemp(B)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 602
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v3, p1, v5

    invoke-direct {p0, v3}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getTyrePressure(B)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 603
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v3, p1, v6

    invoke-direct {p0, v3}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getTyreStatus(B)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 604
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 605
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    :cond_2
    aget-byte v2, p1, v1

    if-ne v2, v6, :cond_3

    .line 608
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v3, p1, v4

    invoke-direct {p0, v3}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getTyreTemp(B)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 609
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v3, p1, v5

    invoke-direct {p0, v3}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getTyrePressure(B)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 610
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v3, p1, v6

    invoke-direct {p0, v3}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getTyreStatus(B)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 611
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    :cond_3
    aget-byte v0, p1, v1

    if-ne v0, v5, :cond_4

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getTyreTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 616
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getTyrePressure(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->getTyreStatus(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 618
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->setRefreshType(B)V

    .line 623
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 626
    :cond_5
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 359
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 397
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 398
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 399
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 400
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 401
    const/4 v1, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 421
    const/16 v2, 0xc

    aput-byte v2, v0, v1

    goto :goto_0

    .line 403
    :sswitch_0
    aput-byte v2, v0, v1

    .line 404
    goto :goto_0

    .line 418
    :sswitch_1
    const/16 v2, 0xb

    aput-byte v2, v0, v1

    .line 419
    goto :goto_0

    .line 409
    :sswitch_2
    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 410
    goto :goto_0

    .line 415
    :sswitch_3
    const/16 v2, 0x12

    aput-byte v2, v0, v1

    .line 416
    goto :goto_0

    .line 412
    :sswitch_4
    aput-byte v3, v0, v1

    .line 413
    goto :goto_0

    .line 406
    :sswitch_5
    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->RadioInfo()Z

    .line 407
    return-void

    .line 424
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->sendCmdToCan([BI)V

    .line 425
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x3 -> :sswitch_3
        0x6 -> :sswitch_2
        0xa -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 122
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 123
    if-nez p1, :cond_0

    .line 124
    return-void

    .line 126
    :cond_0
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_1

    .line 127
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->hasBK:Z

    .line 128
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 130
    :cond_1
    const v0, 0x7f080212

    if-ne p2, v0, :cond_2

    .line 131
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 133
    :cond_2
    const v0, 0x7f0801ff

    if-ne p2, v0, :cond_3

    .line 134
    const-class v0, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 136
    :cond_3
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 140
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 173
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->readEqInfo([B)V

    goto :goto_0

    .line 170
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->readTpmsInfo([B)V

    .line 171
    goto :goto_0

    .line 167
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->readBluelinkInfo([B)V

    .line 168
    goto :goto_0

    .line 164
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    invoke-virtual {p0, v1, p1, v0}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 165
    goto :goto_0

    .line 162
    :sswitch_4
    goto :goto_0

    .line 159
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->readOutDoorTemp([B)V

    .line 160
    goto :goto_0

    .line 156
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->readDoorInfo([B)V

    .line 157
    goto :goto_0

    .line 153
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->readRadarInfo([B)V

    .line 154
    goto :goto_0

    .line 149
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->readAirInfo([B)V

    .line 150
    goto :goto_0

    .line 146
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->readSWC([B)V

    .line 147
    goto :goto_0

    .line 144
    :sswitch_a
    nop

    .line 176
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_a
        0x14 -> :sswitch_a
        0x16 -> :sswitch_a
        0x20 -> :sswitch_9
        0x21 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_7
        0x24 -> :sswitch_6
        0x27 -> :sswitch_5
        0x29 -> :sswitch_4
        0x30 -> :sswitch_3
        0x32 -> :sswitch_2
        0x40 -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 370
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 371
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 372
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 373
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 374
    const/4 v5, 0x3

    const/16 v6, 0x50

    aput-byte v6, v0, v5

    .line 375
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    int-to-byte v5, v5

    const/4 v6, 0x4

    aput-byte v5, v0, v6

    .line 376
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v5, v5

    const/4 v6, 0x5

    aput-byte v5, v0, v6

    .line 377
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v5, v3

    int-to-byte v5, v5

    const/4 v6, 0x6

    aput-byte v5, v0, v6

    .line 378
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v5, v5

    const/4 v6, 0x7

    aput-byte v5, v0, v6

    .line 379
    aput-byte v4, v0, v3

    .line 380
    const/16 v3, 0x9

    aput-byte v1, v0, v3

    .line 381
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->sendCmdToCan([BI)V

    .line 382
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 105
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

    .line 366
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 388
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 393
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    if-nez v0, :cond_0

    .line 115
    new-instance v0, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    .line 117
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->menu:[[I

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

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

    .line 578
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 352
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 353
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mSWCKeyIntervalTime:J

    .line 354
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 16
    .param p1, "keycode"    # I

    .line 181
    move-object/from16 v0, p0

    iget v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    if-eqz v1, :cond_0

    .line 182
    return-void

    .line 183
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mbSWCLongPress:Z

    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mSWCKeyIntervalTime:J

    .line 185
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 186
    const/16 v1, 0x130

    const/16 v3, 0xd1

    const/16 v4, 0xa

    const/16 v7, 0x139

    const/16 v8, 0x138

    const/16 v10, 0x11d

    const/16 v11, 0xa4

    const/16 v12, 0xd

    const/16 v14, 0x133

    const/16 v15, 0x1a

    const/16 v9, 0x57

    const/16 v13, 0x58

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 330
    :sswitch_0
    iput v11, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 327
    :sswitch_1
    iput v10, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 328
    goto/16 :goto_2

    .line 323
    :sswitch_2
    iput v15, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 324
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 325
    goto/16 :goto_2

    .line 319
    :sswitch_3
    iput v13, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 320
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 321
    goto/16 :goto_2

    .line 315
    :sswitch_4
    iput v9, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 316
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 317
    goto/16 :goto_2

    .line 312
    :sswitch_5
    iput v7, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 313
    goto/16 :goto_2

    .line 309
    :sswitch_6
    iput v8, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 310
    goto/16 :goto_2

    .line 305
    :sswitch_7
    iput v15, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 306
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 307
    goto/16 :goto_2

    .line 301
    :sswitch_8
    iput v9, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 302
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 303
    goto/16 :goto_2

    .line 297
    :sswitch_9
    iput v13, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 298
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 299
    goto/16 :goto_2

    .line 289
    :sswitch_a
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v12, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v4, :cond_1

    goto :goto_0

    .line 293
    :cond_1
    iput v14, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 295
    goto/16 :goto_2

    .line 291
    :cond_2
    :goto_0
    const/16 v1, 0x12e

    iput v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 282
    :sswitch_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x2d2a

    if-ne v2, v4, :cond_3

    .line 283
    iput v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 285
    :cond_3
    iput v3, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 287
    goto/16 :goto_2

    .line 275
    :sswitch_c
    const/16 v4, 0x2d2a

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v4, :cond_4

    .line 276
    const/4 v1, 0x3

    iput v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 278
    :cond_4
    iput v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 280
    goto/16 :goto_2

    .line 272
    :sswitch_d
    const/16 v1, 0x55

    iput v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 273
    goto/16 :goto_2

    .line 269
    :sswitch_e
    const/16 v1, 0x13a

    iput v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 270
    goto/16 :goto_2

    .line 262
    :sswitch_f
    const/16 v1, 0x13a

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x2d2a

    if-ne v2, v4, :cond_5

    .line 263
    iput v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 265
    :cond_5
    const/16 v1, 0x12a

    iput v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 267
    goto/16 :goto_2

    .line 255
    :sswitch_10
    const/16 v1, 0x12a

    const/16 v4, 0x2d2a

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v4, :cond_6

    .line 256
    const/16 v1, 0x136

    iput v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 258
    :cond_6
    iput v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 260
    goto/16 :goto_2

    .line 248
    :sswitch_11
    const/16 v1, 0x12a

    const/16 v4, 0x2d2a

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v4, :cond_7

    .line 249
    iput v3, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 251
    :cond_7
    iput v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 253
    goto/16 :goto_2

    .line 245
    :sswitch_12
    const/16 v1, 0x136

    iput v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 246
    goto/16 :goto_2

    .line 242
    :sswitch_13
    const/16 v1, 0xe7

    iput v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 243
    goto :goto_2

    .line 239
    :sswitch_14
    iput v14, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 240
    goto :goto_2

    .line 235
    :sswitch_15
    iput v15, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 236
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 237
    goto :goto_2

    .line 232
    :sswitch_16
    iput v7, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 233
    goto :goto_2

    .line 229
    :sswitch_17
    iput v8, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 230
    goto :goto_2

    .line 226
    :sswitch_18
    const/16 v1, 0x149

    iput v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 227
    goto :goto_2

    .line 221
    :sswitch_19
    const/16 v1, 0x136

    iput v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 222
    goto :goto_2

    .line 218
    :sswitch_1a
    const/16 v1, 0xe7

    iput v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 219
    goto :goto_2

    .line 215
    :sswitch_1b
    iput v10, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 216
    goto :goto_2

    .line 212
    :sswitch_1c
    iput v11, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 213
    goto :goto_2

    .line 204
    :sswitch_1d
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v12, :cond_9

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v4, :cond_8

    goto :goto_1

    .line 208
    :cond_8
    iput v14, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 210
    goto :goto_2

    .line 206
    :cond_9
    :goto_1
    const/16 v1, 0x12e

    iput v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 200
    :sswitch_1e
    iput v9, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 201
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 202
    goto :goto_2

    .line 196
    :sswitch_1f
    iput v13, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 197
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 198
    goto :goto_2

    .line 192
    :sswitch_20
    const/16 v1, 0x19

    iput v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 193
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 194
    goto :goto_2

    .line 188
    :sswitch_21
    const/16 v1, 0x18

    iput v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 189
    iget-object v1, v0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 190
    nop

    .line 333
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_21
        0x2 -> :sswitch_20
        0x3 -> :sswitch_1f
        0x4 -> :sswitch_1e
        0x5 -> :sswitch_1d
        0x6 -> :sswitch_1c
        0x7 -> :sswitch_1b
        0x8 -> :sswitch_1a
        0x9 -> :sswitch_19
        0xa -> :sswitch_18
        0xb -> :sswitch_18
        0xc -> :sswitch_18
        0xd -> :sswitch_17
        0xe -> :sswitch_16
        0xf -> :sswitch_15
        0x10 -> :sswitch_14
        0x12 -> :sswitch_13
        0x30 -> :sswitch_12
        0x31 -> :sswitch_11
        0x32 -> :sswitch_10
        0x33 -> :sswitch_f
        0x34 -> :sswitch_e
        0x35 -> :sswitch_d
        0x36 -> :sswitch_c
        0x37 -> :sswitch_b
        0x38 -> :sswitch_a
        0x39 -> :sswitch_9
        0x3a -> :sswitch_8
        0x3b -> :sswitch_7
        0x83 -> :sswitch_6
        0x84 -> :sswitch_5
        0x85 -> :sswitch_4
        0x86 -> :sswitch_3
        0x87 -> :sswitch_2
        0x88 -> :sswitch_1
        0x89 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 337
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 338
    iget v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 339
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 341
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->PerformSWCKey(I)V

    .line 344
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mbSWCLongPress:Z

    .line 345
    iget-object v1, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 346
    iput v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mCurrentSWCKeyCode:I

    .line 347
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->mSWCKeyIntervalTime:J

    .line 348
    return-void
.end method
