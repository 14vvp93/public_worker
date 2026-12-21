.class public Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "SimpleSoftPSA206Decoder.java"


# instance fields
.field private final itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemAverageFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemCarMessage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemRealTimeFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemSubtotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemTempretureOutside:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field menu:[[I

.field private final myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private preDoorData:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 35
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 28
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 30
    const/4 v0, 0x1

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->menu:[[I

    .line 188
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 194
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 195
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 196
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemSubtotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 197
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemRealTimeFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 198
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemAverageFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 199
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemTempretureOutside:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 200
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemCarMessage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 203
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->preDoorData:I

    .line 36
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 37
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 38
    return-void

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private readCarPCInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 206
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0549

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 207
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 208
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1881

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 212
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 213
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemSubtotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f294d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 217
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemSubtotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 218
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemSubtotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemRealTimeFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1e85

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 222
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemRealTimeFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 223
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemRealTimeFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemAverageFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0a84

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 227
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemAverageFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 228
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemAverageFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemTempretureOutside:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2992

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 232
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemTempretureOutside:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 233
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemTempretureOutside:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    :cond_5
    const/16 v1, 0xd

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x7

    const-string v10, "----"

    if-eq v2, v4, :cond_7

    aget-byte v1, p1, v1

    .line 237
    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v7, :cond_6

    goto :goto_0

    .line 260
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 261
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 262
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemSubtotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 263
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemRealTimeFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 264
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemAverageFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 265
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemTempretureOutside:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 239
    :cond_7
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v8

    and-int/lit16 v11, v11, 0xff

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v11, " KM/H"

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 240
    aget-byte v1, p1, v4

    aget-byte v2, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const v2, 0xffff

    if-ne v1, v2, :cond_8

    .line 241
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 243
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v4

    aget-byte v13, p1, v7

    invoke-static {v12, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " KM"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 245
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemSubtotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v6

    aget-byte v13, p1, v5

    invoke-static {v12, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "KM"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 246
    aget-byte v1, p1, v9

    const/16 v11, 0x8

    aget-byte v12, p1, v11

    invoke-static {v1, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const-string v12, " L/100KM"

    const v13, 0x3dcccccd    # 0.1f

    const/4 v14, 0x1

    const-string v15, "%.1f"

    if-ne v1, v2, :cond_9

    .line 247
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemRealTimeFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 249
    :cond_9
    new-array v1, v14, [Ljava/lang/Object;

    aget-byte v5, p1, v9

    aget-byte v11, p1, v11

    invoke-static {v5, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v13

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v1, v3

    invoke-static {v15, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 250
    .local v1, "s":Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemRealTimeFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 252
    .end local v1    # "s":Ljava/lang/String;
    :goto_2
    const/16 v1, 0x9

    aget-byte v5, p1, v1

    const/16 v11, 0xa

    aget-byte v9, p1, v11

    invoke-static {v5, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    if-ne v5, v2, :cond_a

    .line 253
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemAverageFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 255
    :cond_a
    new-array v2, v14, [Ljava/lang/Object;

    aget-byte v1, p1, v1

    aget-byte v5, p1, v11

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v13

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v2, v3

    invoke-static {v15, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 256
    .restart local v1    # "s":Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemAverageFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 258
    .end local v1    # "s":Ljava/lang/String;
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemTempretureOutside:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0xb

    aget-byte v5, p1, v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "\u2103"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 268
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemCarMessage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2a67

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 269
    const/16 v1, 0xe

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    .line 298
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemCarMessage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "--"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 295
    :sswitch_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemCarMessage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "FLH DIPPED HEADLIGHT BULB BLOWN"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 296
    goto :goto_5

    .line 292
    :sswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemCarMessage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "LPG DEFAULT"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 293
    goto :goto_5

    .line 289
    :sswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemCarMessage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "AUTOMATIC WIPING ACTIVE"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 290
    goto :goto_5

    .line 286
    :sswitch_3
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemCarMessage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "AUTOMATIC LIGHTING ACTIVE"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 287
    goto :goto_5

    .line 274
    :sswitch_4
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemCarMessage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "DEADLOCKING ACTIVE"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 275
    goto :goto_5

    .line 283
    :sswitch_5
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemCarMessage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "ASP/ESR DISABLED"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 284
    goto :goto_5

    .line 271
    :sswitch_6
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemCarMessage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "PUT AUTO.TRANSMISS.LEVER IN POSITION P"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 272
    goto :goto_5

    .line 280
    :sswitch_7
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemCarMessage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "SEAT BELT REMINDER"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 281
    goto :goto_5

    .line 277
    :sswitch_8
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemCarMessage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "HANDBRAKE ON"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 278
    nop

    .line 301
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemCarMessage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 302
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->itemCarMessage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 306
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 309
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/16 v2, 0xc

    aget-byte v3, p1, v2

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 310
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 311
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 312
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 313
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 314
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 315
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v3

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v3

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v3

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v3

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v3

    .line 319
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_c

    .line 320
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    const/4 v5, 0x7

    goto :goto_6

    .line 322
    :cond_c
    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->preDoorData:I

    aget-byte v4, p1, v2

    const/4 v5, 0x7

    invoke-static {v4, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v3, v4, :cond_d

    .line 323
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 326
    :cond_d
    :goto_6
    aget-byte v2, p1, v2

    invoke-static {v2, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->preDoorData:I

    .line 328
    return-void

    :sswitch_data_0
    .sparse-switch
        0x28 -> :sswitch_8
        0x29 -> :sswitch_7
        0x35 -> :sswitch_6
        0x41 -> :sswitch_5
        0x43 -> :sswitch_4
        0x44 -> :sswitch_3
        0x45 -> :sswitch_2
        0x4b -> :sswitch_1
        0x4e -> :sswitch_0
    .end sparse-switch
.end method

.method private readSWCInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 87
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x6

    if-ne v1, v3, :cond_0

    .line 88
    aget-byte v0, p1, v2

    const/16 v1, 0x139

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->goToOffset(II)V

    goto :goto_0

    .line 89
    :cond_0
    aget-byte v1, p1, v0

    const/4 v3, 0x7

    if-ne v1, v3, :cond_1

    .line 90
    aget-byte v0, p1, v2

    const/16 v1, 0x138

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->goToOffset(II)V

    goto :goto_0

    .line 92
    :cond_1
    aget-byte v1, p1, v2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    .line 93
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 94
    :cond_2
    aget-byte v0, p1, v2

    if-nez v0, :cond_3

    .line 95
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->handleSWCRelease(I)V

    .line 98
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 163
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 61
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 62
    if-nez p1, :cond_0

    .line 63
    return-void

    .line 65
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 66
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 68
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 72
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 80
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 77
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->readSWCInfo([B)V

    .line 78
    goto :goto_0

    .line 74
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->readCarPCInfo([B)V

    .line 75
    nop

    .line 83
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x20 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 174
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 43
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

    .line 170
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 180
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 185
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 48
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mSWCKeyIntervalTime:J

    .line 157
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 158
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 102
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 103
    return-void

    .line 105
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mbSWCLongPress:Z

    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mSWCKeyIntervalTime:J

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 108
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 129
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 126
    :sswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mCurrentSWCKeyCode:I

    .line 127
    goto :goto_0

    .line 122
    :sswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mCurrentSWCKeyCode:I

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 124
    goto :goto_0

    .line 118
    :sswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mCurrentSWCKeyCode:I

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 120
    goto :goto_0

    .line 114
    :sswitch_4
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mCurrentSWCKeyCode:I

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 116
    goto :goto_0

    .line 110
    :sswitch_5
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mCurrentSWCKeyCode:I

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 112
    nop

    .line 132
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x3 -> :sswitch_3
        0x4 -> :sswitch_2
        0x5 -> :sswitch_1
        0x80 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 136
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 137
    iput-boolean v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mbSWCLongPress:Z

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v0, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 139
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mCurrentSWCKeyCode:I

    .line 140
    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mSWCKeyIntervalTime:J

    .line 141
    return-void

    .line 143
    :cond_0
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 144
    const/16 p1, 0xa4

    .line 146
    :cond_1
    if-eqz p1, :cond_2

    .line 147
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->PerformSWCKey(I)V

    .line 149
    :cond_2
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mCurrentSWCKeyCode:I

    .line 150
    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/SimpleSoftPSA206Decoder;->mSWCKeyIntervalTime:J

    .line 151
    return-void
.end method
