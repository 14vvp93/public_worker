.class public Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_SuzukiDecoder.java"


# instance fields
.field Menu:[[I

.field itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemEco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTravelTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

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

.field time:Landroid/text/format/Time;

.field private vol:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 39
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 34
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->Menu:[[I

    .line 222
    iput v3, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->vol:I

    .line 286
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 292
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 293
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 294
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemTravelTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 295
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 296
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 297
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 298
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemEco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 359
    iput-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->time:Landroid/text/format/Time;

    .line 360
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->old_minute:I

    .line 40
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 42
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 43
    iget-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 44
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 45
    return-void

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private readAngleInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 246
    const/4 v0, 0x0

    .line 247
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 248
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 249
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 250
    const/4 v1, -0x1

    .line 251
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 252
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v2, v2, 0xa

    goto :goto_0

    .line 254
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, 0x1

    .line 255
    div-int/lit8 v2, v0, 0xa

    .line 257
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 258
    const/16 v2, 0x36

    .line 259
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 260
    return-void
.end method

.method private readCarInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 302
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 304
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1881

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " KM"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f13db

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    const/4 v4, 0x4

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemTravelTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0908

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemTravelTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "%02d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v6, 0x7

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v5

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemTravelTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemTravelTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0a8a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 323
    const/16 v0, 0x9

    aget-byte v0, p1, v0

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    .line 324
    .local v0, "averageOil":F
    iget-object v3, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v5

    const-string v7, "%.1f"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " KM/L"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 325
    iget-object v3, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 326
    iget-object v3, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    :cond_4
    iget-object v3, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1721

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 330
    const/16 v3, 0xb

    aget-byte v3, p1, v3

    const/16 v4, 0xa

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    .line 331
    .local v3, "instantOil":F
    iget-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v2, v5

    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 332
    iget-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 333
    iget-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1c30

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 337
    iget-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xc

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " KM/H"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 338
    iget-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 339
    iget-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemEco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "ECO SCORE"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 343
    iget-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemEco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xd

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " pts./100"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 344
    iget-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemEco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 345
    iget-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->itemEco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 349
    iget-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 350
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 266
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 267
    iget-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v3, 0x3

    aget-byte v4, p1, v3

    const/4 v5, 0x4

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 268
    iget-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 276
    .local v0, "nIsHasOneOpen":I
    const/4 v1, 0x5

    if-nez v0, :cond_0

    .line 277
    iget-object v2, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 279
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->old_door_data:I

    aget-byte v5, p1, v3

    invoke-static {v5, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 280
    iget-object v2, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 282
    :cond_1
    :goto_0
    aget-byte v2, p1, v3

    invoke-static {v2, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->old_door_data:I

    .line 284
    .end local v0    # "nIsHasOneOpen":I
    :cond_2
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 236
    new-array v0, p2, [B

    .line 237
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 238
    :cond_0
    const-string v1, ""

    .line 239
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 240
    iget-object v2, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 241
    iget-object v2, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 242
    iget-object v2, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 243
    return-void
.end method

.method private sendTime()V
    .locals 8

    .line 364
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->time:Landroid/text/format/Time;

    .line 365
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 366
    iget v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 367
    iput-object v2, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->time:Landroid/text/format/Time;

    .line 368
    return-void

    .line 371
    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 372
    .local v0, "data":[B
    const/16 v1, -0x7e

    const/4 v3, 0x0

    aput-byte v1, v0, v3

    .line 373
    const/4 v1, 0x1

    const/4 v4, 0x6

    aput-byte v4, v0, v1

    .line 374
    const/4 v5, 0x2

    iget-object v6, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->year:I

    rem-int/lit16 v6, v6, 0x100

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 375
    const/4 v5, 0x3

    iget-object v6, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->month:I

    add-int/2addr v6, v1

    const/4 v1, 0x4

    shl-int/2addr v6, v1

    iget-object v7, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->year:I

    div-int/lit16 v7, v7, 0x100

    or-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 376
    iget-object v5, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->monthDay:I

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    .line 377
    const/4 v1, 0x5

    iget-object v5, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->hour:I

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    .line 378
    iget-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 379
    const/4 v1, 0x7

    aput-byte v3, v0, v1

    .line 380
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->sendCmdToCan([BI)V

    .line 381
    iget-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->old_minute:I

    .line 382
    const/4 v0, 0x0

    .line 383
    iput-object v2, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->time:Landroid/text/format/Time;

    .line 384
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 174
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 91
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 92
    if-nez p1, :cond_0

    .line 93
    return-void

    .line 95
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 96
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 98
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 63
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 83
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->readCarInfo([B)V

    goto :goto_0

    .line 80
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->readDoorInfo([B)V

    .line 81
    goto :goto_0

    .line 77
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->readVersionInfo([BI)V

    .line 78
    goto :goto_0

    .line 74
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->readAngleInfo([B)V

    .line 75
    goto :goto_0

    .line 72
    :sswitch_4
    goto :goto_0

    .line 65
    :sswitch_5
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 66
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 67
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 68
    iget v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->handleSWCRelease(I)V

    .line 86
    :cond_1
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_5
        0x24 -> :sswitch_4
        0x26 -> :sswitch_3
        0x30 -> :sswitch_2
        0x41 -> :sswitch_1
        0x44 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 203
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 204
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 205
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 206
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 207
    const/4 v5, 0x3

    aput-byte v1, v0, v5

    .line 209
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x4

    if-gt v5, v4, :cond_0

    .line 210
    aput-byte v2, v0, v6

    goto :goto_0

    .line 212
    :cond_0
    aput-byte v1, v0, v6

    .line 214
    :goto_0
    const/4 v1, 0x5

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit16 v4, v4, 0x100

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 215
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit16 v1, v1, 0x100

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 216
    const/4 v1, 0x7

    iget v3, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->vol:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 217
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->sendCmdToCan([BI)V

    .line 218
    const/4 v0, 0x0

    .line 219
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 50
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 354
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 356
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->sendTime()V

    .line 357
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 7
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

    .line 181
    move-object v0, p0

    const/16 v1, 0x8

    new-array v2, v1, [B

    .line 182
    .local v2, "data":[B
    const/16 v3, -0x40

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 183
    const/4 v3, 0x1

    const/4 v5, 0x6

    aput-byte v5, v2, v3

    .line 184
    const/4 v3, 0x2

    aput-byte v1, v2, v3

    .line 185
    const/4 v1, 0x3

    aput-byte v3, v2, v1

    .line 186
    move v1, p6

    int-to-byte v3, v1

    const/4 v6, 0x4

    aput-byte v3, v2, v6

    .line 187
    const/4 v3, 0x5

    aput-byte v4, v2, v3

    .line 188
    aput-byte v4, v2, v5

    .line 189
    iget v3, v0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->vol:I

    int-to-byte v3, v3

    const/4 v4, 0x7

    aput-byte v3, v2, v4

    .line 190
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->sendCmdToCan([BI)V

    .line 191
    const/4 v2, 0x0

    .line 193
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 226
    iput p2, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->vol:I

    .line 227
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 232
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 55
    new-instance v0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder$1;-><init>(Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 167
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mSWCKeyIntervalTime:J

    .line 169
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 102
    iget v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 103
    return-void

    .line 105
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mbSWCLongPress:Z

    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mSWCKeyIntervalTime:J

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 109
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 141
    :pswitch_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 138
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mCurrentSWCKeyCode:I

    .line 139
    goto :goto_1

    .line 135
    :pswitch_2
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mCurrentSWCKeyCode:I

    .line 136
    goto :goto_1

    .line 127
    :pswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 131
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mCurrentSWCKeyCode:I

    .line 133
    goto :goto_1

    .line 129
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 123
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mCurrentSWCKeyCode:I

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 125
    goto :goto_1

    .line 119
    :pswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mCurrentSWCKeyCode:I

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 121
    goto :goto_1

    .line 115
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mCurrentSWCKeyCode:I

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 117
    goto :goto_1

    .line 111
    :pswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mCurrentSWCKeyCode:I

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 113
    nop

    .line 144
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

    .line 148
    iget v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 149
    return-void

    .line 152
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 153
    iget v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 154
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 156
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->PerformSWCKey(I)V

    .line 159
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mbSWCLongPress:Z

    .line 160
    iget-object v1, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 161
    iput v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mCurrentSWCKeyCode:I

    .line 162
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/suzuki/OD_SuzukiDecoder;->mSWCKeyIntervalTime:J

    .line 163
    return-void
.end method
