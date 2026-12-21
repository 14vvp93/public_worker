.class public Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "SSAudiA3Decoder.java"


# instance fields
.field Menu:[[I

.field private currVol:I

.field itemACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemHeadLightBrightness:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemKeyIn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLongBeep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemParkBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemReverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemShortBeep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

.field private prekeycode:I

.field remMode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 36
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 31
    const/4 v0, 0x1

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v0, v3

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->Menu:[[I

    .line 98
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->prekeycode:I

    .line 216
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->currVol:I

    .line 232
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->remMode:I

    .line 308
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 314
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 315
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 316
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemReverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 317
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemParkBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 318
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemKeyIn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 319
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemShortBeep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 320
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemLongBeep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 321
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 322
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemHeadLightBrightness:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 38
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 41
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 42
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 45
    :cond_0
    return-void

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private handleBasicInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 287
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-nez v1, :cond_0

    .line 288
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->handleSWCRelease(I)V

    .line 289
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->prekeycode:I

    goto :goto_0

    .line 291
    :cond_0
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->handleSWCPress(I)V

    .line 293
    :goto_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->readCarInfo([B)V

    .line 295
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 0
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 305
    return-void
.end method

.method private readCarInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 326
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 329
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "Accessory"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const-string v4, "ON"

    const-string v5, "OFF"

    const/4 v6, 0x1

    if-ne v2, v6, :cond_1

    move-object v2, v4

    goto :goto_0

    :cond_1
    move-object v2, v5

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "Illumination"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_3

    move-object v2, v4

    goto :goto_1

    :cond_3
    move-object v2, v5

    :goto_1
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemReverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "Reverse"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemReverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x2

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_5

    move-object v2, v4

    goto :goto_2

    :cond_5
    move-object v2, v5

    :goto_2
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemReverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemReverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemParkBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "ParkBrake"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemParkBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_7

    move-object v2, v4

    goto :goto_3

    :cond_7
    move-object v2, v5

    :goto_3
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemParkBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemParkBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemKeyIn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "KeyIn"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemKeyIn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x4

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_9

    move-object v2, v4

    goto :goto_4

    :cond_9
    move-object v2, v5

    :goto_4
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemKeyIn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemKeyIn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemShortBeep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "ShortBeep"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemShortBeep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x6

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_b

    move-object v2, v4

    goto :goto_5

    :cond_b
    move-object v2, v5

    :goto_5
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemShortBeep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemShortBeep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemLongBeep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "LongBeep"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemLongBeep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_d

    goto :goto_6

    :cond_d
    move-object v4, v5

    :goto_6
    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemLongBeep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemLongBeep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "Speed Value"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemHeadLightBrightness:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "Head Light Brightness"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemHeadLightBrightness:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v8

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemHeadLightBrightness:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->itemHeadLightBrightness:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 380
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 167
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 7
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 236
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 237
    .local v0, "data":[B
    const/16 v1, 0x55

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 238
    const/16 v1, -0x56

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 239
    const/16 v1, 0xc

    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 240
    iput p1, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->remMode:I

    .line 241
    const/16 v1, 0x40

    const/16 v5, 0x53

    const/4 v6, 0x3

    sparse-switch p1, :sswitch_data_0

    .line 277
    aput-byte v2, v0, v6

    goto :goto_0

    .line 274
    :sswitch_0
    aput-byte v2, v0, v6

    .line 275
    goto :goto_0

    .line 268
    :sswitch_1
    aput-byte v1, v0, v6

    .line 269
    goto :goto_0

    .line 265
    :sswitch_2
    aput-byte v1, v0, v6

    .line 266
    goto :goto_0

    .line 259
    :sswitch_3
    aput-byte v5, v0, v6

    .line 260
    goto :goto_0

    .line 256
    :sswitch_4
    aput-byte v5, v0, v6

    .line 257
    goto :goto_0

    .line 271
    :sswitch_5
    const/16 v1, 0x52

    aput-byte v1, v0, v6

    .line 272
    goto :goto_0

    .line 253
    :sswitch_6
    const/16 v1, 0x30

    aput-byte v1, v0, v6

    .line 254
    goto :goto_0

    .line 262
    :sswitch_7
    const/16 v1, 0x51

    aput-byte v1, v0, v6

    .line 263
    goto :goto_0

    .line 250
    :sswitch_8
    const/16 v1, 0x22

    aput-byte v1, v0, v6

    .line 251
    goto :goto_0

    .line 247
    :sswitch_9
    const/16 v1, 0x54

    aput-byte v1, v0, v6

    .line 248
    goto :goto_0

    .line 243
    :sswitch_a
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->RadioInfo()Z

    .line 244
    return-void

    .line 280
    :goto_0
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->currVol:I

    int-to-byte v1, v1

    const/4 v2, 0x4

    aput-byte v1, v0, v2

    .line 281
    const/16 v1, 0xf

    aget-byte v4, v0, v4

    aget-byte v5, v0, v6

    add-int/2addr v4, v5

    aget-byte v2, v0, v2

    add-int/2addr v4, v2

    and-int/lit16 v2, v4, 0xff

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 282
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->sendCmdToCan([BI)V

    .line 283
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 69
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 70
    if-nez p1, :cond_0

    .line 71
    return-void

    .line 73
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 74
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 76
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 81
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 91
    :pswitch_0
    goto :goto_0

    .line 89
    :pswitch_1
    goto :goto_0

    .line 86
    :pswitch_2
    goto :goto_0

    .line 83
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->handleBasicInfo([B)V

    .line 84
    nop

    .line 95
    :goto_0
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 178
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->remMode:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    .line 179
    return v1

    .line 181
    :cond_0
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 182
    .local v0, "data":[B
    const/16 v3, 0x55

    aput-byte v3, v0, v1

    .line 183
    const/16 v3, -0x56

    aput-byte v3, v0, v2

    .line 184
    const/16 v3, 0xc

    const/4 v4, 0x2

    aput-byte v3, v0, v4

    .line 185
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-nez v3, :cond_1

    .line 186
    const/16 v3, 0x11

    aput-byte v3, v0, v6

    goto :goto_0

    .line 187
    :cond_1
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v3, v2, :cond_2

    .line 188
    const/16 v3, 0x12

    aput-byte v3, v0, v6

    goto :goto_0

    .line 189
    :cond_2
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v3, v4, :cond_3

    .line 190
    const/16 v3, 0x13

    aput-byte v3, v0, v6

    goto :goto_0

    .line 191
    :cond_3
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v3, v6, :cond_4

    .line 192
    const/16 v3, 0x14

    aput-byte v3, v0, v6

    goto :goto_0

    .line 193
    :cond_4
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v3, v5, :cond_5

    .line 194
    const/16 v3, 0x15

    aput-byte v3, v0, v6

    .line 195
    :cond_5
    :goto_0
    iget v3, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->currVol:I

    int-to-byte v3, v3

    aput-byte v3, v0, v5

    .line 196
    const/4 v3, 0x5

    const/16 v4, 0x8

    aput-byte v4, v0, v3

    .line 197
    const-string v3, ""

    .line 198
    .local v3, "freq":Ljava/lang/String;
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ge v5, v6, :cond_6

    .line 199
    new-array v5, v2, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-float v6, v6

    const v7, 0x3c23d70a    # 0.01f

    mul-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v1

    const-string v6, "%.2f"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 201
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 203
    :goto_1
    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    .line 204
    .local v5, "code":[B
    array-length v6, v5

    if-lez v6, :cond_8

    .line 205
    const/4 v6, 0x6

    array-length v7, v5

    if-ge v7, v4, :cond_7

    array-length v4, v5

    :cond_7
    invoke-static {v5, v1, v0, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 207
    :cond_8
    const/4 v4, 0x0

    .line 208
    .local v4, "sum":S
    const/4 v6, 0x0

    .local v6, "j":I
    :goto_2
    const/16 v7, 0xd

    if-ge v6, v7, :cond_9

    .line 209
    add-int/lit8 v7, v6, 0x2

    aget-byte v7, v0, v7

    add-int/2addr v7, v4

    int-to-short v4, v7

    .line 208
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 211
    .end local v6    # "j":I
    :cond_9
    const/16 v6, 0xf

    and-int/lit16 v7, v4, 0xff

    sub-int/2addr v7, v2

    int-to-byte v2, v7

    aput-byte v2, v0, v6

    .line 212
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->sendCmdToCan([BI)V

    .line 213
    return v1
.end method

.method public RequestData()V
    .locals 0

    .line 50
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

    .line 174
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 2
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 220
    iput p2, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->currVol:I

    .line 221
    if-eqz p1, :cond_0

    .line 222
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->currVol:I

    .line 224
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->remMode:I

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 225
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 230
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 55
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder$2;-><init>(Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mSWCKeyIntervalTime:J

    .line 161
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 162
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 102
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 103
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->prekeycode:I

    .line 105
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mbSWCLongPress:Z

    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mSWCKeyIntervalTime:J

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 108
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 133
    :pswitch_0
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 129
    :pswitch_1
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mCurrentSWCKeyCode:I

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 131
    goto :goto_0

    .line 125
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mCurrentSWCKeyCode:I

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 127
    goto :goto_0

    .line 122
    :pswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mCurrentSWCKeyCode:I

    .line 123
    goto :goto_0

    .line 118
    :pswitch_4
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mCurrentSWCKeyCode:I

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 120
    goto :goto_0

    .line 114
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mCurrentSWCKeyCode:I

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 116
    goto :goto_0

    .line 110
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mCurrentSWCKeyCode:I

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 112
    nop

    .line 136
    :goto_0
    return-void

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

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 140
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 141
    iput-boolean v4, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mbSWCLongPress:Z

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 143
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mCurrentSWCKeyCode:I

    .line 144
    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mSWCKeyIntervalTime:J

    .line 145
    return-void

    .line 147
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 148
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 149
    const/16 p1, 0xa4

    .line 150
    :cond_1
    if-eqz p1, :cond_2

    .line 151
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->PerformSWCKey(I)V

    .line 153
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mCurrentSWCKeyCode:I

    .line 154
    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->mSWCKeyIntervalTime:J

    .line 155
    return-void
.end method
