.class public Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_Bmw_BMP004.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$EqPageOnClick;
    }
.end annotation


# instance fields
.field Menu:[[I

.field private final TAG:Ljava/lang/String;

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field distanceUnit:I

.field item_0x1301:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x1302:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x1303:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x1304:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x3201:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x3202:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x3203:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x3204:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mContext:Landroid/content/Context;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field oilUnit:I

.field private preDoorData:I

.field private preKeyCode:I

.field speedUnit:I

.field tempUnit:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 59
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 46
    const-string v0, "HW_Bmw_MB03_"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->TAG:Ljava/lang/String;

    .line 47
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 49
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 52
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->Menu:[[I

    .line 56
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mContext:Landroid/content/Context;

    .line 73
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 296
    iput v4, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->preKeyCode:I

    .line 396
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->preDoorData:I

    .line 422
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->airArr:[B

    .line 526
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->myCarInfoList:Ljava/util/ArrayList;

    .line 533
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x1301:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 534
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x1302:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 535
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x1303:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 536
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x1304:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 538
    iput v4, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->tempUnit:I

    .line 539
    iput v4, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->distanceUnit:I

    .line 540
    iput v4, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->speedUnit:I

    .line 541
    iput v4, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->oilUnit:I

    .line 544
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x3201:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 545
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x3202:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 546
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x3203:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 547
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x3204:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 60
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mContext:Landroid/content/Context;

    .line 61
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 62
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 63
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 65
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 66
    new-instance v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$1;-><init>(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setDualZoneWindFlag(I)V

    .line 69
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->initEQ()V

    .line 70
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_1
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadAirInfo([B)V
    .locals 18
    .param p1, "pData"    # [B

    .line 425
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->airArr:[B

    const/4 v3, 0x0

    aget-byte v4, v1, v3

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v5}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v2

    if-nez v2, :cond_0

    .line 426
    return-void

    .line 428
    :cond_0
    iput-object v1, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->airArr:[B

    .line 429
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, v1, v5

    const/4 v6, 0x6

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 430
    aget-byte v2, v1, v5

    const/4 v4, 0x4

    const/4 v7, 0x5

    invoke-static {v2, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v8, 0x1

    const/4 v9, 0x3

    if-nez v2, :cond_1

    .line 431
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 432
    :cond_1
    aget-byte v2, v1, v5

    invoke-static {v2, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v8, :cond_2

    .line 433
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 435
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 437
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, v1, v5

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 438
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, v1, v5

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 439
    aget-byte v2, v1, v5

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v8, :cond_3

    .line 440
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 442
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 444
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, v1, v5

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 446
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, v1, v9

    const/4 v11, 0x7

    invoke-static {v10, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 447
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, v1, v9

    invoke-static {v10, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 448
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, v1, v9

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 449
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, v1, v9

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 450
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, v1, v9

    invoke-static {v10, v5, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 451
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, v1, v9

    invoke-static {v5, v3, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 453
    aget-byte v2, v1, v4

    const/16 v5, 0xff

    and-int/2addr v2, v5

    const-string v10, "HI"

    const-string v12, "LO"

    const v13, 0x7f0f00a3

    const-string v14, "--"

    if-nez v2, :cond_4

    .line 454
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 455
    :cond_4
    aget-byte v2, v1, v4

    and-int/2addr v2, v5

    if-ne v2, v8, :cond_5

    .line 456
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 457
    :cond_5
    aget-byte v2, v1, v4

    and-int/2addr v2, v5

    if-ne v2, v5, :cond_6

    .line 458
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 460
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, v1, v4

    and-int/2addr v3, v5

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 464
    :goto_2
    aget-byte v2, v1, v7

    and-int/2addr v2, v5

    if-nez v2, :cond_7

    .line 465
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 466
    :cond_7
    aget-byte v2, v1, v7

    and-int/2addr v2, v5

    if-ne v2, v8, :cond_8

    .line 467
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 468
    :cond_8
    aget-byte v2, v1, v7

    and-int/2addr v2, v5

    if-ne v2, v5, :cond_9

    .line 469
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 471
    :cond_9
    aget-byte v2, v1, v11

    invoke-static {v2, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_a

    .line 472
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, v1, v7

    and-int/2addr v7, v5

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 474
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, v1, v7

    and-int/2addr v7, v5

    int-to-double v11, v7

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    add-double v11, v11, v16

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 478
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, v1, v6

    invoke-static {v3, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {v0, v3}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->dealWindMode(I)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 479
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, v1, v6

    const/4 v7, 0x0

    invoke-static {v3, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 481
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x7

    aget-byte v10, v1, v3

    invoke-static {v10, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {v0, v4}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->dealWindMode(I)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 482
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, v1, v3

    invoke-static {v3, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightWindSpeed(I)V

    .line 484
    const/16 v2, 0x8

    aget-byte v3, v1, v2

    and-int/2addr v3, v5

    if-ne v3, v5, :cond_b

    .line 485
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v14, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_4

    .line 487
    :cond_b
    aget-byte v2, v1, v2

    and-int/2addr v2, v5

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    const/high16 v3, 0x42200000    # 40.0f

    sub-float/2addr v2, v3

    .line 488
    .local v2, "outdoorTemp":F
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v9, 0x0

    aput-object v7, v6, v9

    const-string v7, "%.1f"

    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\u2103"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 491
    .end local v2    # "outdoorTemp":F
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v8, :cond_c

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_d

    :cond_c
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_d

    .line 492
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 494
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 495
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 499
    :cond_e
    :goto_5
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 500
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v3, v1, v8

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 501
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "pData"    # I

    .line 504
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 522
    return v0

    .line 520
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 518
    :pswitch_1
    const/4 v0, 0x3

    return v0

    .line 516
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 514
    :pswitch_3
    const/4 v0, 0x1

    return v0

    .line 512
    :pswitch_4
    const/4 v0, 0x6

    return v0

    .line 510
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 508
    :pswitch_6
    const/4 v0, 0x4

    return v0

    .line 506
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

.method private getRadarLevelFormDis(I)I
    .locals 4
    .param p1, "data"    # I

    .line 698
    const/4 v0, 0x0

    .line 699
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 701
    const/4 v1, 0x0

    .line 702
    .local v1, "level":I
    const/16 v2, 0x1e

    if-lez v0, :cond_0

    if-gt v0, v2, :cond_0

    .line 703
    const/4 v1, 0x7

    goto :goto_0

    .line 704
    :cond_0
    const/16 v3, 0x3c

    if-le v0, v2, :cond_1

    if-gt v0, v3, :cond_1

    .line 705
    const/4 v1, 0x5

    goto :goto_0

    .line 706
    :cond_1
    const/16 v2, 0x5a

    if-le v0, v3, :cond_2

    if-gt v0, v2, :cond_2

    .line 707
    const/4 v1, 0x3

    goto :goto_0

    .line 708
    :cond_2
    if-le v0, v2, :cond_3

    const/16 v2, 0x7f

    if-gt v0, v2, :cond_3

    .line 709
    const/4 v1, 0x1

    goto :goto_0

    .line 711
    :cond_3
    const/16 v1, 0x8

    .line 713
    :goto_0
    return v1
.end method

.method private initEQ()V
    .locals 3

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 82
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 83
    const/16 v1, 0xc

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x15

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x20

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMedCurrVol:B

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x3f

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMid:Z

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveALC:Z

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$EqPageOnClick;-><init>(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 101
    :cond_0
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 281
    const/4 v0, 0x0

    .line 282
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 283
    .local v1, "direction":I
    const/4 v2, 0x6

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    const/high16 v4, 0x42580000    # 54.0f

    const/high16 v5, 0x430c0000    # 140.0f

    if-lez v3, :cond_0

    .line 284
    const/4 v1, 0x1

    .line 285
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v5

    mul-float/2addr v2, v4

    float-to-int v0, v2

    goto :goto_0

    .line 287
    :cond_0
    const/4 v1, -0x1

    .line 288
    const/4 v2, 0x7

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v5

    mul-float/2addr v2, v4

    float-to-int v0, v2

    .line 290
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 291
    const/16 v0, 0x36

    .line 293
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 294
    return-void
.end method

.method private readBasicInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 270
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    if-nez v1, :cond_0

    .line 271
    iget v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->handleSWCRelease(I)V

    .line 272
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->preKeyCode:I

    goto :goto_0

    .line 274
    :cond_0
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->handleSWCPress(I)V

    .line 276
    :goto_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->readAngleInfo([B)V

    .line 277
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->readRearRadar([B)V

    .line 278
    return-void
.end method

.method private readCarInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 550
    move-object/from16 v0, p0

    const/4 v1, 0x1

    aget-byte v2, p1, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    const v4, 0xffff

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v7, 0x0

    const-string v8, "%.1f"

    const/16 v9, 0xb

    const-string v10, "--"

    const/16 v11, 0x13

    if-ne v2, v11, :cond_d

    .line 551
    aget-byte v2, p1, v9

    const/4 v11, 0x7

    invoke-static {v2, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->tempUnit:I

    .line 552
    aget-byte v2, p1, v9

    const/4 v12, 0x6

    invoke-static {v2, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->distanceUnit:I

    .line 553
    aget-byte v2, p1, v9

    const/4 v13, 0x5

    invoke-static {v2, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->speedUnit:I

    .line 554
    aget-byte v2, p1, v9

    const/4 v9, 0x2

    const/4 v14, 0x3

    invoke-static {v2, v9, v14}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->oilUnit:I

    .line 556
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x1301:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f0a8a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v15, ":A"

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 557
    aget-byte v2, p1, v9

    aget-byte v5, p1, v14

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    const-string v5, "L/100KM"

    const-string v15, "MPG"

    if-ne v2, v4, :cond_0

    .line 558
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x1301:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 560
    :cond_0
    iget v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->oilUnit:I

    if-nez v2, :cond_1

    .line 561
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x1301:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v3, v1, [Ljava/lang/Object;

    aget-byte v9, p1, v9

    aget-byte v14, p1, v14

    invoke-static {v9, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v6

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v3, v7

    invoke-static {v12, v8, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 562
    :cond_1
    if-ne v2, v1, :cond_2

    .line 563
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x1301:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v12, v1, [Ljava/lang/Object;

    aget-byte v9, p1, v9

    aget-byte v14, p1, v14

    invoke-static {v9, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v6

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v12, v7

    invoke-static {v11, v8, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, "KM/L"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 565
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x1301:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v12, v1, [Ljava/lang/Object;

    aget-byte v9, p1, v9

    aget-byte v14, p1, v14

    invoke-static {v9, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v6

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v12, v7

    invoke-static {v11, v8, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 569
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x1301:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 570
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x1301:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x1302:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1881

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 574
    const/4 v2, 0x4

    aget-byte v3, p1, v2

    aget-byte v9, p1, v13

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    if-ne v3, v4, :cond_4

    .line 575
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x1302:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 577
    :cond_4
    iget v3, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->distanceUnit:I

    if-nez v3, :cond_5

    .line 578
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x1302:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    aget-byte v11, p1, v13

    invoke-static {v2, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, "km"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 580
    :cond_5
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x1302:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    aget-byte v11, p1, v13

    invoke-static {v2, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, "mil"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 584
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x1302:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 585
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x1302:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x1303:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f0a8a

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, ":B"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 589
    const/4 v2, 0x6

    aget-byte v3, p1, v2

    const/4 v2, 0x7

    aget-byte v9, p1, v2

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v4, :cond_7

    .line 590
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x1303:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 592
    :cond_7
    iget v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->oilUnit:I

    if-nez v2, :cond_8

    .line 593
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x1303:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v1, [Ljava/lang/Object;

    const/4 v9, 0x6

    aget-byte v9, p1, v9

    const/4 v11, 0x7

    aget-byte v11, p1, v11

    invoke-static {v9, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v6

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v7

    invoke-static {v4, v8, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 594
    :cond_8
    if-ne v2, v1, :cond_9

    .line 595
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x1303:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v1, [Ljava/lang/Object;

    const/4 v9, 0x6

    aget-byte v9, p1, v9

    const/4 v11, 0x7

    aget-byte v11, p1, v11

    invoke-static {v9, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v6

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v7

    invoke-static {v4, v8, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "KM/L"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 597
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x1303:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v9, v1, [Ljava/lang/Object;

    const/4 v11, 0x6

    aget-byte v11, p1, v11

    const/4 v12, 0x7

    aget-byte v12, p1, v12

    invoke-static {v11, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v6

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v9, v7

    invoke-static {v4, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 601
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x1303:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 602
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x1303:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x1304:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0a88

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 606
    const/16 v2, 0xa

    aget-byte v3, p1, v2

    const/16 v2, 0xff

    and-int/2addr v3, v2

    if-ne v3, v2, :cond_b

    .line 607
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x1304:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 609
    :cond_b
    iget v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->speedUnit:I

    if-nez v2, :cond_c

    .line 610
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x1304:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xa

    aget-byte v4, p1, v4

    const/16 v5, 0xff

    and-int/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "km/h"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 612
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x1304:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xa

    aget-byte v4, p1, v4

    const/16 v5, 0xff

    and-int/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "mph"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 615
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x1304:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    .line 616
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x1304:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    .line 619
    :cond_d
    aget-byte v2, p1, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    const/16 v5, 0x32

    if-ne v2, v5, :cond_17

    .line 620
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x3201:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f0abb

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 621
    const/16 v2, 0x8

    aget-byte v5, p1, v2

    and-int/2addr v5, v3

    if-ne v5, v3, :cond_e

    .line 622
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x3201:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 624
    :cond_e
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x3201:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v12, v1, [Ljava/lang/Object;

    aget-byte v2, p1, v2

    const/16 v13, 0xff

    and-int/2addr v2, v13

    int-to-float v2, v2

    div-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v12, v7

    invoke-static {v11, v8, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "V"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 626
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x3201:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    .line 627
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x3201:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    :cond_f
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x3202:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1f04

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 630
    const/16 v2, 0x9

    aget-byte v2, p1, v2

    const/16 v3, 0xff

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_10

    .line 631
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x3202:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 633
    :cond_10
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x3202:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x9

    aget-byte v6, p1, v6

    and-int/2addr v3, v6

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "L"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 635
    :goto_5
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x3202:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    .line 636
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x3202:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x3203:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f15c3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 639
    const/16 v2, 0xa

    aget-byte v3, p1, v2

    aget-byte v2, p1, v9

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v4, :cond_12

    .line 640
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x3203:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 642
    :cond_12
    iget v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->tempUnit:I

    if-nez v2, :cond_13

    .line 643
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x3203:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xa

    aget-byte v4, p1, v4

    aget-byte v5, p1, v9

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u2103"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 645
    :cond_13
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x3203:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xa

    aget-byte v4, p1, v4

    aget-byte v5, p1, v9

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u2109"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 648
    :goto_6
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x3203:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    .line 649
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x3203:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    :cond_14
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x3204:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f161c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 653
    const/16 v2, 0xd

    aget-byte v3, p1, v2

    const/16 v4, 0xe

    aget-byte v5, p1, v4

    const/16 v6, 0xf

    aget-byte v7, p1, v6

    invoke-static {v3, v5, v7}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v3

    const v5, 0xffffff

    if-ne v3, v5, :cond_15

    .line 654
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x3204:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 656
    :cond_15
    iget v3, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->distanceUnit:I

    if-nez v3, :cond_16

    .line 657
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x3204:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    aget-byte v4, p1, v4

    aget-byte v6, p1, v6

    invoke-static {v2, v4, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "km"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 659
    :cond_16
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x3204:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    aget-byte v4, p1, v4

    aget-byte v6, p1, v6

    invoke-static {v2, v4, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "mil"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 663
    :goto_7
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x3204:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    .line 664
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->item_0x3204:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 668
    :cond_17
    :goto_8
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 669
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v1

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 670
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 400
    iget v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->preDoorData:I

    const/16 v1, 0x9

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v0, v2, :cond_0

    .line 401
    return-void

    .line 403
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->preDoorData:I

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v1

    .line 415
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_1

    .line 416
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 418
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 420
    :goto_0
    return-void
.end method

.method private readEqInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 267
    return-void
.end method

.method private readRearRadar([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0xd

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0xe

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0xf

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 686
    :cond_0
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 736
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 738
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 371
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 219
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 220
    if-nez p1, :cond_0

    .line 221
    return-void

    .line 223
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 224
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 225
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 226
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 227
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 228
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 229
    :cond_3
    const v0, 0x7f080212

    if-ne p2, v0, :cond_4

    .line 230
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 232
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 236
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 249
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 250
    goto :goto_0

    .line 252
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->readEqInfo([B)V

    goto :goto_0

    .line 241
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->ReadAirInfo([B)V

    .line 242
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->readDoorInfo([B)V

    .line 243
    goto :goto_0

    .line 238
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->readBasicInfo([B)V

    .line 239
    goto :goto_0

    .line 246
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->readCarInfo([B)V

    .line 247
    nop

    .line 255
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_4
        0x32 -> :sswitch_4
        0x72 -> :sswitch_3
        0x73 -> :sswitch_2
        0xa6 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 382
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 201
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

    .line 378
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

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 721
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 723
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 729
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 731
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 206
    new-instance v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$2;-><init>(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 209
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->Menu:[[I

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 364
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mSWCKeyIntervalTime:J

    .line 365
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 366
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 300
    iget v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->preKeyCode:I

    if-ne p1, v0, :cond_0

    .line 301
    return-void

    .line 303
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->preKeyCode:I

    .line 305
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mbSWCLongPress:Z

    .line 306
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mSWCKeyIntervalTime:J

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 308
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 336
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 333
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mCurrentSWCKeyCode:I

    .line 334
    goto :goto_0

    .line 330
    :pswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mCurrentSWCKeyCode:I

    .line 331
    goto :goto_0

    .line 327
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mCurrentSWCKeyCode:I

    .line 328
    goto :goto_0

    .line 324
    :pswitch_5
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mCurrentSWCKeyCode:I

    .line 325
    goto :goto_0

    .line 321
    :pswitch_6
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mCurrentSWCKeyCode:I

    .line 322
    goto :goto_0

    .line 318
    :pswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mCurrentSWCKeyCode:I

    .line 319
    goto :goto_0

    .line 314
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mCurrentSWCKeyCode:I

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 316
    goto :goto_0

    .line 310
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mCurrentSWCKeyCode:I

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 312
    nop

    .line 339
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 343
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 344
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mbSWCLongPress:Z

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 346
    iput v4, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mCurrentSWCKeyCode:I

    .line 347
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mSWCKeyIntervalTime:J

    .line 348
    return-void

    .line 350
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 351
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 352
    const/16 p1, 0xa4

    .line 355
    :cond_1
    if-eqz p1, :cond_2

    .line 356
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->PerformSWCKey(I)V

    .line 358
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mCurrentSWCKeyCode:I

    .line 359
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mSWCKeyIntervalTime:J

    .line 360
    return-void
.end method
