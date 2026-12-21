.class public Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_Zotye_Decoder.java"


# instance fields
.field INVISIBLE_ID:[I

.field Menu:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private final bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field item25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item25ValueIn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item25ValueOut:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private final mCanbusData:Lcom/hcn/base/CanBaseData;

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

.field old_minute:I

.field private press_type:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private release_type:I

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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 69
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "LZ_Subaru_Decoder_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->TAG:Ljava/lang/String;

    .line 45
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 47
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

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->Menu:[[I

    .line 53
    const/4 v1, 0x4

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->VISIBLE_ID:[I

    .line 60
    const/4 v1, 0x5

    new-array v1, v1, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->INVISIBLE_ID:[I

    .line 93
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->airArr:[B

    .line 194
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->tpmsList:Ljava/util/ArrayList;

    .line 242
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->item25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 243
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->item25ValueOut:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 244
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->item25ValueIn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 553
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->press_type:I

    .line 554
    iput v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->release_type:I

    .line 702
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 839
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->time:Landroid/text/format/Time;

    .line 840
    iput v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->old_minute:I

    .line 70
    new-instance v0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder$1;-><init>(Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 73
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 74
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 76
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 77
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 78
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 79
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 82
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 83
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 84
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 85
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 86
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 87
    return-void

    :array_0
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_1
    .array-data 4
        0x7f080217
        0x7f0f1929
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f090246
        0x7f0902f7
        0x7f090213
        0x7f09025b
    .end array-data

    :array_4
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f0902f5
        0x7f09030a
    .end array-data
.end method

.method private dealTemp(BI)Ljava/lang/String;
    .locals 5
    .param p1, "temp_date"    # B
    .param p2, "type"    # I

    .line 365
    const-string v0, "_._"

    .line 366
    .local v0, "str":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 367
    const-string v0, "LO"

    goto :goto_0

    .line 368
    :cond_0
    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    .line 369
    const-string v0, "HI"

    goto :goto_0

    .line 370
    :cond_1
    const/16 v1, 0x7f

    if-ne p1, v1, :cond_2

    .line 371
    const-string v0, "_._"

    goto :goto_0

    .line 373
    :cond_2
    const/high16 v1, 0x40000000    # 2.0f

    if-nez p2, :cond_3

    .line 374
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v3, p1

    div-float/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f00a3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 376
    :cond_3
    int-to-float v2, p1

    div-float/2addr v2, v1

    .line 377
    .local v2, "value":F
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x3fe66666    # 1.8f

    mul-float/2addr v3, v2

    const/high16 v4, 0x42000000    # 32.0f

    add-float/2addr v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f01ca

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 380
    .end local v2    # "value":F
    :goto_0
    return-object v0
.end method

.method private dealTheBar(BLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;
    .locals 5
    .param p1, "pData"    # B
    .param p2, "tpms"    # Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 232
    const/4 v0, 0x0

    .line 233
    .local v0, "value":F
    const/16 v1, 0xff

    if-ne p1, v1, :cond_0

    .line 234
    const-string v1, "--"

    invoke-interface {p2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 236
    :cond_0
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    const v2, 0x3fafbe77    # 1.373f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v0

    .line 237
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "%.1f"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " kpa"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 239
    :goto_0
    return-object p2
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 483
    packed-switch p1, :pswitch_data_0

    .line 499
    const/4 v0, 0x0

    return v0

    .line 497
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 495
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 493
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 491
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 489
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 487
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 485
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

.method private getRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 428
    const/4 v0, 0x0

    .line 429
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 431
    const/4 v1, 0x0

    .line 432
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 433
    const/4 v1, 0x7

    goto :goto_0

    .line 434
    :cond_0
    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    .line 435
    const/4 v1, 0x5

    goto :goto_0

    .line 436
    :cond_1
    const/16 v2, 0xa

    if-ne v0, v2, :cond_2

    .line 437
    const/4 v1, 0x3

    goto :goto_0

    .line 438
    :cond_2
    const/16 v2, 0xf

    if-ne v0, v2, :cond_3

    .line 439
    const/4 v1, 0x1

    goto :goto_0

    .line 441
    :cond_3
    const/16 v1, 0x8

    .line 443
    :goto_0
    return v1
.end method

.method private getTpmsWarnInfo(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 171
    packed-switch p1, :pswitch_data_0

    .line 185
    const v0, 0x7f0f13af

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 183
    :pswitch_0
    const v0, 0x7f0f087e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 181
    :pswitch_1
    const v0, 0x7f0f087d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 179
    :pswitch_2
    const v0, 0x7f0f0649

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 177
    :pswitch_3
    const v0, 0x7f0f07be

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 175
    :pswitch_4
    const v0, 0x7f0f064a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 173
    :pswitch_5
    const v0, 0x7f0f0543

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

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

.method private readAirInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 329
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 332
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 334
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x4

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFilter(I)V

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v8, 0x3

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v9, 0x0

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->dealWindMode(I)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    aget-byte v10, p1, v4

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-direct {p0, v6, v10}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->dealTemp(BI)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    aget-byte v6, p1, v4

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-direct {p0, v2, v6}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->dealTemp(BI)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 348
    aget-byte v0, p1, v4

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 351
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 353
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 355
    aget-byte v0, p1, v8

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_2

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_2

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 358
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 362
    :cond_3
    :goto_2
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 301
    const/4 v0, 0x0

    .line 303
    .local v0, "eps":C
    const/4 v1, 0x0

    .line 304
    .local v1, "tmpdata":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    shl-int/lit8 v3, v3, 0x8

    or-int v1, v2, v3

    .line 306
    if-lez v1, :cond_0

    .line 307
    const/4 v2, 0x1

    .line 308
    .local v2, "direction":I
    div-int/lit16 v1, v1, 0xaa

    .line 309
    int-to-char v0, v1

    goto :goto_0

    .line 311
    .end local v2    # "direction":I
    :cond_0
    const/4 v2, -0x1

    .line 312
    .restart local v2    # "direction":I
    div-int/lit16 v1, v1, 0xaa

    .line 313
    neg-int v1, v1

    .line 314
    int-to-char v0, v1

    .line 317
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 318
    const/16 v0, 0x36

    .line 320
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 321
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 323
    :cond_2
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 459
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 460
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 462
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 463
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 466
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->old_door_data:I

    .line 467
    return-void
.end method

.method private readPM25Info([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 248
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 251
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->item25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f26ac

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 252
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    if-nez v1, :cond_1

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->item25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1f52

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 254
    :cond_1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v6, 0x1

    if-ne v1, v6, :cond_2

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->item25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0d2d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 256
    :cond_2
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_3

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->item25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0ccb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 258
    :cond_3
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v5, :cond_4

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->item25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0cf2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 260
    :cond_4
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_5

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->item25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0cd7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 262
    :cond_5
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_6

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->item25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0d2f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 264
    :cond_6
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v2, :cond_7

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->item25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0d2e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 267
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->item25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->item25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->item25ValueOut:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f0e29

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, " PM2.5"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 272
    aget-byte v0, p1, v5

    aget-byte v1, p1, v4

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    const-string v1, "---"

    const-string v7, " ug/m3"

    const/16 v8, 0x3fe

    if-le v0, v8, :cond_9

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->item25ValueOut:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 275
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->item25ValueOut:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    aget-byte v4, p1, v4

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 277
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->item25ValueOut:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->item25ValueOut:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->item25ValueIn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f0e25

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 282
    aget-byte v0, p1, v3

    aget-byte v4, p1, v2

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    if-le v0, v8, :cond_b

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->item25ValueIn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 285
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->item25ValueIn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    aget-byte v2, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 287
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->item25ValueIn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->item25ValueIn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 293
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 389
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_0

    .line 390
    return-void

    .line 392
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getRadarLevelFormDis(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x4

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getRadarLevelFormDis(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x5

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x6

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getRadarLevelFormDis(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getRadarLevelFormDis(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v2, 0x8

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getRadarLevelFormDis(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0x9

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0xa

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getRadarLevelFormDis(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 413
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 417
    :cond_2
    :goto_0
    return-void
.end method

.method private readTpmsInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 203
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->dealTheBar(BLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 204
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, -0x28

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f00a3

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 205
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 206
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->dealTheBar(BLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 209
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x8

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v6, v6, -0x28

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 210
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v5, 0x1

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 211
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    const/4 v2, 0x6

    aget-byte v2, p1, v2

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->dealTheBar(BLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 214
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0xa

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v6, v6, -0x28

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 215
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v5, 0x2

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 216
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    const/4 v2, 0x5

    aget-byte v2, p1, v2

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->dealTheBar(BLcom/hcn/autocan/hiworld/gm/tpms/ITpms;)Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 219
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x9

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v6, v6, -0x28

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 220
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v2, "_._"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 229
    return-void
.end method

.method private readWarmInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 143
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v3, 0x7f0f06ce

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 144
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v5, 0x6

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-direct {p0, v5}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getTpmsWarnInfo(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyreTempMsg(Ljava/lang/String;)V

    goto :goto_0

    .line 146
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyreTempMsg(Ljava/lang/String;)V

    .line 149
    :goto_0
    aget-byte v1, p1, v0

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_1

    .line 150
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v5, 0x5

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-direct {p0, v5}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getTpmsWarnInfo(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyreTempMsg(Ljava/lang/String;)V

    goto :goto_1

    .line 152
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyreTempMsg(Ljava/lang/String;)V

    .line 155
    :goto_1
    aget-byte v1, p1, v0

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v5, 0x4

    if-ne v1, v4, :cond_2

    .line 156
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v6, p1, v5

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getTpmsWarnInfo(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyreTempMsg(Ljava/lang/String;)V

    goto :goto_2

    .line 158
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyreTempMsg(Ljava/lang/String;)V

    .line 161
    :goto_2
    aget-byte v0, p1, v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_3

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getTpmsWarnInfo(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyreTempMsg(Ljava/lang/String;)V

    goto :goto_3

    .line 164
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyreTempMsg(Ljava/lang/String;)V

    .line 166
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 168
    return-void
.end method

.method private sendTimeInfo()V
    .locals 7

    .line 843
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->time:Landroid/text/format/Time;

    .line 844
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 845
    iget v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 846
    iput-object v2, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->time:Landroid/text/format/Time;

    .line 847
    return-void

    .line 850
    :cond_0
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 851
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 852
    aput-byte v4, v0, v1

    .line 851
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 854
    .end local v1    # "index":I
    :cond_1
    const/16 v1, -0x7d

    aput-byte v1, v0, v4

    .line 855
    const/4 v1, 0x1

    const/4 v3, 0x7

    aput-byte v3, v0, v1

    .line 856
    const/4 v5, 0x2

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->year:I

    add-int/lit16 v6, v6, -0x7d0

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 857
    const/4 v5, 0x3

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->month:I

    add-int/2addr v6, v1

    int-to-byte v1, v6

    aput-byte v1, v0, v5

    .line 858
    const/4 v1, 0x4

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->monthDay:I

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    .line 859
    const/4 v1, 0x6

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->hour:I

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    .line 860
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 861
    const/16 v1, 0x8

    aput-byte v4, v0, v1

    .line 862
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->sendCmdToCan([BI)V

    .line 863
    const/4 v0, 0x0

    .line 864
    iput-object v2, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->time:Landroid/text/format/Time;

    .line 865
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 472
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 473
    if-nez p1, :cond_0

    .line 474
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->old_door_data:I

    .line 476
    :cond_0
    return-void
.end method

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

    .line 717
    if-nez p1, :cond_0

    .line 718
    return-void

    .line 720
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 721
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 722
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 723
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 724
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 725
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 727
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 97
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 120
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->readAngleInfo([BI)V

    .line 121
    goto :goto_0

    .line 135
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 132
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->readPM25Info([BI)V

    .line 133
    goto :goto_0

    .line 129
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->readTpmsInfo([BI)V

    .line 130
    goto :goto_0

    .line 126
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->readWarmInfo([BI)V

    .line 127
    goto :goto_0

    .line 123
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->readDoorInfo([BI)V

    .line 124
    goto :goto_0

    .line 117
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->readRadarInfo([BI)V

    .line 118
    goto :goto_0

    .line 108
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 109
    return v0

    .line 111
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->readAirInfo([BI)V

    .line 112
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->airArr:[B

    .line 113
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 114
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 115
    goto :goto_0

    .line 99
    :sswitch_8
    iput v3, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->release_type:I

    .line 100
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_1

    .line 101
    iput v3, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->press_type:I

    .line 102
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 104
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->handleSWCRelease(I)V

    .line 106
    nop

    .line 138
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_8
        0x21 -> :sswitch_7
        0x22 -> :sswitch_6
        0x24 -> :sswitch_5
        0x26 -> :sswitch_4
        0x28 -> :sswitch_3
        0x29 -> :sswitch_2
        0x31 -> :sswitch_1
        0x35 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 664
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 630
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 632
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 834
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 836
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->sendTimeInfo()V

    .line 837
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

    .line 657
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 676
    return-void
.end method

.method public callBackOnRadioTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 712
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnRadioTouch(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 713
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 732
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 733
    .local v1, "cmdByte":[B
    const/16 v2, -0x7e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 734
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 735
    aput-byte v3, v1, v4

    .line 736
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 737
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    const/16 v7, 0xd

    const/16 v8, 0xc

    const/16 v9, 0xb

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 784
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 785
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    goto/16 :goto_0

    .line 819
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 820
    aput-byte v7, v1, v4

    .line 821
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 813
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 814
    aput-byte v7, v1, v4

    .line 815
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 749
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 750
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 807
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 808
    aput-byte v8, v1, v4

    .line 809
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 801
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 802
    aput-byte v8, v1, v4

    .line 803
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 759
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 760
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    goto :goto_0

    .line 779
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 780
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    goto :goto_0

    .line 795
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 796
    aput-byte v9, v1, v4

    .line 797
    aput-byte v3, v1, v5

    goto :goto_0

    .line 789
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 790
    aput-byte v9, v1, v4

    .line 791
    aput-byte v2, v1, v5

    goto :goto_0

    .line 774
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 775
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    goto :goto_0

    .line 769
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 770
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    goto :goto_0

    .line 764
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 765
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    goto :goto_0

    .line 754
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_0

    .line 755
    aput-byte v0, v1, v4

    goto :goto_0

    .line 739
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 740
    aput-byte v2, v1, v4

    goto :goto_0

    .line 744
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 745
    aput-byte v4, v1, v4

    .line 825
    :cond_0
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_1

    .line 826
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->sendCmdToCan([BI)V

    .line 827
    const/4 v1, 0x0

    .line 829
    :cond_1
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
        0x7f09025b -> :sswitch_7
        0x7f090260 -> :sswitch_6
        0x7f090282 -> :sswitch_5
        0x7f090285 -> :sswitch_4
        0x7f090291 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 869
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 870
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 872
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 873
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 872
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 875
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 684
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 689
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 691
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 697
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 699
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 639
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->Menu:[[I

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

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 583
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mSWCKeyIntervalTime:J

    .line 584
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mbSWCLongPress:Z

    .line 585
    iget v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 613
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->PerformSWCKey(I)V

    .line 614
    goto :goto_0

    .line 616
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->PerformSWCKey(II)V

    .line 618
    goto :goto_0

    .line 601
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->PerformSWCKey(II)V

    .line 603
    goto :goto_0

    .line 605
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->PerformSWCKey(II)V

    .line 607
    goto :goto_0

    .line 593
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->PerformSWCKey(II)V

    .line 595
    goto :goto_0

    .line 597
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->PerformSWCKey(II)V

    .line 599
    goto :goto_0

    .line 609
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->PerformSWCKey(II)V

    .line 611
    goto :goto_0

    .line 590
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->PerformSWCKey(I)V

    .line 591
    goto :goto_0

    .line 587
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->PerformSWCKey(I)V

    .line 588
    nop

    .line 622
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

    .line 505
    iget v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 509
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mbSWCLongPress:Z

    .line 510
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mSWCKeyIntervalTime:J

    .line 511
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 512
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 545
    iput v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 542
    :pswitch_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mCurrentSWCKeyCode:I

    .line 543
    goto :goto_0

    .line 539
    :pswitch_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mCurrentSWCKeyCode:I

    .line 540
    goto :goto_0

    .line 536
    :pswitch_2
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mCurrentSWCKeyCode:I

    .line 537
    goto :goto_0

    .line 533
    :pswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mCurrentSWCKeyCode:I

    .line 534
    goto :goto_0

    .line 530
    :pswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mCurrentSWCKeyCode:I

    .line 531
    goto :goto_0

    .line 526
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mCurrentSWCKeyCode:I

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 528
    goto :goto_0

    .line 522
    :pswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mCurrentSWCKeyCode:I

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 524
    goto :goto_0

    .line 518
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mCurrentSWCKeyCode:I

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 520
    goto :goto_0

    .line 514
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mCurrentSWCKeyCode:I

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 516
    nop

    .line 548
    :goto_0
    return-void

    .line 507
    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

    .line 559
    iget v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 564
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 565
    iget v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 566
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 568
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->PerformSWCKey(I)V

    .line 571
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mbSWCLongPress:Z

    .line 572
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 574
    iput v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mCurrentSWCKeyCode:I

    .line 575
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->mSWCKeyIntervalTime:J

    .line 576
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->press_type:I

    .line 577
    iput v0, p0, Lcom/hcn/autocan/luzheng/zotye/LZ_Zotye_Decoder;->release_type:I

    .line 579
    return-void

    .line 561
    :cond_3
    :goto_1
    return-void
.end method
