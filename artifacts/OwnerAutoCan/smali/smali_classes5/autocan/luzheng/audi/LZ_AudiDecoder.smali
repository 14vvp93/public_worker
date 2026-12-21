.class public Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_AudiDecoder.java"


# instance fields
.field Menu:[[I

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field itemAccessory:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemIllumination:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemKeyIN:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemParkBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemReverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_long_beep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_short_beep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 50
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 34
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 36
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->Menu:[[I

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    .line 53
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 54
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    invoke-direct {v2, v3, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 56
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 58
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 59
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadCarMsg([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 318
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 320
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->itemAccessory:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_1

    .line 321
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->itemAccessory:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 322
    const-string v1, "Accessory"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->itemAccessory:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->itemAccessory:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->itemAccessory:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v1, 0x1

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const-string v3, "ON"

    const-string v4, "OFF"

    if-ne v2, v1, :cond_2

    move-object v2, v3

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->itemIllumination:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_3

    .line 330
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->itemIllumination:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 331
    const-string v2, "Illumination"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->itemIllumination:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->itemIllumination:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->itemIllumination:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v1, :cond_4

    move-object v2, v3

    goto :goto_1

    :cond_4
    move-object v2, v4

    :goto_1
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->itemReverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_5

    .line 339
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->itemReverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 340
    const-string v2, "Reverse"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->itemReverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->itemReverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->itemReverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x2

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v1, :cond_6

    move-object v2, v3

    goto :goto_2

    :cond_6
    move-object v2, v4

    :goto_2
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->itemParkBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_7

    .line 348
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->itemParkBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 349
    const-string v2, "Park Brake"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->itemParkBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->itemParkBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->itemParkBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v1, :cond_8

    move-object v2, v3

    goto :goto_3

    :cond_8
    move-object v2, v4

    :goto_3
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->itemKeyIN:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_9

    .line 357
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->itemKeyIN:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 358
    const-string v2, "KeyIN"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->itemKeyIN:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->itemKeyIN:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->itemKeyIN:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v1, :cond_a

    move-object v2, v3

    goto :goto_4

    :cond_a
    move-object v2, v4

    :goto_4
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->item_short_beep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_b

    .line 366
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->item_short_beep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 367
    const-string v2, "SHORT_BEEP"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->item_short_beep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->item_short_beep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->item_short_beep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v1, :cond_c

    move-object v2, v3

    goto :goto_5

    :cond_c
    move-object v2, v4

    :goto_5
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->item_long_beep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_d

    .line 375
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->item_long_beep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 376
    const-string v2, "LONG_BEEP"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->item_long_beep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->item_long_beep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->item_long_beep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v1, :cond_e

    goto :goto_6

    :cond_e
    move-object v3, v4

    :goto_6
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;->setRefreshType(B)V

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 385
    return-void
.end method

.method private getVolume()I
    .locals 2

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/service/CanService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 248
    .local v0, "mAudioManager":Landroid/media/AudioManager;
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    return v1
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 161
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 258
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 259
    const/16 v0, 0xe

    new-array v0, v0, [B

    .line 260
    .local v0, "pData":[B
    const/16 v1, 0xc

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 261
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->getVolume()I

    move-result v1

    int-to-byte v1, v1

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 262
    const/4 v1, 0x3

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 263
    const/4 v1, 0x1

    aput-byte v2, v0, v1

    .line 264
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 275
    :pswitch_0
    const/16 v2, 0x40

    aput-byte v2, v0, v1

    .line 276
    goto :goto_0

    .line 289
    :pswitch_1
    const/16 v2, 0x53

    aput-byte v2, v0, v1

    goto :goto_0

    .line 281
    :pswitch_2
    const/16 v2, 0x52

    aput-byte v2, v0, v1

    .line 282
    goto :goto_0

    .line 272
    :pswitch_3
    const/16 v2, 0x30

    aput-byte v2, v0, v1

    .line 273
    goto :goto_0

    .line 278
    :pswitch_4
    const/16 v2, 0x51

    aput-byte v2, v0, v1

    .line 279
    goto :goto_0

    .line 269
    :pswitch_5
    const/16 v2, 0x22

    aput-byte v2, v0, v1

    .line 270
    goto :goto_0

    .line 285
    :pswitch_6
    const/16 v2, 0x54

    aput-byte v2, v0, v1

    .line 286
    goto :goto_0

    .line 266
    :pswitch_7
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->RadioInfo()Z

    .line 267
    return-void

    .line 293
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->sendCmdToCan([BI)V

    .line 294
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 303
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 304
    if-nez p1, :cond_0

    .line 305
    return-void

    .line 307
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 308
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 310
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 76
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-eqz v1, :cond_0

    .line 77
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 78
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 79
    iget v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->handleSWCRelease(I)V

    .line 82
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->ReadCarMsg([BI)V

    .line 84
    const/4 v0, 0x0

    return v0
.end method

.method public RadioInfo()Z
    .locals 10

    .line 197
    const/16 v0, 0xe

    new-array v0, v0, [B

    .line 198
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 199
    .local v1, "sendData":Ljava/lang/String;
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, "MHz"

    const/16 v6, 0x64

    const/4 v7, 0x1

    if-nez v2, :cond_0

    .line 200
    const/16 v2, 0x11

    aput-byte v2, v0, v7

    .line 201
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v6}, Ljava/math/BigDecimal;-><init>(I)V

    .line 202
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v6, Ljava/math/BigDecimal;

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v6, v8}, Ljava/math/BigDecimal;-><init>(I)V

    .line 203
    .local v6, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v6, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v8}, Ljava/math/BigDecimal;->floatValue()F

    move-result v8

    .line 204
    .local v8, "freq":F
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 205
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v6    # "bdFreq":Ljava/math/BigDecimal;
    .end local v8    # "freq":F
    goto/16 :goto_0

    :cond_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v7, :cond_1

    .line 206
    const/16 v2, 0x12

    aput-byte v2, v0, v7

    .line 207
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v6}, Ljava/math/BigDecimal;-><init>(I)V

    .line 208
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v6, Ljava/math/BigDecimal;

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v6, v8}, Ljava/math/BigDecimal;-><init>(I)V

    .line 209
    .restart local v6    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v6, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v8}, Ljava/math/BigDecimal;->floatValue()F

    move-result v8

    .line 210
    .restart local v8    # "freq":F
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 211
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v6    # "bdFreq":Ljava/math/BigDecimal;
    .end local v8    # "freq":F
    goto :goto_0

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v4, :cond_2

    .line 212
    const/16 v2, 0x13

    aput-byte v2, v0, v7

    .line 213
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v6}, Ljava/math/BigDecimal;-><init>(I)V

    .line 214
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v6, Ljava/math/BigDecimal;

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v6, v8}, Ljava/math/BigDecimal;-><init>(I)V

    .line 215
    .restart local v6    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v6, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v8}, Ljava/math/BigDecimal;->floatValue()F

    move-result v8

    .line 216
    .restart local v8    # "freq":F
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 217
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v6    # "bdFreq":Ljava/math/BigDecimal;
    .end local v8    # "freq":F
    goto :goto_0

    :cond_2
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const-string v5, "KHz"

    if-ne v2, v3, :cond_3

    .line 218
    const/16 v2, 0x14

    aput-byte v2, v0, v7

    .line 219
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 220
    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x4

    if-ne v2, v6, :cond_4

    .line 221
    const/16 v2, 0x15

    aput-byte v2, v0, v7

    .line 222
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 224
    :cond_4
    const/16 v2, 0x10

    aput-byte v2, v0, v7

    .line 227
    :goto_0
    const/16 v2, 0xc

    const/4 v5, 0x0

    aput-byte v2, v0, v5

    .line 228
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->getVolume()I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v4

    .line 229
    const/16 v2, 0x8

    aput-byte v2, v0, v3

    .line 231
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 232
    add-int/lit8 v3, v2, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 231
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 235
    .end local v2    # "i":I
    :cond_5
    sget v2, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mCurMode:I

    if-ne v2, v7, :cond_6

    .line 236
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->sendCmdToCan([BI)V

    .line 238
    :cond_6
    return v5
.end method

.method public RequestData()V
    .locals 0

    .line 64
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 6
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

    .line 167
    const/16 v0, 0xe

    new-array v1, v0, [B

    .line 168
    .local v1, "pData":[B
    const/16 v0, 0xc

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    .line 169
    const/4 v0, 0x1

    const/16 v3, 0x54

    aput-byte v3, v1, v0

    .line 170
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->getVolume()I

    move-result v0

    int-to-byte v0, v0

    const/4 v3, 0x2

    aput-byte v0, v1, v3

    .line 171
    const/4 v0, 0x3

    const/16 v3, 0x8

    aput-byte v3, v1, v0

    .line 178
    array-length v0, v1

    const/4 v3, 0x4

    add-int/lit8 v4, v0, -0x4

    .line 180
    .local v4, "titleMaxLength":I
    :try_start_0
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    const-string v5, "GBK"

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 181
    .local v0, "song":[B
    array-length v5, v0

    if-lez v5, :cond_0

    array-length v5, v0

    if-ge v5, v4, :cond_0

    .line 182
    array-length v5, v0

    invoke-static {v0, v2, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 183
    :cond_0
    array-length v5, v0

    if-lt v5, v4, :cond_1

    .line 184
    invoke-static {v0, v2, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 186
    :cond_1
    :goto_0
    rem-int/lit8 v2, p14, 0x2

    if-nez v2, :cond_2

    .line 187
    array-length v2, v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v3, p0

    :try_start_1
    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->sendCmdToCan([BI)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 189
    .end local v0    # "song":[B
    :catch_0
    move-exception v0

    goto :goto_2

    .line 186
    .restart local v0    # "song":[B
    :cond_2
    move-object v3, p0

    .line 191
    .end local v0    # "song":[B
    :goto_1
    goto :goto_3

    .line 189
    :catch_1
    move-exception v0

    move-object v3, p0

    .line 190
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    :goto_2
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 193
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_3
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 244
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 254
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    if-nez v0, :cond_0

    .line 69
    new-instance v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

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

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 154
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mSWCKeyIntervalTime:J

    .line 156
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 89
    iget v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 90
    return-void

    .line 92
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mbSWCLongPress:Z

    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mSWCKeyIntervalTime:J

    .line 94
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 96
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 128
    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 125
    :pswitch_0
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mCurrentSWCKeyCode:I

    .line 126
    goto :goto_1

    .line 121
    :pswitch_1
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mCurrentSWCKeyCode:I

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 123
    goto :goto_1

    .line 117
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mCurrentSWCKeyCode:I

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 119
    goto :goto_1

    .line 114
    :pswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mCurrentSWCKeyCode:I

    .line 115
    goto :goto_1

    .line 106
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 110
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mCurrentSWCKeyCode:I

    .line 112
    goto :goto_1

    .line 108
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 102
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mCurrentSWCKeyCode:I

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 104
    goto :goto_1

    .line 98
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mCurrentSWCKeyCode:I

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 100
    nop

    .line 131
    :goto_1
    return-void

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

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 135
    iget v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 136
    return-void

    .line 139
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 140
    iget v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 141
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 143
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->PerformSWCKey(I)V

    .line 146
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mbSWCLongPress:Z

    .line 147
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 148
    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mCurrentSWCKeyCode:I

    .line 149
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_AudiDecoder;->mSWCKeyIntervalTime:J

    .line 150
    return-void
.end method
