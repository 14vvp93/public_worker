.class public Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XC_HondaDecoder.java"


# instance fields
.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemDrivingTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemInstantFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemTripAFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private itemTripBFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field menu:[[I

.field private myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private old_door_data:I

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 49
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 36
    const/4 v0, 0x5

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v0, v4

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    aput-object v2, v0, v1

    new-array v2, v1, [I

    fill-array-data v2, :array_3

    const/4 v5, 0x3

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_4

    const/4 v5, 0x4

    aput-object v2, v0, v5

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->menu:[[I

    .line 46
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 221
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->press_type:I

    .line 222
    iput v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->release_type:I

    .line 394
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 454
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 460
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemInstantFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 461
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemTripAFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 462
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemTripBFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 463
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemDrivingTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 464
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 465
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 466
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 50
    invoke-virtual {p0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    .line 52
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 53
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v5, 0x7f0c001f

    invoke-direct {v0, v5, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 55
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 56
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 60
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 61
    const/16 v1, 0x28

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x15

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x14

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const-string v1, "Treble"

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_tre:Ljava/lang/String;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const-string v1, "Bass"

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_bass:Ljava/lang/String;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const-string v1, "Subw"

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_mid:Ljava/lang/String;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f2961

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 77
    :cond_0
    return-void

    :array_0
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_1
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_2
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_3
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_4
    .array-data 4
        0x7f080209
        0x7f0f1921
    .end array-data
.end method

.method private getStringASCII([BII)Ljava/lang/String;
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "indexBegin"    # I
    .param p3, "length"    # I

    .line 568
    const-string v0, ""

    .line 569
    .local v0, "s":Ljava/lang/String;
    new-array v1, p3, [B

    .line 570
    .local v1, "data":[B
    add-int/lit8 v2, p2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 572
    :try_start_0
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    .line 575
    goto :goto_0

    .line 573
    :catch_0
    move-exception v2

    .line 574
    .local v2, "e":Ljava/lang/Exception;
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 576
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_0
    return-object v0
.end method

.method private readAirInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 287
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 290
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 292
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v6, 0x4

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v7, 0x3

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 301
    aget-byte v0, p1, v6

    const-string v1, "HI"

    const-string v3, "\u2103"

    const/high16 v5, 0x3f000000    # 0.5f

    const-string v7, "LO"

    const/4 v8, -0x1

    const-string v9, "--"

    if-nez v0, :cond_1

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 303
    :cond_1
    aget-byte v0, p1, v6

    if-ne v0, v4, :cond_2

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 305
    :cond_2
    aget-byte v0, p1, v6

    if-ne v0, v8, :cond_3

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 308
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    mul-float/2addr v6, v5

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 310
    :goto_1
    aget-byte v0, p1, v2

    if-nez v0, :cond_4

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 312
    :cond_4
    aget-byte v0, p1, v2

    if-ne v0, v4, :cond_5

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 314
    :cond_5
    aget-byte v0, p1, v2

    if-ne v0, v8, :cond_6

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 317
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 320
    :goto_2
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_7

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 323
    :cond_7
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 379
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 380
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 381
    const/4 v0, -0x1

    .line 382
    .local v0, "direction":I
    const/high16 v2, 0x10000

    sub-int/2addr v2, v1

    .line 383
    .end local v1    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v2, v2, 0x8

    goto :goto_0

    .line 385
    .end local v0    # "direction":I
    .end local v2    # "eps":I
    .restart local v1    # "eps":I
    :cond_0
    const/4 v0, 0x1

    .line 386
    .restart local v0    # "direction":I
    div-int/lit8 v2, v1, 0x8

    .line 388
    .end local v1    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v1, 0x36

    if-le v2, v1, :cond_1

    .line 389
    const/16 v2, 0x36

    .line 390
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    int-to-char v3, v2

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 391
    return-void
.end method

.method private readCarWorkState([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 436
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 437
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v0, p1, v0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->setRefreshType(B)V

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 441
    :cond_0
    return-void
.end method

.method private readCdInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 580
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x7

    const/4 v7, 0x4

    const/4 v8, 0x3

    if-ne v1, v4, :cond_0

    .line 581
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    aget-byte v9, p1, v5

    and-int/lit16 v9, v9, 0xff

    iput v9, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->currentDiscNum:I

    .line 582
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    aget-byte v9, p1, v8

    invoke-static {v9, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    iput v9, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->playMode:I

    .line 583
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    aget-byte v9, p1, v8

    invoke-static {v9, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    iput v9, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->workSate:I

    .line 584
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    aget-byte v9, p1, v7

    and-int/lit16 v9, v9, 0xff

    iput v9, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->text_list_display:I

    .line 585
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    aget-byte v9, p1, v4

    .line 586
    invoke-static {v9, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    mul-int/lit8 v9, v9, 0xa

    aget-byte v4, p1, v4

    .line 587
    invoke-static {v4, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    add-int/2addr v9, v4

    iput v9, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->folderNum:I

    .line 588
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    aget-byte v4, p1, v3

    .line 589
    invoke-static {v4, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    mul-int/lit16 v4, v4, 0x3e8

    aget-byte v9, p1, v3

    .line 590
    invoke-static {v9, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    mul-int/lit8 v9, v9, 0x64

    add-int/2addr v4, v9

    aget-byte v9, p1, v6

    .line 591
    invoke-static {v9, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    mul-int/lit8 v9, v9, 0xa

    add-int/2addr v4, v9

    aget-byte v9, p1, v6

    .line 592
    invoke-static {v9, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    add-int/2addr v4, v9

    iput v4, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->currentDiscNum:I

    .line 593
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    aget-byte v4, p1, v2

    .line 594
    invoke-static {v4, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    mul-int/lit8 v4, v4, 0xa

    aget-byte v9, p1, v2

    .line 595
    invoke-static {v9, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    add-int/2addr v4, v9

    iput v4, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->currentTimeMinute:I

    .line 596
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    const/16 v4, 0x9

    aget-byte v9, p1, v4

    .line 597
    invoke-static {v9, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    mul-int/lit8 v9, v9, 0xa

    aget-byte v4, p1, v4

    .line 598
    invoke-static {v4, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    add-int/2addr v9, v4

    iput v9, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->currentTimeSecond:I

    .line 600
    :cond_0
    aget-byte v1, p1, v0

    if-ne v1, v3, :cond_1

    .line 601
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    aget-byte v3, p1, v5

    invoke-static {v3, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->disc1:I

    .line 602
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    aget-byte v3, p1, v5

    invoke-static {v3, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->disc2:I

    .line 603
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    aget-byte v3, p1, v8

    invoke-static {v3, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->disc3:I

    .line 604
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    aget-byte v3, p1, v8

    invoke-static {v3, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->disc4:I

    .line 605
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    aget-byte v3, p1, v7

    invoke-static {v3, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->disc5:I

    .line 606
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    aget-byte v3, p1, v7

    invoke-static {v3, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->disc6:I

    .line 608
    :cond_1
    aget-byte v1, p1, v0

    if-ne v1, v6, :cond_2

    .line 609
    aget-byte v1, p1, v5

    const/16 v3, 0x1e

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 623
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    invoke-direct {p0, p1, v8, v3}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->getStringASCII([BII)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->fileNmae:Ljava/lang/String;

    goto :goto_0

    .line 620
    :pswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    invoke-direct {p0, p1, v8, v3}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->getStringASCII([BII)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->folderName:Ljava/lang/String;

    .line 621
    goto :goto_0

    .line 617
    :pswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    invoke-direct {p0, p1, v8, v3}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->getStringASCII([BII)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->artistName:Ljava/lang/String;

    .line 618
    goto :goto_0

    .line 614
    :pswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    invoke-direct {p0, p1, v8, v3}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->getStringASCII([BII)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->trackName:Ljava/lang/String;

    .line 615
    goto :goto_0

    .line 611
    :pswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    invoke-direct {p0, p1, v8, v3}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->getStringASCII([BII)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->albumName:Ljava/lang/String;

    .line 627
    :cond_2
    :goto_0
    aget-byte v1, p1, v0

    if-ne v1, v2, :cond_3

    .line 628
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    const/16 v2, 0x10

    invoke-direct {p0, p1, v8, v2}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->getStringASCII([BII)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->cdList1:Ljava/lang/String;

    .line 629
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    const/16 v3, 0x13

    invoke-direct {p0, p1, v3, v2}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->getStringASCII([BII)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->cdList2:Ljava/lang/String;

    .line 630
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    const/16 v3, 0x23

    invoke-direct {p0, p1, v3, v2}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->getStringASCII([BII)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->cdList3:Ljava/lang/String;

    .line 633
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->setRefreshType(B)V

    .line 634
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 635
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private readDisplayInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 537
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x10

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/16 v5, 0x9

    if-ne v1, v5, :cond_0

    .line 538
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    aget-byte v5, p1, v3

    iput v5, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->listType:I

    .line 539
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    invoke-direct {p0, p1, v4, v2}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->getStringASCII([BII)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->list1:Ljava/lang/String;

    .line 540
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    const/16 v5, 0x13

    invoke-direct {p0, p1, v5, v2}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->getStringASCII([BII)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->list2:Ljava/lang/String;

    .line 541
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    const/16 v5, 0x23

    invoke-direct {p0, p1, v5, v2}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->getStringASCII([BII)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->list3:Ljava/lang/String;

    .line 543
    :cond_0
    aget-byte v1, p1, v0

    const/16 v5, 0xa

    if-ne v1, v5, :cond_1

    .line 544
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    aget-byte v5, p1, v3

    iput v5, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->timeFunction:I

    .line 545
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    iput v5, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->timeHour:I

    .line 546
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    const/4 v5, 0x4

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    iput v5, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->timeMinute:I

    .line 548
    :cond_1
    aget-byte v1, p1, v0

    const/16 v5, 0xb

    if-ne v1, v5, :cond_2

    .line 549
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    aget-byte v5, p1, v3

    iput v5, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->iconFunction:I

    .line 550
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    aget-byte v5, p1, v4

    const/4 v6, 0x7

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->hasPhoneInfo:I

    .line 551
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    aget-byte v5, p1, v4

    const/4 v6, 0x6

    invoke-static {v5, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->phoneSignal:I

    .line 552
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    aget-byte v5, p1, v4

    invoke-static {v5, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->phoneBattery:I

    .line 554
    :cond_2
    aget-byte v1, p1, v0

    const/16 v5, 0xc

    if-ne v1, v5, :cond_3

    .line 555
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    aget-byte v5, p1, v3

    iput v5, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->hasTel:I

    .line 556
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    invoke-direct {p0, p1, v4, v2}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->getStringASCII([BII)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->telInfo:Ljava/lang/String;

    .line 558
    :cond_3
    aget-byte v1, p1, v0

    const/16 v5, 0xd

    if-ne v1, v5, :cond_4

    .line 559
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    aget-byte v3, p1, v3

    iput v3, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->hasCode:I

    .line 560
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    invoke-direct {p0, p1, v4, v2}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->getStringASCII([BII)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->codeInfo:Ljava/lang/String;

    .line 563
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarPC:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->setRefreshType(B)V

    .line 564
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 565
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 339
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 340
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 342
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 343
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 345
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->old_door_data:I

    .line 346
    return-void
.end method

.method private readEqInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 401
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 402
    .local v1, "type":I
    aget-byte v2, p1, v0

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    .line 403
    .local v2, "value":B
    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 420
    :pswitch_0
    if-nez v2, :cond_0

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v4, 0x7f0f0ee1

    iput v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 422
    :cond_0
    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v4, 0x7f0f0671

    iput v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 424
    :cond_1
    if-ne v2, v0, :cond_2

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v4, 0x7f0f069f

    iput v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 426
    :cond_2
    const/4 v0, 0x3

    if-ne v2, v0, :cond_3

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v4, 0x7f0f0562

    iput v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 417
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 418
    goto :goto_0

    .line 414
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 415
    goto :goto_0

    .line 411
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 412
    goto :goto_0

    .line 408
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 409
    goto :goto_0

    .line 405
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 406
    nop

    .line 431
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->setRefreshType(B)V

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 433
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

.method private readFuelConsumption([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 470
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 473
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemInstantFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2b29

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemInstantFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " L/100km"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemInstantFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemInstantFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemTripAFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2b55

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 480
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v3, 0x3

    aget-byte v4, p1, v3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const-string v4, "----L/100km"

    const v5, 0xffff

    const/16 v6, 0xa

    if-ne v1, v5, :cond_2

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemTripAFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 483
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemTripAFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v3, p1, v3

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    div-int/2addr v0, v6

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 485
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemTripAFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemTripAFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemTripBFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2b56

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 490
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    const/4 v3, 0x5

    aget-byte v7, p1, v3

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v5, :cond_4

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemTripBFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 493
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemTripBFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v3, p1, v3

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    div-int/2addr v0, v6

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 495
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemTripBFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemTripBFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemDrivingTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2b18

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemDrivingTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f0965

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f0966

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemDrivingTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemDrivingTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2af9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 506
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    const/4 v2, -0x1

    if-ne v1, v2, :cond_7

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "--km/h"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 509
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " km/h"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 511
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2b4c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 516
    const/16 v0, 0xb

    aget-byte v1, p1, v0

    aget-byte v2, p1, v6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const-string v2, " km"

    if-ne v1, v5, :cond_9

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "----km"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 519
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v4, p1, v6

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 521
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2b54

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xe

    aget-byte v3, p1, v3

    const/16 v4, 0xd

    aget-byte v4, p1, v4

    const/16 v5, 0xc

    aget-byte v5, p1, v5

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 528
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->setRefreshType(B)V

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 533
    return-void
.end method

.method private readRadioInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->radioBand:I

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->radioFreq:I

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    iput v2, v0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->presetNum:I

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    const/4 v2, 0x6

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->radioST:I

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    aget-byte v2, p1, v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->radioState:I

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanRadioUI:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->setRefreshType(B)V

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 451
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 3
    .param p1, "type"    # I

    .line 366
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 367
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 368
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7c

    aput-byte v2, v0, v1

    .line 369
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 370
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_0

    .line 371
    const/4 v1, 0x2

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 373
    :cond_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->sendCmdToCan([BI)V

    .line 374
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 255
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 3
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 350
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 351
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 352
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7c

    aput-byte v2, v0, v1

    .line 353
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 354
    packed-switch p1, :pswitch_data_0

    .line 359
    return-void

    .line 356
    :pswitch_0
    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 357
    nop

    .line 361
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->sendCmdToCan([BI)V

    .line 362
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 99
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 100
    if-nez p1, :cond_0

    .line 101
    return-void

    .line 103
    :cond_0
    const v0, 0x7f080231

    if-ne p2, v0, :cond_1

    .line 104
    const-class v0, Lcom/hcn/autocan/xinchi/honda/XC_HondaRadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 106
    :cond_1
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_2

    .line 107
    const-class v0, Lcom/hcn/autocan/xinchi/honda/XC_HondaCdFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 109
    :cond_2
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_3

    .line 110
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 112
    :cond_3
    const v0, 0x7f080212

    if-ne p2, v0, :cond_4

    .line 113
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 115
    :cond_4
    const v0, 0x7f080209

    if-ne p2, v0, :cond_5

    .line 116
    const-class v0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDisplayFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 118
    :cond_5
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 122
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 142
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 143
    goto :goto_0

    .line 139
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->readDoorInfo([B)V

    .line 140
    goto :goto_0

    .line 146
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->readEqInfo([B)V

    .line 147
    goto :goto_0

    .line 136
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->readAngleInfo([B)V

    .line 137
    goto :goto_0

    .line 155
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->readFuelConsumption([B)V

    .line 156
    goto :goto_0

    .line 162
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->readDisplayInfo([B)V

    .line 163
    goto :goto_0

    .line 168
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->readCdInfo([B)V

    goto :goto_0

    .line 152
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->readRadioInfo([B)V

    .line 153
    goto :goto_0

    .line 149
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->readCarWorkState([B)V

    .line 150
    goto :goto_0

    .line 133
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->readAirInfo([B)V

    .line 134
    goto :goto_0

    .line 124
    :sswitch_a
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->release_type:I

    .line 125
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v1, :cond_0

    .line 126
    iput v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->press_type:I

    .line 127
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 128
    :cond_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_1

    .line 129
    iget v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->handleSWCRelease(I)V

    .line 171
    :cond_1
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_8
        0x4 -> :sswitch_7
        0x5 -> :sswitch_6
        0x6 -> :sswitch_6
        0x7 -> :sswitch_6
        0x8 -> :sswitch_6
        0x9 -> :sswitch_5
        0xa -> :sswitch_5
        0xb -> :sswitch_5
        0xc -> :sswitch_5
        0xd -> :sswitch_5
        0xe -> :sswitch_4
        0xf -> :sswitch_3
        0x10 -> :sswitch_2
        0x11 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 266
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 82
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

    .line 262
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 271
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 272
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7b

    aput-byte v2, v0, v1

    .line 273
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 274
    int-to-byte v1, p2

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 275
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->sendCmdToCan([BI)V

    .line 276
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 281
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    if-nez v0, :cond_0

    .line 87
    new-instance v0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    invoke-direct {v0}, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;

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

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->menu:[[I

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 248
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mSWCKeyIntervalTime:J

    .line 250
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 176
    iget v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 177
    return-void

    .line 179
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mbSWCLongPress:Z

    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mSWCKeyIntervalTime:J

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 182
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 209
    :pswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    .line 210
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 212
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 206
    :pswitch_2
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCurrentSWCKeyCode:I

    .line 207
    goto :goto_0

    .line 203
    :pswitch_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCurrentSWCKeyCode:I

    .line 204
    goto :goto_0

    .line 200
    :pswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCurrentSWCKeyCode:I

    .line 201
    goto :goto_0

    .line 196
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCurrentSWCKeyCode:I

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 198
    goto :goto_0

    .line 192
    :pswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCurrentSWCKeyCode:I

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 194
    goto :goto_0

    .line 188
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCurrentSWCKeyCode:I

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 190
    goto :goto_0

    .line 184
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCurrentSWCKeyCode:I

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 186
    nop

    .line 216
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 226
    iget v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 231
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 232
    iget v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 233
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 235
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->PerformSWCKey(I)V

    .line 238
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mbSWCLongPress:Z

    .line 239
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 240
    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mCurrentSWCKeyCode:I

    .line 241
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->mSWCKeyIntervalTime:J

    .line 242
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->press_type:I

    .line 243
    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaDecoder;->release_type:I

    .line 244
    return-void

    .line 228
    :cond_3
    :goto_1
    return-void
.end method
