.class public Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Luzheng_Porsche_Decoder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "Luzheng_Bmw_Decoder"


# instance fields
.field MenuItemData:[[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field isBtActived:Z

.field isMute:Z

.field item_endurance_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field lastBal:I

.field lastFad:I

.field lastVol:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

.field private final mSwcKeyStatus:I

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 66
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 36
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->isMute:Z

    .line 37
    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->isBtActived:Z

    .line 38
    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mSwcKeyStatus:I

    .line 41
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    .line 42
    iput-object v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 45
    const/4 v2, 0x1

    new-array v2, v2, [[I

    const/4 v3, 0x2

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    aput-object v3, v2, v0

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->MenuItemData:[[I

    .line 238
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->press_type:I

    .line 239
    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->release_type:I

    .line 271
    iput-object v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 277
    iput-object v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 278
    iput-object v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->item_endurance_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 68
    iget v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mVol:I

    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->lastVol:I

    .line 69
    new-instance v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    .line 70
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 72
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080209
        0x7f0f1921
    .end array-data
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 112
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->release_type:I

    .line 113
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 114
    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->press_type:I

    .line 115
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 116
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 117
    iget v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->handleSWCRelease(I)V

    .line 119
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 282
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 283
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 284
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->item_endurance_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 287
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 288
    .local v0, "endurance_mileage":I
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->item_endurance_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1111

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 289
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->item_endurance_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f2b04

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 291
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->item_endurance_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 292
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->item_endurance_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    :cond_1
    const/4 v1, 0x4

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 296
    .local v1, "temp":I
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f06d2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 297
    const-wide/16 v2, 0x0

    .line 298
    .local v2, "environment_temp":D
    const v4, 0x7f0f00a3

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    if-ltz v1, :cond_2

    const/16 v7, 0x302

    if-gt v1, v7, :cond_2

    .line 299
    int-to-double v7, v1

    div-double v2, v7, v5

    .line 300
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 301
    :cond_2
    const v7, 0x8001

    if-lt v1, v7, :cond_3

    const v7, 0x81f4

    if-gt v1, v7, :cond_3

    .line 302
    add-int/lit16 v7, v1, -0x8000

    int-to-double v7, v7

    div-double v2, v7, v5

    .line 303
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 306
    :cond_3
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 307
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->item_environment_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    :cond_4
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;->setRefreshType(B)V

    .line 312
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    const/4 v5, 0x1

    aget-byte v5, p1, v5

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 313
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 340
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .local v0, "strb":Ljava/lang/StringBuilder;
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const-string v2, "."

    const/16 v3, 0x16

    if-ne v1, v3, :cond_0

    .line 342
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f190f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    :cond_0
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    .line 345
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f190e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "20"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->get16toStr(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->get16toStr(I)I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->get16toStr(I)I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "V"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    const/16 v1, 0xa

    aget-byte v1, p1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;->CanVersion:Ljava/lang/String;

    .line 355
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;->setRefreshType(B)V

    .line 356
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 357
    return-void
.end method

.method private SendMedioInfo([BI)I
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 512
    const/16 v0, -0x7e

    const/4 v1, 0x0

    aput-byte v0, p1, v1

    .line 513
    const/4 v0, 0x1

    const/4 v2, 0x4

    aput-byte v2, p1, v0

    .line 514
    const/4 v0, 0x2

    aput-byte v2, p1, v0

    .line 515
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v3, 0x3

    aput-byte v0, p1, v3

    .line 516
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p1, v2

    .line 517
    const/4 v0, 0x5

    const/4 v2, -0x1

    aput-byte v2, p1, v0

    .line 518
    const/4 p2, 0x6

    .line 519
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->sendCmdToCan([BI)V

    .line 520
    return v1
.end method

.method private SendSource([BI)I
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 434
    const/4 v0, 0x0

    .line 435
    .local v0, "len2":I
    sget v1, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurMode:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    sget v1, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurMode:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    goto :goto_1

    .line 438
    :cond_0
    const/16 v1, -0x7e

    const/4 v4, 0x0

    aput-byte v1, p1, v4

    .line 439
    const/4 v1, 0x1

    const/4 v5, 0x4

    aput-byte v5, p1, v1

    .line 440
    sget v1, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurMode:I

    const/16 v6, 0xa

    const/16 v7, 0x9

    const/4 v8, 0x5

    const/16 v9, 0xc

    sparse-switch v1, :sswitch_data_0

    .line 477
    aput-byte v9, p1, v2

    goto :goto_0

    .line 474
    :sswitch_0
    aput-byte v4, p1, v2

    .line 475
    goto :goto_0

    .line 466
    :sswitch_1
    aput-byte v6, p1, v2

    .line 467
    aput-byte v4, p1, v3

    .line 468
    goto :goto_0

    .line 462
    :sswitch_2
    aput-byte v6, p1, v2

    .line 463
    aput-byte v4, p1, v3

    .line 464
    goto :goto_0

    .line 454
    :sswitch_3
    aput-byte v7, p1, v2

    .line 455
    aput-byte v4, p1, v3

    .line 456
    goto :goto_0

    .line 450
    :sswitch_4
    aput-byte v7, p1, v2

    .line 451
    aput-byte v4, p1, v3

    .line 452
    goto :goto_0

    .line 470
    :sswitch_5
    aput-byte v8, p1, v2

    .line 471
    aput-byte v4, p1, v3

    .line 472
    goto :goto_0

    .line 446
    :sswitch_6
    aput-byte v9, p1, v2

    .line 447
    aput-byte v4, p1, v3

    .line 448
    goto :goto_0

    .line 458
    :sswitch_7
    const/16 v1, 0xb

    aput-byte v1, p1, v2

    .line 459
    aput-byte v4, p1, v3

    .line 460
    goto :goto_0

    .line 442
    :sswitch_8
    const/4 v1, 0x6

    aput-byte v1, p1, v2

    .line 443
    aput-byte v4, p1, v3

    .line 444
    nop

    .line 480
    :goto_0
    aput-byte v4, p1, v3

    .line 481
    aput-byte v4, p1, v5

    .line 482
    aput-byte v4, p1, v8

    .line 483
    const/4 v0, 0x6

    goto :goto_2

    .line 436
    :cond_1
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->SendMedioInfo([BI)I

    move-result v0

    .line 485
    :goto_2
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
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

.method private readAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 322
    const/4 v0, 0x0

    .line 323
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 324
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v0, v2, 0xff

    .line 325
    const/16 v2, 0x32

    if-gt v0, v2, :cond_0

    .line 326
    const/4 v1, 0x1

    goto :goto_0

    .line 328
    :cond_0
    const/4 v1, -0x1

    .line 329
    add-int/lit8 v0, v0, -0x80

    .line 331
    :goto_0
    if-eqz v0, :cond_1

    const/16 v2, 0x80

    if-ne v0, v2, :cond_2

    .line 332
    :cond_1
    const/4 v0, 0x0

    .line 336
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 337
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 536
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 83
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->SendData(III)Z

    .line 84
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 57
    if-nez p1, :cond_0

    .line 58
    return-void

    .line 60
    :cond_0
    const v0, 0x7f080209

    if-ne p2, v0, :cond_1

    .line 61
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 63
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 89
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    .line 90
    .local v1, "bType":B
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 101
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->ReadVersionInfo([BI)V

    .line 102
    goto :goto_0

    .line 98
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->readAngleInfo([BI)V

    .line 99
    goto :goto_0

    .line 95
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->ReadCarMsg([BI)V

    .line 96
    goto :goto_0

    .line 92
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->ReadCarInfo([BI)V

    .line 93
    nop

    .line 106
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x5 -> :sswitch_1
        0x71 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 491
    const/16 v0, 0x1e

    new-array v0, v0, [B

    .line 492
    .local v0, "pData":[B
    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 493
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 494
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 495
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit8 v4, v4, 0xa

    .line 496
    .local v4, "freq":I
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x3

    if-ge v5, v6, :cond_0

    .line 497
    shr-int/lit8 v5, v4, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v6

    .line 498
    and-int/lit16 v5, v4, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    goto :goto_0

    .line 500
    :cond_0
    shr-int/lit8 v5, v4, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v6

    .line 501
    and-int/lit16 v5, v4, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    .line 503
    :goto_0
    const/4 v3, 0x5

    const/4 v5, -0x1

    aput-byte v5, v0, v3

    .line 505
    sget v3, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurMode:I

    if-ne v3, v1, :cond_1

    .line 506
    const/4 v1, 0x6

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->sendCmdToCan([BI)V

    .line 508
    :cond_1
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 77
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 78
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 6
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 392
    const/4 v0, 0x0

    .line 393
    .local v0, "len":I
    const/16 v1, 0x10

    :try_start_0
    new-array v1, v1, [B

    .line 394
    .local v1, "pData":[B
    const/16 v2, 0x8a

    if-ne p1, v2, :cond_0

    .line 395
    const/4 p1, 0x3

    .line 397
    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x3

    const/16 v4, 0x1e

    const/4 v5, 0x2

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;
    :pswitch_0
    goto :goto_0

    .line 420
    .restart local p0    # "this":Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;
    :pswitch_1
    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->SendSource([BI)I

    move-result v3

    move v0, v3

    goto :goto_0

    .line 400
    .end local p0    # "this":Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;
    :pswitch_2
    if-eq p2, v5, :cond_1

    if-eq p2, v3, :cond_1

    .line 401
    invoke-static {}, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->Clear()V

    .line 403
    :cond_1
    const/16 v3, 0xc

    if-ne p2, v3, :cond_2

    .line 404
    const/4 v0, 0x0

    .line 405
    goto :goto_0

    .line 406
    :cond_2
    if-ne p2, v2, :cond_3

    .line 407
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->RadioInfo()Z

    .line 408
    goto :goto_0

    .line 411
    :cond_3
    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->SendSource([BI)I

    move-result v3

    move v0, v3

    .line 412
    goto :goto_0

    .line 415
    :pswitch_3
    sget v4, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurMode:I

    if-eq v4, v5, :cond_4

    sget v4, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurMode:I

    if-ne v4, v3, :cond_5

    .line 416
    :cond_4
    const/16 v3, 0x64

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->SendMedioInfo([BI)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, v3

    .line 425
    :cond_5
    :goto_0
    if-nez v0, :cond_6

    .line 426
    const/4 v2, 0x0

    monitor-exit p0

    return v2

    .line 428
    :cond_6
    :try_start_1
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 429
    monitor-exit p0

    return v2

    .line 391
    .end local v0    # "len":I
    .end local v1    # "pData":[B
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 385
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 387
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 3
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

    .line 530
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->SendData(III)Z

    .line 531
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 380
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 375
    return-void
.end method

.method public get16toStr(I)I
    .locals 2
    .param p1, "b"    # I

    .line 360
    rem-int/lit8 v0, p1, 0x10

    div-int/lit8 v1, p1, 0x10

    mul-int/lit8 v1, v1, 0xa

    add-int/2addr v0, v1

    .line 361
    .local v0, "tp":I
    return v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    if-nez v0, :cond_0

    .line 368
    new-instance v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

    .line 370
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Data;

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
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMainMenuItemData cartype"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Luzheng_Bmw_Decoder"

    invoke-static {v1, v0}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->MenuItemData:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 267
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 268
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mSWCKeyIntervalTime:J

    .line 269
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 14
    .param p1, "keycode"    # I

    .line 123
    iget v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 127
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mbSWCLongPress:Z

    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mSWCKeyIntervalTime:J

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 131
    const/16 v0, 0xc

    const/16 v2, 0x130

    const/16 v3, 0x12e

    const/16 v4, 0xb

    const/16 v5, 0xa4

    const/16 v6, 0x58

    const/16 v7, 0x57

    const/16 v8, 0x11d

    const/16 v9, 0xd

    const/4 v10, 0x4

    const/16 v11, 0x133

    const-wide/16 v12, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_3

    .line 228
    :pswitch_1
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 225
    :pswitch_2
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 226
    goto/16 :goto_3

    .line 222
    :pswitch_3
    iput v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 223
    goto/16 :goto_3

    .line 218
    :pswitch_4
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 219
    goto/16 :goto_3

    .line 215
    :pswitch_5
    iput v7, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 216
    goto/16 :goto_3

    .line 212
    :pswitch_6
    iput v6, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 213
    goto/16 :goto_3

    .line 209
    :pswitch_7
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 210
    goto/16 :goto_3

    .line 200
    :pswitch_8
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v0, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v9, :cond_1

    goto :goto_0

    .line 205
    :cond_1
    iput v10, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 207
    goto/16 :goto_3

    .line 203
    :cond_2
    :goto_0
    iput v11, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 197
    :pswitch_9
    iput v2, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 198
    goto/16 :goto_3

    .line 194
    :pswitch_a
    iput v5, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 195
    goto/16 :goto_3

    .line 191
    :pswitch_b
    iput v11, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 192
    goto/16 :goto_3

    .line 188
    :pswitch_c
    iput v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 189
    goto/16 :goto_3

    .line 185
    :pswitch_d
    iput v8, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 186
    goto/16 :goto_3

    .line 182
    :pswitch_e
    iput v10, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 183
    goto/16 :goto_3

    .line 179
    :pswitch_f
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 180
    goto :goto_3

    .line 176
    :pswitch_10
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 177
    goto :goto_3

    .line 172
    :pswitch_11
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 174
    goto :goto_3

    .line 163
    :pswitch_12
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v4, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v0, :cond_4

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v9, :cond_3

    goto :goto_1

    .line 168
    :cond_3
    iput v10, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 170
    goto :goto_3

    .line 166
    :cond_4
    :goto_1
    iput v11, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 155
    :pswitch_13
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_6

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v9, :cond_5

    goto :goto_2

    .line 159
    :cond_5
    iput v11, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 161
    goto :goto_3

    .line 157
    :cond_6
    :goto_2
    iput v3, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 152
    :pswitch_14
    iput v5, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 153
    goto :goto_3

    .line 148
    :pswitch_15
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 150
    goto :goto_3

    .line 144
    :pswitch_16
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 146
    goto :goto_3

    .line 140
    :pswitch_17
    iput v6, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 142
    goto :goto_3

    .line 136
    :pswitch_18
    iput v7, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 138
    goto :goto_3

    .line 133
    :pswitch_19
    iput v8, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 134
    nop

    .line 231
    :goto_3
    return-void

    .line 125
    :cond_7
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 244
    iget v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 249
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 250
    iget v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 251
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 253
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->PerformSWCKey(I)V

    .line 256
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mbSWCLongPress:Z

    .line 257
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 258
    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mCurrentSWCKeyCode:I

    .line 259
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->mSWCKeyIntervalTime:J

    .line 260
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->press_type:I

    .line 261
    iput v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->release_type:I

    .line 262
    return-void

    .line 246
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 540
    const/4 v0, 0x0

    .line 541
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 542
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_Decoder;->sendCmdToCan([BI)V

    .line 543
    const/4 v0, 0x0

    .line 544
    return-void
.end method
