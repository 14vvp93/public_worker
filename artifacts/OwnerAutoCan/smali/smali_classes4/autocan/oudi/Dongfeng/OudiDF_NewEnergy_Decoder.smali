.class public Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OudiDF_NewEnergy_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field Menu_air:[[I

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field itemAverageEnergy:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemEnginePower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOtherSystem:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRemainingBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRemainingMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private final mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field old_minute:I

.field private prekeycode:I

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 88
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 57
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 59
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 61
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->Menu:[[I

    .line 65
    new-array v2, v1, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->Menu_air:[[I

    .line 69
    const/4 v2, 0x7

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->AIR_INVISIBLE_ID:[I

    .line 79
    const/4 v2, 0x3

    new-array v2, v2, [I

    fill-array-data v2, :array_3

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->VISIBLE_ID:[I

    .line 85
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 147
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->airArr:[B

    .line 277
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 278
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->itemRemainingBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 279
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->itemEnginePower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 280
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->itemOtherSystem:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 281
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->itemRemainingMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 282
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->itemAverageEnergy:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 335
    iput v5, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->prekeycode:I

    .line 481
    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->time:Landroid/text/format/Time;

    .line 482
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->old_minute:I

    .line 90
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 91
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 93
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 94
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 95
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v4, 0x7f0c0095

    invoke-direct {v0, v4}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 96
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0x210c

    if-ne v0, v4, :cond_0

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 98
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    goto :goto_0

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 103
    :goto_0
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    if-nez v0, :cond_1

    .line 106
    new-instance v0, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    .line 108
    :cond_1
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
        0x7f09027a
        0x7f09030a
        0x7f090213
        0x7f09027e
        0x7f0902c7
        0x7f090220
        0x7f090246
    .end array-data

    :array_3
    .array-data 4
        0x7f0902f5
        0x7f090312
        0x7f090291
    .end array-data
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 209
    const/16 v0, 0x8

    .line 210
    .local v0, "result":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 211
    const/4 v0, 0x7

    goto :goto_0

    .line 212
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 213
    const/4 v0, 0x5

    goto :goto_0

    .line 214
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 215
    const/4 v0, 0x3

    goto :goto_0

    .line 216
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 217
    const/4 v0, 0x1

    .line 219
    :cond_3
    :goto_0
    return v0
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 223
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 224
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 225
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    .line 226
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 228
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 230
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 232
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    aget-byte v6, p1, v2

    invoke-static {v6, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 233
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 234
    iget-object v1, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v2

    const/4 v6, 0x0

    invoke-static {v4, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 236
    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    .line 237
    .local v1, "nLeftTemp":I
    const v2, 0x7f0f00a3

    const/high16 v4, 0x418c0000    # 17.5f

    const/high16 v7, 0x3f000000    # 0.5f

    const/16 v8, 0x1d

    const-string v9, "--"

    const-string v10, "HI"

    const-string v11, "LO"

    const/16 v12, 0x1f

    if-nez v1, :cond_1

    .line 238
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v13, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 239
    :cond_1
    if-ne v1, v12, :cond_2

    .line 240
    iget-object v13, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v13, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 241
    :cond_2
    if-lt v1, v5, :cond_3

    if-gt v1, v8, :cond_3

    .line 242
    int-to-float v13, v1

    mul-float/2addr v13, v7

    add-float/2addr v13, v4

    .line 243
    .local v13, "temp":F
    iget-object v14, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v14, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 244
    .end local v13    # "temp":F
    goto :goto_1

    .line 245
    :cond_3
    iget-object v6, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 248
    :goto_1
    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    .line 249
    .local v3, "nRightTemp":I
    if-nez v3, :cond_4

    .line 250
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 251
    :cond_4
    if-ne v3, v12, :cond_5

    .line 252
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 253
    :cond_5
    if-lt v3, v5, :cond_6

    if-gt v3, v8, :cond_6

    .line 254
    int-to-float v6, v3

    mul-float/2addr v6, v7

    add-float/2addr v6, v4

    .line 255
    .local v6, "temp":F
    iget-object v4, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 256
    .end local v6    # "temp":F
    goto :goto_2

    .line 257
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 260
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v5, :cond_7

    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_8

    :cond_7
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_8

    .line 262
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 264
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 265
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 269
    :cond_9
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->setRefreshType(B)V

    .line 270
    iget-object v2, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 271
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 457
    const/4 v0, 0x0

    .line 458
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 459
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 460
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    .line 461
    const/4 v1, 0x1

    .line 462
    div-int/lit16 v0, v0, 0x90

    goto :goto_0

    .line 464
    :cond_0
    const/4 v1, -0x1

    .line 465
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 466
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit16 v0, v2, 0x90

    .line 468
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 469
    const/16 v0, 0x36

    .line 471
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 472
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 286
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 287
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 290
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->itemRemainingBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0c64

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->itemRemainingBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f2b02

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->itemRemainingBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->itemRemainingBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->itemEnginePower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2aff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->itemEnginePower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f2b05

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->itemEnginePower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->itemEnginePower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->itemOtherSystem:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f15f4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->itemOtherSystem:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f1808

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->itemOtherSystem:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->itemOtherSystem:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->itemRemainingMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1614

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 309
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    mul-int/lit16 v0, v0, 0x100

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    .line 310
    .local v0, "remainMileValue":I
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->itemRemainingMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 311
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->itemRemainingMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 312
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->itemRemainingMileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->itemAverageEnergy:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1604

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 316
    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    mul-int/lit16 v1, v1, 0x100

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v1, v2

    int-to-float v1, v1

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v2

    .line 317
    .local v1, "averageEnergyValue":F
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->itemAverageEnergy:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " KWh/100km"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 318
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->itemAverageEnergy:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 319
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->itemAverageEnergy:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->setRefreshType(B)V

    .line 323
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 324
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 447
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 448
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 450
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 452
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;->setRefreshType(B)V

    .line 453
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 454
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    if-nez v0, :cond_0

    .line 187
    return-void

    .line 190
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 202
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 206
    :cond_2
    :goto_0
    return-void
.end method

.method private readSwcButton([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 327
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 328
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->handleSWCRelease(I)V

    .line 329
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->prekeycode:I

    goto :goto_0

    .line 331
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->handleSWCPress(I)V

    .line 333
    :goto_0
    return-void
.end method

.method private readTurnInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 182
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    aget-byte v2, p1, v0

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->handleRightVideo(Z)V

    .line 183
    return-void
.end method

.method private sendTimeInfo()V
    .locals 9

    .line 485
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->time:Landroid/text/format/Time;

    .line 486
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 487
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 488
    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->time:Landroid/text/format/Time;

    .line 489
    return-void

    .line 491
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 492
    .local v0, "calendar":Ljava/util/Calendar;
    const/16 v1, 0x8

    new-array v3, v1, [B

    .line 493
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_0
    array-length v5, v3

    const/4 v6, 0x0

    if-ge v4, v5, :cond_1

    .line 494
    aput-byte v6, v3, v4

    .line 493
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 496
    .end local v4    # "index":I
    :cond_1
    const/16 v4, -0x7e

    aput-byte v4, v3, v6

    .line 497
    const/4 v4, 0x1

    const/4 v5, 0x6

    aput-byte v5, v3, v4

    .line 498
    const/4 v7, 0x2

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    .line 500
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    shr-int/lit8 v1, v4, 0x8

    and-int/lit16 v1, v1, 0xff

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/4 v8, 0x4

    shl-int/2addr v7, v8

    or-int/2addr v1, v7

    int-to-byte v1, v1

    aput-byte v1, v3, v4

    .line 501
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->monthDay:I

    int-to-byte v1, v1

    aput-byte v1, v3, v8

    .line 502
    const/4 v1, 0x5

    iget-object v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    .line 503
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    int-to-byte v1, v1

    aput-byte v1, v3, v5

    .line 504
    const/4 v1, 0x7

    aput-byte v6, v3, v1

    .line 505
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->old_minute:I

    .line 506
    array-length v1, v3

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->sendCmdToCan([BI)V

    .line 507
    const/4 v1, 0x0

    .line 508
    .end local v3    # "srcCmd":[B
    .local v1, "srcCmd":[B
    iput-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->time:Landroid/text/format/Time;

    .line 509
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 408
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 134
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 135
    if-nez p1, :cond_0

    .line 136
    return-void

    .line 138
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 139
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 142
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 143
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 145
    :cond_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 151
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 175
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->readTurnInfo([BI)V

    goto :goto_0

    .line 162
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->readCarInfo([BI)V

    .line 163
    goto :goto_0

    .line 159
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->readAngleInfo([B)V

    .line 160
    goto :goto_0

    .line 165
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 166
    return v0

    .line 168
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->readAirInfo([BI)V

    .line 169
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->airArr:[B

    .line 170
    goto :goto_0

    .line 156
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->readDoorInfo([B)V

    .line 157
    goto :goto_0

    .line 172
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->readRadarInfo([BI)V

    .line 173
    goto :goto_0

    .line 153
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->readSwcButton([B)V

    .line 154
    nop

    .line 178
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_6
        0x22 -> :sswitch_5
        0x24 -> :sswitch_4
        0x28 -> :sswitch_3
        0x29 -> :sswitch_2
        0x31 -> :sswitch_1
        0x7d -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 419
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 113
    const-string v0, "90017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 114
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 477
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 478
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->sendTimeInfo()V

    .line 479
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

    .line 415
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 425
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 514
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 515
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 516
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 517
    aput-byte v3, v1, v4

    .line 518
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 519
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 566
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x7

    if-ne v0, v2, :cond_0

    .line 567
    aput-byte v6, v1, v4

    .line 568
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 569
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 570
    aput-byte v6, v1, v4

    .line 571
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 575
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x8

    if-ne v0, v2, :cond_1

    .line 576
    aput-byte v6, v1, v4

    .line 577
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 578
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 579
    aput-byte v6, v1, v4

    .line 580
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 548
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_2

    .line 549
    aput-byte v0, v1, v4

    .line 550
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 551
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_c

    .line 552
    aput-byte v0, v1, v4

    .line 553
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 557
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, v2, :cond_3

    .line 558
    aput-byte v6, v1, v4

    .line 559
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 560
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 561
    aput-byte v6, v1, v4

    .line 562
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 602
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x13

    if-ne v0, v2, :cond_4

    .line 603
    aput-byte v6, v1, v4

    .line 604
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 605
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 606
    aput-byte v6, v1, v4

    .line 607
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 530
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 531
    aput-byte v4, v1, v4

    .line 532
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 533
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 534
    aput-byte v4, v1, v4

    .line 535
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 539
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 540
    aput-byte v5, v1, v4

    .line 541
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 542
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 543
    aput-byte v5, v1, v4

    .line 544
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 593
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x9

    if-ne v0, v2, :cond_7

    .line 594
    aput-byte v6, v1, v4

    .line 595
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 596
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 597
    aput-byte v6, v1, v4

    .line 598
    aput-byte v2, v1, v5

    goto :goto_0

    .line 584
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xa

    if-ne v0, v2, :cond_8

    .line 585
    aput-byte v6, v1, v4

    .line 586
    aput-byte v3, v1, v5

    goto :goto_0

    .line 587
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 588
    aput-byte v6, v1, v4

    .line 589
    aput-byte v2, v1, v5

    goto :goto_0

    .line 620
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x19

    if-ne v0, v2, :cond_9

    .line 621
    aput-byte v6, v1, v4

    .line 622
    aput-byte v3, v1, v5

    goto :goto_0

    .line 623
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 624
    aput-byte v6, v1, v4

    .line 625
    aput-byte v2, v1, v5

    goto :goto_0

    .line 521
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 522
    aput-byte v2, v1, v4

    .line 523
    aput-byte v3, v1, v5

    goto :goto_0

    .line 524
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 525
    aput-byte v2, v1, v4

    .line 526
    aput-byte v2, v1, v5

    goto :goto_0

    .line 611
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x17

    if-ne v0, v2, :cond_b

    .line 612
    aput-byte v6, v1, v4

    .line 613
    aput-byte v3, v1, v5

    goto :goto_0

    .line 614
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 615
    aput-byte v6, v1, v4

    .line 616
    aput-byte v2, v1, v5

    .line 629
    :cond_c
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_d

    .line 630
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->sendCmdToCan([BI)V

    .line 631
    const/4 v1, 0x0

    .line 633
    :cond_d
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_b
        0x7f09021c -> :sswitch_a
        0x7f09023d -> :sswitch_9
        0x7f09024a -> :sswitch_8
        0x7f090250 -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f090291 -> :sswitch_4
        0x7f0902cb -> :sswitch_3
        0x7f0902ce -> :sswitch_2
        0x7f0902f5 -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 638
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 639
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 641
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 642
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 641
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 644
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 430
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 649
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 651
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 657
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 659
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    if-nez v0, :cond_0

    .line 119
    new-instance v0, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

    .line 121
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/Dongfeng/CanBusData_Dongfeng;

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

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 126
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x210c

    if-ne v0, v1, :cond_0

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->Menu_air:[[I

    return-object v0

    .line 129
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 401
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mSWCKeyIntervalTime:J

    .line 402
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 403
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 339
    iget v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 340
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->prekeycode:I

    .line 341
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mbSWCLongPress:Z

    .line 342
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mSWCKeyIntervalTime:J

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 344
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 375
    :sswitch_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 372
    :sswitch_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mCurrentSWCKeyCode:I

    .line 373
    goto :goto_0

    .line 369
    :sswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mCurrentSWCKeyCode:I

    .line 370
    goto :goto_0

    .line 366
    :sswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mCurrentSWCKeyCode:I

    .line 367
    goto :goto_0

    .line 362
    :sswitch_4
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mCurrentSWCKeyCode:I

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 364
    goto :goto_0

    .line 358
    :sswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mCurrentSWCKeyCode:I

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 360
    goto :goto_0

    .line 354
    :sswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mCurrentSWCKeyCode:I

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 356
    goto :goto_0

    .line 350
    :sswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mCurrentSWCKeyCode:I

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 352
    goto :goto_0

    .line 346
    :sswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mCurrentSWCKeyCode:I

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 348
    nop

    .line 378
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0x5 -> :sswitch_4
        0x6 -> :sswitch_3
        0x7 -> :sswitch_2
        0x8 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 382
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 383
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mbSWCLongPress:Z

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 385
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mCurrentSWCKeyCode:I

    .line 386
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mSWCKeyIntervalTime:J

    .line 387
    return-void

    .line 389
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 390
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 391
    const/16 p1, 0xa4

    .line 392
    :cond_1
    if-eqz p1, :cond_2

    .line 393
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->PerformSWCKey(I)V

    .line 395
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mCurrentSWCKeyCode:I

    .line 396
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->mSWCKeyIntervalTime:J

    .line 397
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 433
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 434
    .local v0, "cmdArr":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_NewEnergy_Decoder;->sendCmdToCan([BI)V

    .line 435
    return-void
.end method
