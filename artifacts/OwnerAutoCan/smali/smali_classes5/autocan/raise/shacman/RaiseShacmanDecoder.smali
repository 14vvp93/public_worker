.class public Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RaiseShacmanDecoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private final isHasAngle:Z

.field private final isHasDoor:Z

.field itemAvrageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemInTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOutTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanBaseData:Lcom/hcn/base/CanBaseData;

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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 78
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 51
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 52
    iput-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 54
    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->AIR_INVISIBLE_ID:[I

    .line 63
    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->VISIBLE_ID:[I

    .line 72
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_2

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->Menu:[[I

    .line 112
    iput-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->airArr:[B

    .line 113
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->isHasDoor:Z

    .line 114
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->isHasAngle:Z

    .line 149
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemOutTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 150
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemInTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 151
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemAvrageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 152
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 153
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 154
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 155
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemRpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 156
    iput-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 79
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 80
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 81
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 83
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 85
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 86
    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirWindModeType(I)V

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 89
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 90
    return-void

    :array_0
    .array-data 4
        0x7f09027c
        0x7f0902c5
        0x7f090246
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f090260
    .end array-data

    :array_1
    .array-data 4
        0x7f09030a
        0x7f090308
        0x7f0902f5
        0x7f090313
        0x7f090312
        0x7f090213
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 284
    packed-switch p1, :pswitch_data_0

    .line 296
    const/4 v0, 0x0

    return v0

    .line 294
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 292
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 290
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 288
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 286
    :pswitch_4
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readAirInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 245
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 248
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 250
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    const/4 v5, 0x3

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 251
    aget-byte v0, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_1

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 254
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 257
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    const/16 v3, 0xff

    and-int/2addr v1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 261
    aget-byte v0, p1, v2

    and-int/2addr v0, v3

    if-nez v0, :cond_2

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 264
    :cond_2
    aget-byte v0, p1, v2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_3

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 268
    :cond_3
    aget-byte v0, p1, v2

    and-int/2addr v0, v3

    add-int/lit8 v0, v0, 0xf

    .line 269
    .local v0, "value":I
    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f00a3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 270
    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 273
    .end local v0    # "value":I
    :goto_2
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-gtz v0, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 274
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_5

    .line 275
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 277
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 281
    :cond_6
    :goto_3
    return-void
.end method

.method private readCarMsg([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 168
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 170
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x28

    const/4 v3, 0x6

    const/4 v4, 0x7

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-ne v1, v2, :cond_4

    .line 171
    aget-byte v1, p1, v7

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const-string v2, "-"

    const-string v8, ""

    if-ne v1, v6, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object v1, v8

    .line 172
    .local v1, "strOutUnit":Ljava/lang/String;
    :goto_0
    iget-object v9, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemOutTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f1af7

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 173
    iget-object v9, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemOutTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    aget-byte v7, p1, v7

    invoke-static {v7, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const v10, 0x7f0f00a3

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 174
    iget-object v7, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemOutTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    .line 175
    iget-object v7, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemOutTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    :cond_2
    aget-byte v7, p1, v5

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v6, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v8

    .line 179
    .local v2, "strInUnit":Ljava/lang/String;
    :goto_1
    iget-object v4, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemInTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1710

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 180
    iget-object v4, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemInTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v5, p1, v5

    invoke-static {v5, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 181
    iget-object v3, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemInTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 182
    iget-object v3, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemInTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 184
    .end local v1    # "strOutUnit":Ljava/lang/String;
    .end local v2    # "strInUnit":Ljava/lang/String;
    :cond_4
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x60

    if-ne v1, v2, :cond_a

    .line 185
    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemAvrageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0a8a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 186
    aget-byte v1, p1, v7

    aget-byte v2, p1, v5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const v2, 0xffff

    if-ne v1, v2, :cond_5

    .line 187
    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemAvrageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "--"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 189
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemAvrageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    aget-byte v5, p1, v5

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "L/100km"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 191
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemAvrageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 192
    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemAvrageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1881

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 196
    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v6, [Ljava/lang/Object;

    const/4 v7, 0x4

    aget-byte v7, p1, v7

    const/4 v8, 0x5

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-float v7, v7

    const v8, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v0

    const-string v7, "%.1f"

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "km"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 197
    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 198
    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f15f4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 202
    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v6, [Ljava/lang/Object;

    aget-byte v3, p1, v3

    aget-byte v4, p1, v4

    const/16 v9, 0x8

    aget-byte v9, p1, v9

    const/16 v10, 0x9

    aget-byte v10, p1, v10

    invoke-static {v3, v4, v9, v10}, Lcom/hcn/util/Util;->get4byteToInt(BBBB)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v8

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v6, v0

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 203
    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 204
    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2a70    # 1.9029995E38f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 208
    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    const/16 v4, 0xb

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f0644

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 209
    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 210
    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemRpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0558

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 214
    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemRpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xc

    aget-byte v3, p1, v3

    const/16 v4, 0xd

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "rpm"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 215
    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemRpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 216
    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->itemRpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 184
    :cond_a
    :goto_3
    nop

    .line 220
    :cond_b
    :goto_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 221
    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 222
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    .line 232
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 233
    iget-object v2, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 235
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 236
    iget-object v2, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 239
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->old_door_data:I

    .line 240
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 483
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 484
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 367
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 488
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 489
    if-nez p1, :cond_0

    .line 490
    return-void

    .line 492
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 493
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 494
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 495
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 497
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 118
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 143
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 140
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->readCarMsg([BI)V

    .line 141
    goto :goto_0

    .line 130
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->airArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 131
    return v0

    .line 133
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->readAirInfo([BI)V

    .line 134
    iput-object p1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->airArr:[B

    .line 135
    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 136
    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 137
    goto :goto_0

    .line 127
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->readDoorInfo([BI)V

    .line 128
    goto :goto_0

    .line 120
    :sswitch_4
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    if-ne v4, v3, :cond_1

    .line 121
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 122
    :cond_1
    aget-byte v1, p1, v1

    if-nez v1, :cond_2

    .line 123
    iget v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->handleSWCRelease(I)V

    .line 146
    :cond_2
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_4
        0x24 -> :sswitch_3
        0x25 -> :sswitch_2
        0x28 -> :sswitch_1
        0x60 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 473
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 101
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 17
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

    .line 373
    move-object/from16 v0, p0

    move/from16 v1, p6

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    const/16 v5, 0xa

    new-array v5, v5, [B

    .line 374
    .local v5, "mediaArr":[B
    const/16 v6, -0x40

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    .line 375
    const/4 v6, 0x1

    const/16 v8, 0x8

    aput-byte v8, v5, v6

    .line 376
    const/4 v9, 0x2

    aput-byte v8, v5, v9

    .line 377
    const/4 v8, 0x3

    const/16 v10, 0x10

    aput-byte v10, v5, v8

    .line 379
    int-to-char v11, v1

    invoke-static {v11}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v11

    const/4 v12, 0x4

    aput-byte v11, v5, v12

    .line 380
    int-to-char v11, v1

    invoke-static {v11}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v11

    const/4 v13, 0x5

    aput-byte v11, v5, v13

    .line 385
    array-length v11, v5

    invoke-virtual {v0, v5, v11}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->sendCmdToCan([BI)V

    .line 386
    const/4 v5, 0x0

    .line 388
    const-string v11, "..."

    const/16 v14, 0x13

    const/16 v15, 0x14

    if-eqz v2, :cond_0

    .line 389
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v13

    if-le v13, v15, :cond_0

    .line 390
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 393
    .end local p8    # "mTitle":Ljava/lang/String;
    .local v2, "mTitle":Ljava/lang/String;
    :cond_0
    const/4 v13, 0x0

    .line 394
    .local v13, "length_title":I
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    array-length v13, v15

    .line 396
    add-int/lit8 v15, v13, 0x3

    new-array v15, v15, [B

    .line 397
    .local v15, "title_arr":[B
    const/16 v16, 0x0

    move/from16 v14, v16

    .local v14, "index":I
    :goto_0
    array-length v12, v15

    if-ge v14, v12, :cond_1

    .line 398
    aput-byte v7, v15, v14

    .line 397
    add-int/lit8 v14, v14, 0x1

    const/4 v12, 0x4

    goto :goto_0

    .line 400
    .end local v14    # "index":I
    :cond_1
    const/16 v12, -0x38

    aput-byte v12, v15, v7

    .line 401
    add-int/lit8 v14, v13, 0x1

    int-to-byte v14, v14

    aput-byte v14, v15, v6

    .line 402
    aput-byte v10, v15, v9

    .line 403
    aput-byte v8, v15, v8

    .line 404
    const-string v14, "UTF-16LE"

    const/4 v8, 0x4

    invoke-virtual {v0, v15, v2, v8, v14}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 405
    const/4 v8, 0x0

    .line 407
    .end local v15    # "title_arr":[B
    .local v8, "title_arr":[B
    const/4 v15, 0x0

    .line 408
    .local v15, "len_alblum":I
    if-eqz v3, :cond_2

    .line 409
    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v10, 0x14

    if-le v9, v10, :cond_2

    .line 410
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v10, 0x13

    invoke-virtual {v3, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 413
    .end local p9    # "mAlbum":Ljava/lang/String;
    .local v3, "mAlbum":Ljava/lang/String;
    :cond_2
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    array-length v6, v6

    .line 415
    .end local v15    # "len_alblum":I
    .local v6, "len_alblum":I
    add-int/lit8 v9, v6, 0x3

    new-array v9, v9, [B

    .line 416
    .local v9, "mAlbumArr":[B
    const/4 v10, 0x0

    .local v10, "index":I
    :goto_1
    array-length v15, v9

    if-ge v10, v15, :cond_3

    .line 417
    aput-byte v7, v9, v10

    .line 416
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 419
    .end local v10    # "index":I
    :cond_3
    aput-byte v12, v9, v7

    .line 420
    add-int/lit8 v10, v6, 0x1

    int-to-byte v10, v10

    const/4 v15, 0x1

    aput-byte v10, v9, v15

    .line 421
    const/16 v10, 0x10

    const/4 v15, 0x2

    aput-byte v10, v9, v15

    .line 422
    const/4 v10, 0x4

    const/4 v15, 0x3

    aput-byte v10, v9, v15

    .line 423
    invoke-virtual {v0, v9, v3, v10, v14}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 424
    const/4 v9, 0x0

    .line 426
    const/4 v10, 0x0

    .line 427
    .local v10, "len_atist":I
    if-eqz v4, :cond_4

    .line 428
    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v15

    const/16 v12, 0x14

    if-le v15, v12, :cond_4

    .line 429
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v15, 0x13

    invoke-virtual {v4, v7, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 432
    .end local p10    # "mArtist":Ljava/lang/String;
    .local v4, "mArtist":Ljava/lang/String;
    :cond_4
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    array-length v10, v11

    .line 434
    add-int/lit8 v11, v10, 0x3

    new-array v11, v11, [B

    .line 435
    .local v11, "mArtistArr":[B
    const/4 v12, 0x0

    .local v12, "index":I
    :goto_2
    array-length v15, v11

    if-ge v12, v15, :cond_5

    .line 436
    aput-byte v7, v11, v12

    .line 435
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    .line 438
    .end local v12    # "index":I
    :cond_5
    const/16 v12, -0x38

    aput-byte v12, v11, v7

    .line 439
    add-int/lit8 v7, v10, 0x1

    int-to-byte v7, v7

    const/4 v12, 0x1

    aput-byte v7, v11, v12

    .line 440
    const/16 v7, 0x10

    const/4 v12, 0x2

    aput-byte v7, v11, v12

    .line 441
    const/4 v7, 0x5

    const/4 v12, 0x3

    aput-byte v7, v11, v12

    .line 442
    const/4 v7, 0x4

    invoke-virtual {v0, v11, v4, v7, v14}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 443
    const/4 v7, 0x0

    .line 444
    .end local v11    # "mArtistArr":[B
    .local v7, "mArtistArr":[B
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 479
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 501
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 502
    .local v0, "data":[B
    const/16 v1, -0x76

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 503
    const/4 v1, 0x5

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 504
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v4, 0x6

    const/16 v5, 0x8

    const/16 v6, 0x10

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    sparse-switch v1, :sswitch_data_0

    .line 578
    return v2

    .line 546
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 547
    aput-byte v9, v0, v8

    goto/16 :goto_0

    .line 551
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 552
    aput-byte v3, v0, v8

    goto/16 :goto_0

    .line 531
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 532
    aput-byte v6, v0, v8

    goto/16 :goto_0

    .line 536
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 537
    aput-byte v5, v0, v8

    goto :goto_0

    .line 541
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 542
    aput-byte v7, v0, v8

    goto :goto_0

    .line 563
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 564
    aput-byte v3, v0, v7

    goto :goto_0

    .line 557
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 558
    aput-byte v9, v0, v7

    goto :goto_0

    .line 573
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 574
    aput-byte v3, v0, v4

    goto :goto_0

    .line 568
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 569
    aput-byte v9, v0, v4

    goto :goto_0

    .line 526
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 527
    aput-byte v5, v0, v9

    goto :goto_0

    .line 516
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 517
    const/16 v1, 0x20

    aput-byte v1, v0, v9

    goto :goto_0

    .line 506
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 507
    const/16 v1, -0x80

    aput-byte v1, v0, v9

    goto :goto_0

    .line 521
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 522
    aput-byte v6, v0, v9

    goto :goto_0

    .line 511
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 512
    const/16 v1, 0x40

    aput-byte v1, v0, v9

    .line 580
    :cond_0
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->sendCmdToCan([BI)V

    .line 581
    const/4 v0, 0x0

    .line 582
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_d
        0x7f090213 -> :sswitch_c
        0x7f09021c -> :sswitch_b
        0x7f090220 -> :sswitch_a
        0x7f09023d -> :sswitch_9
        0x7f09024a -> :sswitch_8
        0x7f090250 -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f0902cb -> :sswitch_6
        0x7f0902ce -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 587
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 588
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 590
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 591
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 590
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 593
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 449
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 454
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 456
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 462
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 464
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 106
    new-instance v0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder$1;-><init>(Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 109
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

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

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 161
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 163
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 360
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 361
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mSWCKeyIntervalTime:J

    .line 362
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 301
    iget v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 302
    return-void

    .line 303
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mbSWCLongPress:Z

    .line 304
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mSWCKeyIntervalTime:J

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 306
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 336
    :sswitch_0
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 327
    :sswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    .line 328
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 329
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_2

    .line 330
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 332
    :cond_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mCurrentSWCKeyCode:I

    .line 334
    goto :goto_0

    .line 324
    :sswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mCurrentSWCKeyCode:I

    .line 325
    goto :goto_0

    .line 320
    :sswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mCurrentSWCKeyCode:I

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 322
    goto :goto_0

    .line 316
    :sswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mCurrentSWCKeyCode:I

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 318
    goto :goto_0

    .line 312
    :sswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mCurrentSWCKeyCode:I

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 314
    goto :goto_0

    .line 308
    :sswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mCurrentSWCKeyCode:I

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 310
    nop

    .line 339
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x3 -> :sswitch_4
        0x4 -> :sswitch_3
        0x7 -> :sswitch_2
        0x9 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 343
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 344
    iget v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 345
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 346
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mCurrentSWCKeyCode:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 347
    const/16 v0, 0xe7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 349
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->PerformSWCKey(I)V

    .line 352
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mbSWCLongPress:Z

    .line 353
    iget-object v1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 354
    iput v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mCurrentSWCKeyCode:I

    .line 355
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->mSWCKeyIntervalTime:J

    .line 356
    return-void
.end method
