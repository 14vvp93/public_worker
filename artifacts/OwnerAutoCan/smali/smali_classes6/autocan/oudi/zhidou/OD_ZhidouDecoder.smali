.class public Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_ZhidouDecoder.java"


# instance fields
.field itemBatteryCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryStream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLeftBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMotorMonitor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMotorTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMotorVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSoc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private mCanBaseData:Lcom/hcn/base/CanBaseData;

.field myCarInfoList:Ljava/util/ArrayList;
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

    .line 33
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 213
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->preDoorData:I

    .line 276
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 283
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemLeftBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 284
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemBatteryTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 285
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 286
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemBatteryCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 287
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemMotorTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 288
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemMotorVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 289
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemMotorMonitor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 291
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemSoc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 292
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemBatteryStream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 293
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemBatteryVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 34
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 35
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 37
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 40
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 238
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 239
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 240
    const/4 v0, -0x1

    .line 241
    .local v0, "direction":I
    const/high16 v2, 0x10000

    sub-int v1, v2, v1

    goto :goto_0

    .line 243
    .end local v0    # "direction":I
    :cond_0
    const/4 v0, 0x1

    .line 245
    .restart local v0    # "direction":I
    :goto_0
    div-int/lit16 v1, v1, 0x90

    .line 246
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 247
    const/16 v1, 0x36

    .line 249
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 250
    return-void
.end method

.method private readCarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 297
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 299
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x31

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ne v1, v2, :cond_8

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemLeftBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f175b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemLeftBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v6

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " %"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemLeftBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemLeftBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemBatteryTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0adc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemBatteryTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemBatteryTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemBatteryTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0ade

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    aget-byte v3, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " V"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemBatteryCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0ad8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemBatteryCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " A"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemBatteryCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemBatteryCurrent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemMotorTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f10fb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemMotorTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemMotorTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemMotorTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemMotorVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f19a2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemMotorVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemMotorVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemMotorVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemMotorMonitor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f199e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemMotorMonitor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    if-nez v1, :cond_7

    const v1, 0x7f0f0e28

    goto :goto_0

    :cond_7
    const v1, 0x7f0f0854

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemMotorMonitor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemMotorMonitor:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 341
    :cond_8
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x32

    if-ne v0, v1, :cond_b

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemSoc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "SOC"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemSoc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v6

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f2b02

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemSoc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemSoc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemBatteryStream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f055c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemBatteryStream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v5

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "A"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemBatteryStream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemBatteryStream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemBatteryVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0abb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 355
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    mul-int/lit16 v0, v0, 0x100

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    .line 356
    .local v0, "value":I
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemBatteryVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "V"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 357
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemBatteryVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 358
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->itemBatteryVoltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .end local v0    # "value":I
    :cond_b
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 364
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 225
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 226
    iget-object v2, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 228
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v5, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->preDoorData:I

    if-eq v2, v5, :cond_1

    .line 229
    iget-object v2, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 232
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->preDoorData:I

    .line 233
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 189
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 177
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 178
    if-nez p1, :cond_0

    .line 179
    return-void

    .line 181
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 182
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 184
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 58
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 77
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 71
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->readCarInfo([B)V

    .line 72
    goto :goto_0

    .line 74
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->readAngleInfo([B)V

    .line 75
    goto :goto_0

    .line 67
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->readDoorInfo([B)V

    .line 68
    goto :goto_0

    .line 60
    :sswitch_4
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 61
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 62
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 63
    iget v1, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->handleSWCRelease(I)V

    .line 81
    :cond_1
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_4
        0x24 -> :sswitch_3
        0x29 -> :sswitch_2
        0x31 -> :sswitch_1
        0x32 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 200
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 45
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 13

    .line 254
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "time_12_24"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 256
    .local v0, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 257
    .local v1, "mCalendar":Ljava/util/Calendar;
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    .line 258
    .local v3, "year":I
    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/2addr v5, v2

    .line 259
    .local v5, "month":I
    const/4 v6, 0x5

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    .line 260
    .local v7, "day":I
    const/16 v8, 0xb

    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    .line 261
    .local v8, "hour":I
    const/16 v9, 0xc

    invoke-virtual {v1, v9}, Ljava/util/Calendar;->get(I)I

    move-result v9

    .line 262
    .local v9, "minute":I
    const/16 v10, 0x8

    new-array v10, v10, [B

    .line 263
    .local v10, "data":[B
    const/4 v11, 0x0

    const/16 v12, -0x7e

    aput-byte v12, v10, v11

    .line 264
    const/4 v11, 0x6

    aput-byte v11, v10, v2

    .line 265
    int-to-byte v2, v3

    aput-byte v2, v10, v4

    .line 266
    int-to-byte v2, v5

    const/4 v4, 0x3

    aput-byte v2, v10, v4

    .line 267
    int-to-byte v2, v7

    const/4 v4, 0x4

    aput-byte v2, v10, v4

    .line 268
    int-to-byte v2, v8

    aput-byte v2, v10, v6

    .line 269
    int-to-byte v2, v9

    aput-byte v2, v10, v11

    .line 270
    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    rem-int/lit8 v2, v2, 0x3b

    if-nez v2, :cond_0

    .line 271
    array-length v2, v10

    invoke-virtual {p0, v10, v2}, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->sendCmdToCan([BI)V

    .line 273
    :cond_0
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

    .line 196
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 206
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 211
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 50
    new-instance v0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder$1;-><init>(Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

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

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->menu_info:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 166
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mSWCKeyIntervalTime:J

    .line 168
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 86
    iget v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 87
    return-void

    .line 89
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mbSWCLongPress:Z

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mSWCKeyIntervalTime:J

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 92
    const/16 v0, 0x133

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 139
    :pswitch_1
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mCurrentSWCKeyCode:I

    .line 140
    goto :goto_1

    .line 136
    :pswitch_2
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mCurrentSWCKeyCode:I

    .line 137
    goto :goto_1

    .line 133
    :pswitch_3
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mCurrentSWCKeyCode:I

    .line 134
    goto :goto_1

    .line 130
    :pswitch_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mCurrentSWCKeyCode:I

    .line 131
    goto :goto_1

    .line 127
    :pswitch_5
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mCurrentSWCKeyCode:I

    .line 128
    goto :goto_1

    .line 124
    :pswitch_6
    iput v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mCurrentSWCKeyCode:I

    .line 125
    goto :goto_1

    .line 121
    :pswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mCurrentSWCKeyCode:I

    .line 122
    goto :goto_1

    .line 118
    :pswitch_8
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mCurrentSWCKeyCode:I

    .line 119
    goto :goto_1

    .line 110
    :pswitch_9
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 114
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mCurrentSWCKeyCode:I

    .line 116
    goto :goto_1

    .line 112
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 106
    :pswitch_a
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mCurrentSWCKeyCode:I

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 108
    goto :goto_1

    .line 102
    :pswitch_b
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mCurrentSWCKeyCode:I

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 104
    goto :goto_1

    .line 98
    :pswitch_c
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mCurrentSWCKeyCode:I

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 100
    goto :goto_1

    .line 94
    :pswitch_d
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mCurrentSWCKeyCode:I

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 96
    nop

    .line 144
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 148
    iget v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 149
    return-void

    .line 151
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 152
    iget v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 153
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 155
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->PerformSWCKey(I)V

    .line 158
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mbSWCLongPress:Z

    .line 159
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 160
    iput v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mCurrentSWCKeyCode:I

    .line 161
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/zhidou/OD_ZhidouDecoder;->mSWCKeyIntervalTime:J

    .line 162
    return-void
.end method
