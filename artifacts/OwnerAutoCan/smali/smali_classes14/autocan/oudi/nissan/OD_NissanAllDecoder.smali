.class public Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_NissanAllDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final BEGIN_NAVIGATION:I = 0x8

.field public static final BEGIN_SIMULATE_NAVIGATION:I = 0xa

.field private static final END_NAVIGATION:I = 0x9

.field private static final END_SIMULATE_NAVIGATION:I = 0xc

.field private static final PAUSE_SIMULATE_NAVIGATION:I = 0xb


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field Menu_Duke:[[I

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private final bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field infoCleaning:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field infoEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field infoHandBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field infoMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field infoRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field infoSafetyBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field infoVelocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field infoVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private isNavi:Z

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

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

.field private prekeycode:I

.field private final rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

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

    .line 97
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 48
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 50
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->Menu:[[I

    .line 55
    const/4 v2, 0x4

    new-array v2, v2, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_2

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_3

    aput-object v3, v2, v5

    new-array v3, v1, [I

    fill-array-data v3, :array_4

    aput-object v3, v2, v1

    new-array v1, v1, [I

    fill-array-data v1, :array_5

    const/4 v3, 0x3

    aput-object v1, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->Menu_Duke:[[I

    .line 62
    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 63
    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 64
    const/16 v1, 0xb

    new-array v1, v1, [I

    fill-array-data v1, :array_6

    iput-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->AIR_INVISIBLE_ID:[I

    .line 77
    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_7

    iput-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->VISIBLE_ID:[I

    .line 94
    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 532
    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 539
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoSafetyBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 540
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoCleaning:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 541
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoHandBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 542
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 543
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoVelocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 544
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 545
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 546
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 628
    iput v4, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->prekeycode:I

    .line 1056
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->isNavi:Z

    .line 99
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 102
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 103
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 104
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 106
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 107
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 108
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 109
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 110
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 111
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 112
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 115
    new-instance v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$1;-><init>(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 118
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->tpmsList:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 119
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->tpmsList:Ljava/util/ArrayList;

    .line 122
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->initEQ()V

    .line 123
    return-void

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_4
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_5
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_6
    .array-data 4
        0x7f09027a
        0x7f090213
        0x7f0902ba
        0x7f090313
        0x7f090308
        0x7f090312
        0x7f090260
        0x7f09027e
        0x7f0902c7
        0x7f09030a
        0x7f0902f5
    .end array-data

    :array_7
    .array-data 4
        0x7f0902f7
        0x7f090291
        0x7f090227
        0x7f090279
        0x7f0902ad
        0x7f09021c
        0x7f090246
        0x7f090220
        0x7f09020f
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private dealTemp(B)Ljava/lang/String;
    .locals 4
    .param p1, "temp_date"    # B

    .line 834
    const-string v0, "_._"

    .line 835
    .local v0, "str":Ljava/lang/String;
    if-eqz p1, :cond_2

    const/16 v1, 0x1e

    if-ne p1, v1, :cond_0

    goto :goto_0

    .line 838
    :cond_0
    const/16 v1, 0x7f

    if-ne p1, v1, :cond_1

    .line 839
    const-string v0, "HI"

    goto :goto_1

    .line 840
    :cond_1
    const/16 v1, 0x1f

    if-lt p1, v1, :cond_3

    const/16 v1, 0x40

    if-gt p1, v1, :cond_3

    .line 841
    int-to-float v1, p1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    .line 842
    .local v1, "temp_f":F
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 837
    .end local v1    # "temp_f":F
    :cond_2
    :goto_0
    const-string v0, "LO"

    .line 844
    :cond_3
    :goto_1
    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 848
    packed-switch p1, :pswitch_data_0

    .line 864
    const/4 v0, 0x0

    return v0

    .line 862
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 860
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 858
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 856
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 854
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 852
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 850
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

.method private getDirection(I)B
    .locals 4
    .param p1, "direction"    # I

    .line 1158
    const/4 v0, 0x0

    .line 1160
    .local v0, "result":B
    const/16 v1, 0x1e

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    const/16 v2, 0x14a

    if-lt p1, v2, :cond_2

    const/16 v3, 0x168

    if-ge p1, v3, :cond_2

    .line 1161
    :cond_1
    const/4 v0, 0x7

    goto :goto_0

    .line 1162
    :cond_2
    const/16 v3, 0x3c

    if-lt p1, v1, :cond_3

    if-ge p1, v3, :cond_3

    .line 1163
    const/16 v0, 0x8

    goto :goto_0

    .line 1164
    :cond_3
    const/16 v1, 0x78

    if-lt p1, v3, :cond_4

    if-ge p1, v1, :cond_4

    .line 1165
    const/4 v0, 0x1

    goto :goto_0

    .line 1166
    :cond_4
    const/16 v3, 0x96

    if-lt p1, v1, :cond_5

    if-ge p1, v3, :cond_5

    .line 1167
    const/4 v0, 0x2

    goto :goto_0

    .line 1168
    :cond_5
    const/16 v1, 0xd2

    if-lt p1, v3, :cond_6

    if-ge p1, v1, :cond_6

    .line 1169
    const/4 v0, 0x3

    goto :goto_0

    .line 1170
    :cond_6
    const/16 v3, 0xf0

    if-lt p1, v1, :cond_7

    if-ge p1, v3, :cond_7

    .line 1171
    const/4 v0, 0x4

    goto :goto_0

    .line 1172
    :cond_7
    const/16 v1, 0x12c

    if-lt p1, v3, :cond_8

    if-ge p1, v1, :cond_8

    .line 1173
    const/4 v0, 0x5

    goto :goto_0

    .line 1174
    :cond_8
    if-lt p1, v1, :cond_9

    if-ge p1, v2, :cond_9

    .line 1175
    const/4 v0, 0x6

    .line 1177
    :cond_9
    :goto_0
    return v0
.end method

.method private getIconData(I)B
    .locals 1
    .param p1, "naviIcon"    # I

    .line 1120
    const/4 v0, 0x0

    .line 1121
    .local v0, "result":B
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1148
    :pswitch_1
    const/16 v0, 0xb

    .line 1149
    goto :goto_0

    .line 1151
    :pswitch_2
    const/16 v0, 0xe

    goto :goto_0

    .line 1123
    :pswitch_3
    const/4 v0, 0x1

    .line 1124
    goto :goto_0

    .line 1145
    :pswitch_4
    const/16 v0, 0xa

    .line 1146
    goto :goto_0

    .line 1132
    :pswitch_5
    const/4 v0, 0x4

    .line 1133
    goto :goto_0

    .line 1136
    :pswitch_6
    const/4 v0, 0x6

    .line 1137
    goto :goto_0

    .line 1126
    :pswitch_7
    const/4 v0, 0x2

    .line 1127
    goto :goto_0

    .line 1142
    :pswitch_8
    const/16 v0, 0x8

    .line 1143
    goto :goto_0

    .line 1129
    :pswitch_9
    const/4 v0, 0x3

    .line 1130
    goto :goto_0

    .line 1139
    :pswitch_a
    const/4 v0, 0x7

    .line 1140
    nop

    .line 1154
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 449
    const/4 v0, 0x0

    .line 450
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 451
    const/4 v1, 0x0

    .line 453
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 454
    const/16 v1, 0x8

    .line 456
    :cond_0
    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 507
    :pswitch_0
    const/16 v2, 0x8

    if-ge v0, v2, :cond_f

    .line 508
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 483
    :pswitch_1
    if-ne v0, v6, :cond_1

    .line 484
    const/4 v1, 0x7

    goto :goto_0

    .line 485
    :cond_1
    if-ne v0, v5, :cond_2

    .line 486
    const/4 v1, 0x5

    goto :goto_0

    .line 487
    :cond_2
    if-ne v0, v4, :cond_3

    .line 488
    const/4 v1, 0x4

    goto :goto_0

    .line 489
    :cond_3
    if-ne v0, v3, :cond_4

    .line 490
    const/4 v1, 0x3

    goto :goto_0

    .line 491
    :cond_4
    if-ne v0, v2, :cond_5

    .line 492
    const/4 v1, 0x2

    goto :goto_0

    .line 493
    :cond_5
    const/4 v2, 0x6

    if-ne v0, v2, :cond_f

    .line 494
    const/4 v1, 0x1

    goto :goto_0

    .line 470
    :pswitch_2
    if-ne v0, v6, :cond_6

    .line 471
    const/4 v1, 0x7

    goto :goto_0

    .line 472
    :cond_6
    if-ne v0, v5, :cond_7

    .line 473
    const/4 v1, 0x5

    goto :goto_0

    .line 474
    :cond_7
    if-ne v0, v4, :cond_8

    .line 475
    const/4 v1, 0x3

    goto :goto_0

    .line 476
    :cond_8
    if-ne v0, v3, :cond_9

    .line 477
    const/4 v1, 0x2

    goto :goto_0

    .line 478
    :cond_9
    if-ne v0, v2, :cond_f

    .line 479
    const/4 v1, 0x1

    goto :goto_0

    .line 458
    :pswitch_3
    if-ne v0, v6, :cond_a

    .line 459
    const/4 v1, 0x1

    goto :goto_0

    .line 460
    :cond_a
    if-ne v0, v5, :cond_b

    .line 461
    const/4 v1, 0x3

    goto :goto_0

    .line 462
    :cond_b
    if-ne v0, v4, :cond_c

    .line 463
    const/4 v1, 0x5

    goto :goto_0

    .line 464
    :cond_c
    if-ne v0, v3, :cond_f

    .line 465
    const/4 v1, 0x7

    goto :goto_0

    .line 498
    :pswitch_4
    if-ne v0, v6, :cond_d

    .line 499
    const/4 v1, 0x7

    goto :goto_0

    .line 500
    :cond_d
    if-ne v0, v5, :cond_e

    .line 501
    const/4 v1, 0x4

    goto :goto_0

    .line 502
    :cond_e
    if-ne v0, v4, :cond_f

    .line 503
    const/4 v1, 0x1

    .line 513
    :cond_f
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initEQ()V
    .locals 3

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 127
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 128
    const/16 v1, 0x28

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xa

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveResetAll:Z

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const-string v1, "Bose Centerpoint"

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0163

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0c7c

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 150
    :cond_0
    return-void
.end method

.method private readAirInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 804
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 805
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 806
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    .line 807
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 809
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 811
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v6, 0x4

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 812
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v7, 0x3

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 813
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 814
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 816
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 818
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 819
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    const/4 v3, 0x0

    invoke-static {v1, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 821
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 822
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 824
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v4, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_2

    .line 825
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 827
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 828
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 831
    :cond_3
    :goto_1
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 891
    const/4 v0, 0x0

    .line 892
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 894
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    shl-int/lit8 v3, v3, 0x8

    or-int v0, v2, v3

    .line 896
    if-lez v0, :cond_0

    .line 897
    const/4 v1, -0x1

    .line 898
    div-int/lit8 v0, v0, 0x1f

    goto :goto_0

    .line 900
    :cond_0
    const/4 v1, 0x1

    .line 901
    div-int/lit8 v0, v0, 0x1f

    .line 902
    neg-int v0, v0

    .line 904
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 905
    const/16 v0, 0x36

    .line 907
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 908
    return-void
.end method

.method private readCarMsg([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 551
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 553
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoSafetyBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dd8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 556
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v3, 0x7f0f06ce

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    .line 557
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoSafetyBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1dda

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 559
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoSafetyBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 561
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoSafetyBelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoCleaning:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f0eda

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 564
    aget-byte v1, p1, v0

    const/4 v5, 0x6

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_2

    .line 565
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoCleaning:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f06c8

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 567
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoCleaning:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 569
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoCleaning:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoHandBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f0c2f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 572
    aget-byte v0, p1, v0

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_3

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoHandBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 575
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoHandBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f06d8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 577
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoHandBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f06c9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 580
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    mul-int/lit16 v0, v0, 0x100

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v0, v3

    .line 581
    .local v0, "engineSpeedValue":I
    const v3, 0x7f0f1bc9

    if-nez v0, :cond_4

    .line 582
    iget-object v6, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 584
    :cond_4
    iget-object v6, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const v8, 0x7f0f2769

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 586
    :goto_3
    iget-object v6, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    iget-object v6, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoVelocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f2a70    # 1.9029995E38f

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 589
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    mul-int/lit16 v1, v1, 0x100

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v1, v5

    div-int/lit8 v1, v1, 0x64

    .line 590
    .local v1, "velocityValue":I
    if-nez v1, :cond_5

    .line 591
    iget-object v5, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoVelocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 593
    :cond_5
    iget-object v5, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoVelocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const v7, 0x7f0f0644

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 595
    :goto_4
    iget-object v5, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoVelocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    iget-object v5, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f06c5

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 598
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    mul-int/lit16 v2, v2, 0x100

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v2, v5

    int-to-float v2, v2

    const v5, 0x3c23d70a    # 0.01f

    mul-float/2addr v2, v5

    .line 599
    .local v2, "voltageValue":F
    const/4 v5, 0x0

    cmpl-float v5, v2, v5

    if-nez v5, :cond_6

    .line 600
    iget-object v5, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 602
    :cond_6
    iget-object v5, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "V"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 604
    :goto_5
    iget-object v5, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    iget-object v5, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f06cd

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 607
    const/16 v5, 0xb

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    const/high16 v6, 0x10000

    mul-int/2addr v5, v6

    const/16 v6, 0xc

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    mul-int/lit16 v6, v6, 0x100

    add-int/2addr v5, v6

    const/16 v6, 0xd

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v6

    .line 608
    .local v5, "mileValue":I
    const v6, 0x7f0f1808

    if-nez v5, :cond_7

    .line 609
    iget-object v7, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 611
    :cond_7
    iget-object v7, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 613
    :goto_6
    iget-object v7, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    iget-object v7, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f1881

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 616
    const/16 v7, 0xe

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    mul-int/lit16 v7, v7, 0x100

    const/16 v8, 0xf

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v7, v8

    .line 617
    .local v7, "rangeValue":I
    if-nez v7, :cond_8

    .line 618
    iget-object v6, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 620
    :cond_8
    iget-object v3, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 622
    :goto_7
    iget-object v3, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->infoRange:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    iget-object v3, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v3, v6}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 625
    iget-object v3, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v4, p1, v4

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 626
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 870
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 871
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 872
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 873
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 874
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 875
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 877
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 880
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 881
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 883
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 884
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 887
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->old_door_data:I

    .line 888
    return-void
.end method

.method private readEQInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 517
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    if-ltz v1, :cond_0

    aget-byte v1, p1, v0

    const/16 v2, 0x28

    if-gt v1, v2, :cond_0

    .line 518
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v0, p1, v0

    iput-byte v0, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 520
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    add-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    add-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v2

    add-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    add-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 528
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 530
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 410
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 411
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 412
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 413
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 414
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 415
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 416
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 417
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 418
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 420
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 430
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 433
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 437
    :cond_3
    :goto_0
    return-void
.end method

.method private readTpmsInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 912
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 913
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 914
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 915
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 916
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 918
    const/4 v0, 0x6

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    int-to-double v0, v0

    const-wide v2, 0x3ffb333333333333L    # 1.7

    mul-double/2addr v0, v2

    double-to-int v0, v0

    .line 919
    .local v0, "temp_bar":I
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " KPa"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 920
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 921
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 923
    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-double v6, v1

    mul-double/2addr v6, v2

    double-to-int v0, v6

    .line 924
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 925
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v4, 0x1

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 926
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 928
    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-double v6, v1

    mul-double/2addr v6, v2

    double-to-int v0, v6

    .line 929
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 930
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v4, 0x2

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 931
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 933
    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-double v6, v1

    mul-double/2addr v6, v2

    double-to-int v0, v6

    .line 934
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 935
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 936
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 938
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v2, "_._"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 939
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x4

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 940
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 942
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 943
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 944
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 793
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 794
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 757
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 787
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 788
    monitor-exit p0

    return-void

    .line 786
    .end local p0    # "this":Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 13
    .param p1, "intent"    # Landroid/content/Intent;

    .line 1060
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->NaviInfoChange(Landroid/content/Intent;)V

    .line 1061
    const-string v0, "KEY_TYPE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 1062
    .local v0, "type":I
    const/16 v2, 0xa

    const/4 v3, 0x1

    const/16 v4, 0x2723

    if-ne v0, v4, :cond_3

    .line 1063
    const-string v4, "EXTRA_STATE"

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    .line 1064
    .local v4, "state":I
    const/16 v5, 0x8

    if-eq v4, v5, :cond_2

    if-ne v4, v2, :cond_0

    goto :goto_0

    .line 1066
    :cond_0
    const/16 v5, 0x9

    if-eq v4, v5, :cond_1

    const/16 v5, 0xb

    if-eq v4, v5, :cond_1

    const/16 v5, 0xc

    if-ne v4, v5, :cond_3

    .line 1067
    :cond_1
    iput-boolean v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->isNavi:Z

    goto :goto_1

    .line 1065
    :cond_2
    :goto_0
    iput-boolean v3, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->isNavi:Z

    .line 1070
    .end local v4    # "state":I
    :cond_3
    :goto_1
    const/16 v4, 0x2711

    if-eq v0, v4, :cond_4

    .line 1071
    return-void

    .line 1074
    :cond_4
    const-string v4, "SEG_REMAIN_DIS"

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    mul-int/2addr v4, v2

    .line 1075
    .local v4, "nextPotDistance":I
    const/4 v2, 0x0

    .line 1076
    .local v2, "unit":B
    const/16 v5, 0x2710

    if-le v4, v5, :cond_5

    .line 1077
    div-int/lit16 v4, v4, 0x3e8

    .line 1078
    const/4 v2, 0x1

    .line 1081
    :cond_5
    const-string v5, "ICON"

    invoke-virtual {p1, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    .line 1083
    .local v5, "naviIcon":I
    const-string v6, "NEXT_ROAD_NAME"

    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1085
    .local v6, "strNextRoad":Ljava/lang/String;
    const-string v7, "CUR_ROAD_NAME"

    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1088
    .local v7, "strCurRoad":Ljava/lang/String;
    const/4 v8, 0x7

    new-array v8, v8, [B

    .line 1089
    .local v8, "data":[B
    const/16 v9, -0x37

    aput-byte v9, v8, v1

    .line 1090
    const/4 v9, 0x5

    aput-byte v9, v8, v3

    .line 1091
    iget-boolean v10, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->isNavi:Z

    const/4 v11, 0x2

    if-eqz v10, :cond_6

    .line 1092
    aput-byte v3, v8, v11

    goto :goto_2

    .line 1094
    :cond_6
    aput-byte v1, v8, v11

    .line 1096
    :goto_2
    const/4 v10, 0x3

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getDirection(I)B

    move-result v12

    aput-byte v12, v8, v10

    .line 1097
    const/4 v10, 0x4

    rem-int/lit16 v12, v4, 0x100

    int-to-byte v12, v12

    aput-byte v12, v8, v10

    .line 1098
    div-int/lit16 v10, v4, 0x100

    int-to-byte v10, v10

    aput-byte v10, v8, v9

    .line 1099
    const/4 v9, 0x6

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->getIconData(I)B

    move-result v10

    aput-byte v10, v8, v9

    .line 1100
    array-length v9, v8

    invoke-virtual {p0, v8, v9}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->sendCmdToCan([BI)V

    .line 1103
    const/16 v9, 0x21

    new-array v9, v9, [B

    .line 1104
    .local v9, "arrayRoadName":[B
    const/16 v10, -0x36

    aput-byte v10, v9, v1

    .line 1105
    const/16 v10, 0x1f

    aput-byte v10, v9, v3

    .line 1107
    :try_start_0
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 1108
    .local v3, "strData":[B
    array-length v12, v3

    if-le v12, v10, :cond_7

    .line 1109
    invoke-static {v3, v1, v9, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    .line 1111
    :cond_7
    array-length v10, v3

    invoke-static {v3, v1, v9, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1113
    :goto_3
    array-length v1, v9

    invoke-virtual {p0, v9, v1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1116
    .end local v3    # "strData":[B
    goto :goto_4

    .line 1114
    :catch_0
    move-exception v1

    .line 1115
    .local v1, "e":Ljava/lang/Exception;
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1117
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_4
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1034
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1035
    if-nez p1, :cond_0

    .line 1036
    return-void

    .line 1038
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 1039
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1040
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 1041
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1042
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 1043
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1044
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 1045
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1047
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 359
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 396
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->readCarMsg([BI)V

    .line 397
    goto/16 :goto_0

    .line 399
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->readTpmsInfo([BI)V

    .line 400
    goto :goto_0

    .line 393
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 394
    goto :goto_0

    .line 382
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->readAngleInfo([BI)V

    .line 383
    goto :goto_0

    .line 379
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->readDoorInfo([BI)V

    .line 380
    goto :goto_0

    .line 376
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->readRadarInfo([BI)V

    .line 377
    goto :goto_0

    .line 388
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->readAirInfo([B)V

    .line 389
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 390
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 391
    goto :goto_0

    .line 361
    :sswitch_7
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x74

    const/4 v4, 0x3

    if-ne v2, v3, :cond_0

    .line 362
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x58

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->goToOffset(II)V

    goto :goto_0

    .line 363
    :cond_0
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x75

    if-ne v2, v3, :cond_1

    .line 364
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x57

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->goToOffset(II)V

    goto :goto_0

    .line 366
    :cond_1
    aget-byte v2, p1, v4

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 367
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 368
    :cond_2
    aget-byte v1, p1, v4

    if-nez v1, :cond_3

    .line 369
    iget v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->handleSWCRelease(I)V

    .line 370
    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->prekeycode:I

    goto :goto_0

    .line 385
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->readEQInfo([B)V

    .line 386
    nop

    .line 404
    :cond_3
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6d -> :sswitch_8
        0x20 -> :sswitch_7
        0x21 -> :sswitch_6
        0x22 -> :sswitch_5
        0x23 -> :sswitch_5
        0x28 -> :sswitch_4
        0x29 -> :sswitch_3
        0x30 -> :sswitch_2
        0x38 -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 771
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 335
    const-string v0, "900130"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 336
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 799
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 801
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

    .line 765
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 777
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
    .local v1, "data":[B
    const/16 v2, -0x75

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 956
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 957
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 983
    :sswitch_0
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 984
    goto :goto_0

    .line 1001
    :sswitch_1
    aput-byte v0, v1, v4

    goto :goto_0

    .line 998
    :sswitch_2
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 999
    goto :goto_0

    .line 965
    :sswitch_3
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 966
    goto :goto_0

    .line 968
    :sswitch_4
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 969
    goto :goto_0

    .line 995
    :sswitch_5
    aput-byte v4, v1, v4

    .line 996
    goto :goto_0

    .line 992
    :sswitch_6
    aput-byte v6, v1, v4

    .line 993
    goto :goto_0

    .line 962
    :sswitch_7
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 963
    goto :goto_0

    .line 977
    :sswitch_8
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 978
    goto :goto_0

    .line 974
    :sswitch_9
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 975
    goto :goto_0

    .line 986
    :sswitch_a
    const/16 v0, 0xf

    aput-byte v0, v1, v4

    .line 987
    goto :goto_0

    .line 971
    :sswitch_b
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 972
    goto :goto_0

    .line 959
    :sswitch_c
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 960
    goto :goto_0

    .line 989
    :sswitch_d
    aput-byte v2, v1, v4

    .line 990
    goto :goto_0

    .line 980
    :sswitch_e
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 981
    nop

    .line 1004
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1005
    aput-byte v3, v1, v6

    .line 1006
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->sendCmdToCan([BI)V

    .line 1008
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1009
    aput-byte v2, v1, v6

    .line 1010
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->sendCmdToCan([BI)V

    .line 1012
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_e
        0x7f09021c -> :sswitch_d
        0x7f090220 -> :sswitch_c
        0x7f090227 -> :sswitch_b
        0x7f090246 -> :sswitch_a
        0x7f09024a -> :sswitch_9
        0x7f090250 -> :sswitch_8
        0x7f090279 -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f090291 -> :sswitch_4
        0x7f0902ad -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 782
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1018
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1019
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1021
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1026
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1027
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1029
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 350
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2d0c

    if-ne v0, v1, :cond_0

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->Menu_Duke:[[I

    return-object v0

    .line 353
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->Menu:[[I

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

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

    .line 948
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 749
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mSWCKeyIntervalTime:J

    .line 750
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 751
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 633
    iget v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 634
    return-void

    .line 636
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->prekeycode:I

    .line 638
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mbSWCLongPress:Z

    .line 639
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mSWCKeyIntervalTime:J

    .line 640
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 641
    const/4 v0, 0x4

    const/16 v2, 0x57

    const/16 v3, 0x58

    const-wide/16 v4, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 679
    :sswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCurrentSWCKeyCode:I

    .line 680
    goto/16 :goto_0

    .line 720
    :sswitch_1
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 717
    :sswitch_2
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCurrentSWCKeyCode:I

    .line 718
    goto/16 :goto_0

    .line 714
    :sswitch_3
    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCurrentSWCKeyCode:I

    .line 715
    goto/16 :goto_0

    .line 710
    :sswitch_4
    iput v3, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCurrentSWCKeyCode:I

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 712
    goto/16 :goto_0

    .line 706
    :sswitch_5
    iput v3, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCurrentSWCKeyCode:I

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 708
    goto/16 :goto_0

    .line 702
    :sswitch_6
    iput v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCurrentSWCKeyCode:I

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 704
    goto/16 :goto_0

    .line 698
    :sswitch_7
    iput v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCurrentSWCKeyCode:I

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 700
    goto/16 :goto_0

    .line 694
    :sswitch_8
    iput v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCurrentSWCKeyCode:I

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 696
    goto :goto_0

    .line 690
    :sswitch_9
    iput v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCurrentSWCKeyCode:I

    .line 691
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 692
    goto :goto_0

    .line 686
    :sswitch_a
    iput v3, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCurrentSWCKeyCode:I

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 688
    goto :goto_0

    .line 682
    :sswitch_b
    iput v3, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCurrentSWCKeyCode:I

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 684
    goto :goto_0

    .line 676
    :sswitch_c
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCurrentSWCKeyCode:I

    .line 677
    goto :goto_0

    .line 672
    :sswitch_d
    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCurrentSWCKeyCode:I

    .line 673
    goto :goto_0

    .line 665
    :sswitch_e
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_1

    .line 666
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 668
    :cond_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCurrentSWCKeyCode:I

    .line 670
    goto :goto_0

    .line 662
    :sswitch_f
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCurrentSWCKeyCode:I

    .line 663
    goto :goto_0

    .line 659
    :sswitch_10
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCurrentSWCKeyCode:I

    .line 660
    goto :goto_0

    .line 655
    :sswitch_11
    iput v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCurrentSWCKeyCode:I

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 657
    goto :goto_0

    .line 651
    :sswitch_12
    iput v3, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCurrentSWCKeyCode:I

    .line 652
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 653
    goto :goto_0

    .line 647
    :sswitch_13
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCurrentSWCKeyCode:I

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 649
    goto :goto_0

    .line 643
    :sswitch_14
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCurrentSWCKeyCode:I

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 645
    nop

    .line 723
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_14
        0x2 -> :sswitch_13
        0x3 -> :sswitch_12
        0x4 -> :sswitch_11
        0x7 -> :sswitch_10
        0x9 -> :sswitch_f
        0xa -> :sswitch_e
        0x15 -> :sswitch_d
        0x16 -> :sswitch_c
        0x60 -> :sswitch_b
        0x61 -> :sswitch_a
        0x62 -> :sswitch_9
        0x63 -> :sswitch_8
        0x64 -> :sswitch_7
        0x65 -> :sswitch_6
        0x66 -> :sswitch_5
        0x67 -> :sswitch_4
        0x70 -> :sswitch_c
        0x71 -> :sswitch_3
        0x72 -> :sswitch_2
        0x73 -> :sswitch_1
        0x87 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 728
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 729
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mbSWCLongPress:Z

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 731
    iput v4, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCurrentSWCKeyCode:I

    .line 732
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mSWCKeyIntervalTime:J

    .line 733
    return-void

    .line 735
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 736
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 737
    const/16 p1, 0xa4

    .line 739
    :cond_1
    if-eqz p1, :cond_2

    .line 740
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->PerformSWCKey(I)V

    .line 742
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mCurrentSWCKeyCode:I

    .line 743
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->mSWCKeyIntervalTime:J

    .line 744
    return-void
.end method
