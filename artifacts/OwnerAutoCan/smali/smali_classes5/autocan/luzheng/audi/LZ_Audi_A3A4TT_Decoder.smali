.class public Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_Audi_A3A4TT_Decoder.java"


# instance fields
.field Menu:[[I

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field itemAccessory:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemIllumination:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemKeyIN:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemParkBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemReverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_light_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_long_beep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_out_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_short_beep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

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
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 53
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 34
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 36
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->Menu:[[I

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 50
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 102
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 103
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 104
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_out_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 105
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 106
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 54
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    .line 56
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 57
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    invoke-direct {v2, v3, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 59
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 61
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 62
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 63
    return-void

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadAngleInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 268
    const/4 v0, 0x0

    .line 269
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 270
    .local v1, "direction":I
    const/4 v2, 0x5

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    .line 272
    .local v3, "tmpdata":I
    aget-byte v2, p1, v2

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    .line 273
    .local v2, "tag":I
    const-wide/high16 v4, 0x40c8000000000000L    # 12288.0

    const-wide/high16 v6, 0x404b000000000000L    # 54.0

    const/4 v8, 0x1

    if-ne v2, v8, :cond_0

    .line 274
    const/4 v1, -0x1

    .line 275
    add-int/lit16 v8, v3, -0x8000

    int-to-short v3, v8

    .line 276
    int-to-double v8, v3

    mul-double/2addr v8, v6

    div-double/2addr v8, v4

    double-to-int v0, v8

    goto :goto_0

    .line 278
    :cond_0
    const/4 v1, 0x1

    .line 279
    int-to-double v8, v3

    mul-double/2addr v8, v6

    div-double/2addr v8, v4

    double-to-int v0, v8

    .line 282
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    int-to-char v5, v0

    invoke-virtual {v4, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 284
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 518
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 520
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->itemAccessory:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_1

    .line 521
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->itemAccessory:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 522
    const-string v1, "Accessory"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->itemAccessory:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->itemAccessory:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->itemAccessory:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v1, 0x1

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const-string v4, "ON"

    const-string v5, "OFF"

    if-ne v2, v1, :cond_2

    move-object v2, v4

    goto :goto_0

    :cond_2
    move-object v2, v5

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->itemIllumination:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_3

    .line 530
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->itemIllumination:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 531
    const-string v2, "Illumination"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->itemIllumination:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 533
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->itemIllumination:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->itemIllumination:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v1, :cond_4

    move-object v2, v4

    goto :goto_1

    :cond_4
    move-object v2, v5

    :goto_1
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->itemReverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_5

    .line 539
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->itemReverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 540
    const-string v2, "Reverse"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->itemReverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->itemReverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->itemReverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x2

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v1, :cond_6

    move-object v2, v4

    goto :goto_2

    :cond_6
    move-object v2, v5

    :goto_2
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 547
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->itemParkBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_7

    .line 548
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->itemParkBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 549
    const-string v2, "Park Brake"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->itemParkBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->itemParkBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->itemParkBrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v1, :cond_8

    move-object v2, v4

    goto :goto_3

    :cond_8
    move-object v2, v5

    :goto_3
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->itemKeyIN:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_9

    .line 557
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->itemKeyIN:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 558
    const-string v2, "KeyIN"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->itemKeyIN:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->itemKeyIN:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->itemKeyIN:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x4

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v1, :cond_a

    move-object v2, v4

    goto :goto_4

    :cond_a
    move-object v2, v5

    :goto_4
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 565
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_short_beep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_b

    .line 566
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_short_beep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 567
    const-string v2, "SHORT_BEEP"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_short_beep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_short_beep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_short_beep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x6

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v1, :cond_c

    move-object v2, v4

    goto :goto_5

    :cond_c
    move-object v2, v5

    :goto_5
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_long_beep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_d

    .line 575
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_long_beep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 576
    const-string v2, "LONG_BEEP"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_long_beep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 578
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_long_beep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_long_beep:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x7

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v1, :cond_e

    goto :goto_6

    :cond_e
    move-object v4, v5

    :goto_6
    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 583
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_light_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_f

    .line 584
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_light_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 585
    const v2, 0x7f0f0c0b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_light_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 587
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_light_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_light_value:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v6

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "KM/H"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    if-nez v0, :cond_10

    .line 593
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 594
    const v2, 0x7f0f248e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v7

    invoke-static {v4, v3, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;->setRefreshType(B)V

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 603
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x1

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 160
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 161
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 163
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 164
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 166
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->old_door_data:I

    .line 167
    return-void
.end method

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 208
    const/4 v0, 0x0

    .line 209
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 210
    const/4 v1, 0x0

    .line 212
    .local v1, "level_temp":I
    if-eqz v0, :cond_0

    const/16 v2, 0xff

    if-ne v0, v2, :cond_1

    .line 213
    :cond_0
    const/16 v1, 0x8

    .line 215
    :cond_1
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/16 v6, 0x8

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    .line 229
    :sswitch_0
    if-ne v0, v5, :cond_2

    .line 230
    const/4 v1, 0x7

    goto :goto_0

    .line 231
    :cond_2
    if-ne v0, v4, :cond_3

    .line 232
    const/4 v1, 0x6

    goto :goto_0

    .line 233
    :cond_3
    if-ne v0, v3, :cond_4

    .line 234
    const/4 v1, 0x5

    goto :goto_0

    .line 235
    :cond_4
    if-ne v0, v2, :cond_5

    .line 236
    const/4 v1, 0x5

    goto :goto_0

    .line 237
    :cond_5
    const/4 v2, 0x5

    if-ne v0, v2, :cond_6

    .line 238
    const/4 v1, 0x4

    goto :goto_0

    .line 239
    :cond_6
    const/4 v2, 0x6

    if-ne v0, v2, :cond_7

    .line 240
    const/4 v1, 0x4

    goto :goto_0

    .line 241
    :cond_7
    const/4 v2, 0x7

    if-ne v0, v2, :cond_8

    .line 242
    const/4 v1, 0x3

    goto :goto_0

    .line 243
    :cond_8
    if-ne v0, v6, :cond_9

    .line 244
    const/4 v1, 0x3

    goto :goto_0

    .line 245
    :cond_9
    const/16 v2, 0x9

    if-ne v0, v2, :cond_a

    .line 246
    const/4 v1, 0x2

    goto :goto_0

    .line 247
    :cond_a
    const/16 v2, 0xa

    if-ne v0, v2, :cond_e

    .line 248
    const/4 v1, 0x1

    goto :goto_0

    .line 253
    :sswitch_1
    if-ge v0, v6, :cond_e

    .line 254
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 217
    :sswitch_2
    if-ne v0, v5, :cond_b

    .line 218
    const/4 v1, 0x7

    goto :goto_0

    .line 219
    :cond_b
    if-ne v0, v4, :cond_c

    .line 220
    const/4 v1, 0x5

    goto :goto_0

    .line 221
    :cond_c
    if-ne v0, v3, :cond_d

    .line 222
    const/4 v1, 0x3

    goto :goto_0

    .line 223
    :cond_d
    if-ne v0, v2, :cond_e

    .line 224
    const/4 v1, 0x1

    .line 259
    :cond_e
    :goto_0
    return v1

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0x7 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method private getVolume()I
    .locals 2

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/service/CanService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 447
    .local v0, "mAudioManager":Landroid/media/AudioManager;
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    return v1
.end method

.method private readCarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 110
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 112
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f06d5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    const/4 v5, 0x7

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    add-int/lit8 v3, v3, -0x28

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\u2103"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f06e4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x3

    aget-byte v6, p1, v6

    invoke-static {v6, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    add-int/lit8 v6, v6, -0x28

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_out_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f06d2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_out_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    aget-byte v7, p1, v6

    invoke-static {v7, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    div-int/2addr v7, v2

    add-int/lit8 v7, v7, -0x32

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_out_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_out_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    invoke-static {v6, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    div-int/2addr v6, v2

    add-int/lit8 v6, v6, -0x32

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;->outdoortemp:Ljava/lang/String;

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;->setRefreshType(B)V

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    const/4 v1, 0x1

    aget-byte v2, p1, v1

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f06c5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    div-int/lit8 v3, v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "V"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1def

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    aget-byte v4, p1, v5

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "KM"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;->setRefreshType(B)V

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 144
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    const/16 v3, 0xa

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x6

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x7

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v5, 0x8

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v3}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x1

    aget-byte v2, p1, v1

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x2

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x3

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v5, 0x4

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v3}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 193
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 197
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 360
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 457
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 458
    const/16 v0, 0xe

    new-array v0, v0, [B

    .line 459
    .local v0, "pData":[B
    const/16 v1, 0xc

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 460
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->getVolume()I

    move-result v1

    int-to-byte v1, v1

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 461
    const/4 v1, 0x3

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 462
    const/4 v1, 0x1

    aput-byte v2, v0, v1

    .line 463
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 474
    :pswitch_0
    const/16 v2, 0x40

    aput-byte v2, v0, v1

    .line 475
    goto :goto_0

    .line 488
    :pswitch_1
    const/16 v2, 0x53

    aput-byte v2, v0, v1

    goto :goto_0

    .line 480
    :pswitch_2
    const/16 v2, 0x52

    aput-byte v2, v0, v1

    .line 481
    goto :goto_0

    .line 471
    :pswitch_3
    const/16 v2, 0x30

    aput-byte v2, v0, v1

    .line 472
    goto :goto_0

    .line 477
    :pswitch_4
    const/16 v2, 0x51

    aput-byte v2, v0, v1

    .line 478
    goto :goto_0

    .line 468
    :pswitch_5
    const/16 v2, 0x22

    aput-byte v2, v0, v1

    .line 469
    goto :goto_0

    .line 484
    :pswitch_6
    const/16 v2, 0x54

    aput-byte v2, v0, v1

    .line 485
    goto :goto_0

    .line 465
    :pswitch_7
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->RadioInfo()Z

    .line 466
    return-void

    .line 492
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->sendCmdToCan([BI)V

    .line 493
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

    .line 502
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 503
    if-nez p1, :cond_0

    .line 504
    return-void

    .line 506
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 507
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 509
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 80
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 94
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->ReadDoorInfo([BI)V

    .line 95
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->readCarInfo([BI)V

    goto :goto_1

    .line 91
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->readRadarInfo([BI)V

    .line 92
    goto :goto_1

    .line 82
    :sswitch_2
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    if-eqz v2, :cond_0

    .line 83
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 84
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 85
    iget v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->handleSWCRelease(I)V

    .line 87
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->ReadCarMsg([BI)V

    .line 88
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->ReadAngleInfo([BI)V

    .line 89
    nop

    .line 99
    :goto_1
    return v0

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_2
        0x48 -> :sswitch_1
        0xc8 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 10

    .line 396
    const/16 v0, 0xe

    new-array v0, v0, [B

    .line 397
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 398
    .local v1, "sendData":Ljava/lang/String;
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, "MHz"

    const/16 v6, 0x64

    const/4 v7, 0x1

    if-nez v2, :cond_0

    .line 399
    const/16 v2, 0x11

    aput-byte v2, v0, v7

    .line 400
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v6}, Ljava/math/BigDecimal;-><init>(I)V

    .line 401
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v6, Ljava/math/BigDecimal;

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v6, v8}, Ljava/math/BigDecimal;-><init>(I)V

    .line 402
    .local v6, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v6, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v8}, Ljava/math/BigDecimal;->floatValue()F

    move-result v8

    .line 403
    .local v8, "freq":F
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 404
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v6    # "bdFreq":Ljava/math/BigDecimal;
    .end local v8    # "freq":F
    goto/16 :goto_0

    :cond_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v7, :cond_1

    .line 405
    const/16 v2, 0x12

    aput-byte v2, v0, v7

    .line 406
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v6}, Ljava/math/BigDecimal;-><init>(I)V

    .line 407
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v6, Ljava/math/BigDecimal;

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v6, v8}, Ljava/math/BigDecimal;-><init>(I)V

    .line 408
    .restart local v6    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v6, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v8}, Ljava/math/BigDecimal;->floatValue()F

    move-result v8

    .line 409
    .restart local v8    # "freq":F
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 410
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v6    # "bdFreq":Ljava/math/BigDecimal;
    .end local v8    # "freq":F
    goto :goto_0

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v4, :cond_2

    .line 411
    const/16 v2, 0x13

    aput-byte v2, v0, v7

    .line 412
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v6}, Ljava/math/BigDecimal;-><init>(I)V

    .line 413
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v6, Ljava/math/BigDecimal;

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v6, v8}, Ljava/math/BigDecimal;-><init>(I)V

    .line 414
    .restart local v6    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v6, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v8}, Ljava/math/BigDecimal;->floatValue()F

    move-result v8

    .line 415
    .restart local v8    # "freq":F
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 416
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v6    # "bdFreq":Ljava/math/BigDecimal;
    .end local v8    # "freq":F
    goto :goto_0

    :cond_2
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const-string v5, "KHz"

    if-ne v2, v3, :cond_3

    .line 417
    const/16 v2, 0x14

    aput-byte v2, v0, v7

    .line 418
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

    .line 419
    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x4

    if-ne v2, v6, :cond_4

    .line 420
    const/16 v2, 0x15

    aput-byte v2, v0, v7

    .line 421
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

    .line 423
    :cond_4
    const/16 v2, 0x10

    aput-byte v2, v0, v7

    .line 426
    :goto_0
    const/16 v2, 0xc

    const/4 v5, 0x0

    aput-byte v2, v0, v5

    .line 427
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->getVolume()I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v4

    .line 428
    const/16 v2, 0x8

    aput-byte v2, v0, v3

    .line 430
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 431
    add-int/lit8 v3, v2, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 430
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 434
    .end local v2    # "i":I
    :cond_5
    sget v2, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mCurMode:I

    if-ne v2, v7, :cond_6

    .line 435
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->sendCmdToCan([BI)V

    .line 437
    :cond_6
    return v5
.end method

.method public RequestData()V
    .locals 0

    .line 68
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

    .line 366
    const/16 v0, 0xe

    new-array v1, v0, [B

    .line 367
    .local v1, "pData":[B
    const/16 v0, 0xc

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    .line 368
    const/4 v0, 0x1

    const/16 v3, 0x54

    aput-byte v3, v1, v0

    .line 369
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->getVolume()I

    move-result v0

    int-to-byte v0, v0

    const/4 v3, 0x2

    aput-byte v0, v1, v3

    .line 370
    const/4 v0, 0x3

    const/16 v3, 0x8

    aput-byte v3, v1, v0

    .line 377
    array-length v0, v1

    const/4 v3, 0x4

    add-int/lit8 v4, v0, -0x4

    .line 379
    .local v4, "titleMaxLength":I
    :try_start_0
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    const-string v5, "GBK"

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 380
    .local v0, "song":[B
    array-length v5, v0

    if-lez v5, :cond_0

    array-length v5, v0

    if-ge v5, v4, :cond_0

    .line 381
    array-length v5, v0

    invoke-static {v0, v2, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 382
    :cond_0
    array-length v5, v0

    if-lt v5, v4, :cond_1

    .line 383
    invoke-static {v0, v2, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 385
    :cond_1
    :goto_0
    rem-int/lit8 v2, p14, 0x2

    if-nez v2, :cond_2

    .line 386
    array-length v2, v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v3, p0

    :try_start_1
    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->sendCmdToCan([BI)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 388
    .end local v0    # "song":[B
    :catch_0
    move-exception v0

    goto :goto_2

    .line 385
    .restart local v0    # "song":[B
    :cond_2
    move-object v3, p0

    .line 390
    .end local v0    # "song":[B
    :goto_1
    goto :goto_3

    .line 388
    :catch_1
    move-exception v0

    move-object v3, p0

    .line 389
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    :goto_2
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 392
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_3
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 443
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 453
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    if-nez v0, :cond_0

    .line 73
    new-instance v0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/audi/LZ_Audi_Data;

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

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 353
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 354
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mSWCKeyIntervalTime:J

    .line 355
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 288
    iget v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 289
    return-void

    .line 291
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mbSWCLongPress:Z

    .line 292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mSWCKeyIntervalTime:J

    .line 293
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 295
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 327
    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 324
    :pswitch_0
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mCurrentSWCKeyCode:I

    .line 325
    goto :goto_1

    .line 320
    :pswitch_1
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mCurrentSWCKeyCode:I

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 322
    goto :goto_1

    .line 316
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mCurrentSWCKeyCode:I

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 318
    goto :goto_1

    .line 313
    :pswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mCurrentSWCKeyCode:I

    .line 314
    goto :goto_1

    .line 305
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 309
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mCurrentSWCKeyCode:I

    .line 311
    goto :goto_1

    .line 307
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 301
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mCurrentSWCKeyCode:I

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 303
    goto :goto_1

    .line 297
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mCurrentSWCKeyCode:I

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 299
    nop

    .line 330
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

    .line 334
    iget v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 335
    return-void

    .line 338
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 339
    iget v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 340
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 342
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->PerformSWCKey(I)V

    .line 345
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mbSWCLongPress:Z

    .line 346
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 347
    iput v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mCurrentSWCKeyCode:I

    .line 348
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/audi/LZ_Audi_A3A4TT_Decoder;->mSWCKeyIntervalTime:J

    .line 349
    return-void
.end method
