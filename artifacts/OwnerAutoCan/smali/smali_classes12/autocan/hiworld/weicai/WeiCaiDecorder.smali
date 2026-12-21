.class public Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "WeiCaiDecorder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private isHandleSwcPress:Z

.field itemACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDoubleFlash:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemREV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/weicai/CanbusData_WeiCai;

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

.field private swcState:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "context"    # Landroid/content/Context;

    .line 70
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 36
    const-string v0, "WeiCaiDecorder"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->TAG:Ljava/lang/String;

    .line 38
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/weicai/CanbusData_WeiCai;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 42
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 44
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->isHandleSwcPress:Z

    .line 45
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->swcState:Z

    .line 48
    const/16 v3, 0xa

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->AIR_INVISIBLE_ID:[I

    .line 58
    const/4 v3, 0x5

    new-array v3, v3, [I

    fill-array-data v3, :array_1

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->VISIBLE_ID:[I

    .line 64
    const/4 v3, 0x2

    new-array v4, v3, [[I

    new-array v5, v3, [I

    fill-array-data v5, :array_2

    aput-object v5, v4, v2

    new-array v3, v3, [I

    fill-array-data v3, :array_3

    aput-object v3, v4, v1

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->Menu:[[I

    .line 107
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->airArr:[B

    .line 585
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemREV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 586
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 587
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemDoubleFlash:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 588
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemLeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 589
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemRightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 590
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 591
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 593
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 71
    new-instance v0, Lcom/hcn/autocan/hiworld/weicai/CanbusData_WeiCai;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/weicai/CanbusData_WeiCai;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/weicai/CanbusData_WeiCai;

    .line 72
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 73
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->VISIBLE_ID:[I

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 75
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v0, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 76
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 77
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v0, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 79
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 80
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f090213
        0x7f090291
        0x7f09027e
        0x7f090246
        0x7f0902c7
        0x7f0902d8
        0x7f090220
        0x7f09020f
    .end array-data

    :array_1
    .array-data 4
        0x7f0902f5
        0x7f090313
        0x7f09030a
        0x7f090308
        0x7f0902f7
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 226
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    const/4 v2, 0x4

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_0

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 229
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 231
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    const/4 v4, 0x5

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 236
    aget-byte v0, p1, v1

    const/16 v2, 0xff

    and-int/2addr v0, v2

    const/16 v3, 0xfe

    if-ne v0, v3, :cond_1

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LOW"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 239
    :cond_1
    aget-byte v0, p1, v1

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_2

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 243
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v1

    int-to-double v3, v3

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    int-to-double v8, v1

    mul-double/2addr v8, v6

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 247
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_4

    :cond_3
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_4

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 250
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 254
    :cond_5
    :goto_2
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 506
    const/4 v0, 0x0

    .line 507
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 508
    .local v1, "direction":I
    const/16 v2, 0x8

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v2, v3, 0x8

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 510
    .local v2, "tmpdata":S
    const-wide v3, 0x4080e00000000000L    # 540.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 511
    const/4 v1, -0x1

    .line 512
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 514
    :cond_0
    const/4 v1, 0x1

    .line 515
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 517
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 518
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x2

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 214
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 215
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 217
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 218
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 220
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->old_door_data:I

    .line 221
    return-void
.end method

.method private ReadPanelPress(I)V
    .locals 4
    .param p1, "keyCode"    # I

    .line 153
    iget v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 154
    return-void

    .line 156
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->isHandleSwcPress:Z

    .line 157
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mbSWCLongPress:Z

    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mSWCKeyIntervalTime:J

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 160
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 194
    :sswitch_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    .line 195
    goto :goto_0

    .line 191
    :sswitch_1
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    .line 192
    goto :goto_0

    .line 187
    :sswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 189
    goto :goto_0

    .line 183
    :sswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 185
    goto :goto_0

    .line 179
    :sswitch_4
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 181
    goto :goto_0

    .line 174
    :sswitch_5
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 176
    goto :goto_0

    .line 170
    :sswitch_6
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    .line 171
    goto :goto_0

    .line 166
    :sswitch_7
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 168
    goto :goto_0

    .line 162
    :sswitch_8
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 164
    nop

    .line 199
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x6 -> :sswitch_7
        0x16 -> :sswitch_6
        0x17 -> :sswitch_5
        0x18 -> :sswitch_4
        0x19 -> :sswitch_3
        0x1a -> :sswitch_2
        0x2b -> :sswitch_1
        0x41 -> :sswitch_0
        0x45 -> :sswitch_5
        0x46 -> :sswitch_4
    .end sparse-switch
.end method

.method private ReadRadarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getRadarLevel(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 362
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 366
    :cond_1
    :goto_0
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 257
    sparse-switch p1, :sswitch_data_0

    .line 269
    const/4 v0, 0x0

    return v0

    .line 267
    :sswitch_0
    const/4 v0, 0x5

    return v0

    .line 265
    :sswitch_1
    const/4 v0, 0x2

    return v0

    .line 263
    :sswitch_2
    const/4 v0, 0x3

    return v0

    .line 261
    :sswitch_3
    const/4 v0, 0x1

    return v0

    .line 259
    :sswitch_4
    const/4 v0, 0x6

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_4
        0x3 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method private getRadarLevel(B)I
    .locals 2
    .param p1, "data"    # B

    .line 369
    const/16 v0, 0x8

    .line 370
    .local v0, "level":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 371
    const/4 v0, 0x7

    goto :goto_0

    .line 372
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 373
    const/4 v0, 0x3

    goto :goto_0

    .line 374
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 375
    const/4 v0, 0x1

    .line 377
    :cond_2
    :goto_0
    return v0
.end method

.method private readCarDetailInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 598
    const/16 v0, 0xa

    aget-byte v0, p1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 599
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->handle360Video(Z)V

    .line 600
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 601
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/16 v2, 0x30

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 603
    :cond_0
    return-void

    .line 605
    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->handle360Video(Z)V

    .line 607
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemREV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v3, "REV"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 608
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const v4, 0x7f0f0506

    const v5, 0x7f0f0507

    if-nez v3, :cond_2

    .line 609
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemREV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 611
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemREV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 613
    :goto_0
    const/4 v3, 0x2

    aget-byte v6, p1, v3

    const/4 v7, 0x5

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v1, :cond_3

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemREV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 614
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemREV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    :cond_3
    aget-byte v6, p1, v3

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemREV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 617
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemREV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 620
    :cond_4
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v8, "ACC"

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 621
    aget-byte v6, p1, v2

    invoke-static {v6, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-nez v6, :cond_5

    .line 622
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 624
    :cond_5
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 626
    :goto_1
    aget-byte v6, p1, v3

    invoke-static {v6, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v1, :cond_6

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 627
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    :cond_6
    aget-byte v6, p1, v3

    invoke-static {v6, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-nez v6, :cond_7

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 630
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 633
    :cond_7
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemDoubleFlash:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f054e

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 634
    const/4 v6, 0x4

    aget-byte v8, p1, v6

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-nez v8, :cond_8

    .line 635
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemDoubleFlash:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 637
    :cond_8
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemDoubleFlash:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 639
    :goto_2
    aget-byte v8, p1, v3

    invoke-static {v8, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v1, :cond_9

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemDoubleFlash:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    .line 640
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemDoubleFlash:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    :cond_9
    aget-byte v8, p1, v3

    invoke-static {v8, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-nez v8, :cond_a

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemDoubleFlash:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 643
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemDoubleFlash:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 646
    :cond_a
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemLeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f0556

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 647
    aget-byte v8, p1, v6

    invoke-static {v8, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-nez v8, :cond_b

    .line 648
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemLeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 650
    :cond_b
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemLeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 652
    :goto_3
    aget-byte v8, p1, v3

    invoke-static {v8, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v1, :cond_c

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemLeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    .line 653
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemLeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655
    :cond_c
    aget-byte v8, p1, v3

    invoke-static {v8, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-nez v8, :cond_d

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemLeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    .line 656
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemLeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 659
    :cond_d
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemRightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f0557

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 660
    aget-byte v6, p1, v6

    invoke-static {v6, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-nez v6, :cond_e

    .line 661
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemRightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 663
    :cond_e
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemRightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 665
    :goto_4
    aget-byte v4, p1, v3

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v1, :cond_f

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemRightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    .line 666
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemRightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 668
    :cond_f
    aget-byte v4, p1, v3

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemRightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 669
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemRightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 672
    :cond_10
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f0554

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 673
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v7

    const/4 v7, 0x6

    aget-byte v7, p1, v7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "km/h"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 674
    aget-byte v4, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v1, :cond_11

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    .line 675
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    :cond_11
    aget-byte v4, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-nez v4, :cond_12

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 678
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 681
    :cond_12
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f0558

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 682
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0xb

    aget-byte v6, p1, v6

    const/16 v7, 0xc

    aget-byte v7, p1, v7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "r"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 683
    aget-byte v4, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v1, :cond_13

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    .line 684
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    :cond_13
    aget-byte v4, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-nez v4, :cond_14

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    .line 687
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 691
    :cond_14
    const/16 v4, 0x8

    aget-byte v4, p1, v4

    const/16 v5, 0x9

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    .line 692
    .local v4, "mSWA":I
    const/4 v5, 0x0

    .line 693
    .local v5, "eps":C
    const/4 v6, 0x1

    .line 694
    .local v6, "direction":I
    const/4 v7, 0x0

    .line 695
    .local v7, "tmpdata":I
    if-nez v4, :cond_15

    goto :goto_5

    .line 697
    :cond_15
    if-lez v4, :cond_16

    const/16 v8, 0x21c

    if-gt v4, v8, :cond_16

    .line 699
    const/4 v6, -0x1

    .line 700
    move v7, v4

    goto :goto_5

    .line 703
    :cond_16
    const/4 v6, 0x1

    .line 704
    const/high16 v8, 0x10000

    sub-int v7, v8, v4

    .line 712
    :goto_5
    div-int/lit8 v8, v7, 0xa

    int-to-char v5, v8

    .line 713
    const/16 v8, 0x36

    if-le v5, v8, :cond_17

    .line 714
    const/16 v5, 0x36

    .line 716
    :cond_17
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v8

    if-eqz v8, :cond_18

    .line 717
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v8

    invoke-virtual {v8, v6, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 720
    :cond_18
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f0550

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 721
    const/4 v8, 0x7

    aget-byte v9, p1, v8

    and-int/lit16 v9, v9, 0xff

    const v10, 0x7f0f0551

    packed-switch v9, :pswitch_data_0

    .line 749
    :pswitch_0
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f0555

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 746
    :pswitch_1
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const v12, 0x7f0f0552

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    aget-byte v8, p1, v8

    add-int/lit8 v8, v8, -0x10

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 747
    goto/16 :goto_6

    .line 738
    :pswitch_2
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "L"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 739
    goto/16 :goto_6

    .line 735
    :pswitch_3
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "S"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 736
    goto :goto_6

    .line 732
    :pswitch_4
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "D"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 733
    goto :goto_6

    .line 729
    :pswitch_5
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "R"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 730
    goto :goto_6

    .line 726
    :pswitch_6
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "N"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 727
    goto :goto_6

    .line 723
    :pswitch_7
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "P"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 724
    nop

    .line 752
    :goto_6
    aget-byte v8, p1, v3

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-ne v8, v1, :cond_19

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    .line 753
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 755
    :cond_19
    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_1a

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 756
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 759
    :cond_1a
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/weicai/CanbusData_WeiCai;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/weicai/CanbusData_WeiCai;->setRefreshType(B)V

    .line 760
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/weicai/CanbusData_WeiCai;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 761
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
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
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 568
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 83
    if-nez p1, :cond_0

    .line 84
    return-void

    .line 86
    :cond_0
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_1

    .line 87
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 88
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 89
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 91
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 111
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    aget-byte v4, p1, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v5, p1, v0

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v5, 0x2

    aget-byte v6, p1, v5

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v4, 0x3

    aget-byte v6, p1, v4

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "WeiCaiDecorder"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 143
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->ReadRadarInfo([BI)V

    .line 144
    goto :goto_0

    .line 134
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->airArr:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v5}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 135
    return v3

    .line 137
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->ReadAirInfo([BI)V

    .line 138
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->airArr:[B

    .line 139
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/weicai/CanbusData_WeiCai;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/weicai/CanbusData_WeiCai;->setRefreshType(B)V

    .line 140
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/weicai/CanbusData_WeiCai;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 141
    goto :goto_0

    .line 127
    :sswitch_2
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_1

    .line 128
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->ReadPanelPress(I)V

    goto :goto_0

    .line 130
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->handlePanelRelease(I)V

    .line 132
    goto :goto_0

    .line 121
    :sswitch_3
    aget-byte v1, p1, v5

    const/4 v2, 0x6

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_2

    .line 122
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->ReadDoorInfo([BI)V

    .line 124
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->readCarDetailInfo([BI)V

    .line 125
    goto :goto_0

    .line 114
    :sswitch_4
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_3

    .line 115
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 117
    :cond_3
    iget v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->handleSWCRelease(I)V

    .line 119
    goto :goto_0

    .line 146
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/weicai/CanbusData_WeiCai;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 149
    :goto_0
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x10 -> :sswitch_5
        0x11 -> :sswitch_4
        0x1a -> :sswitch_3
        0x21 -> :sswitch_2
        0x31 -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 572
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 9

    .line 541
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 542
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 543
    const/16 v4, 0x24

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 544
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v6, 0x31

    const/4 v7, 0x3

    const/16 v8, 0x24b9

    if-ne v4, v8, :cond_0

    .line 545
    aput-byte v5, v1, v3

    .line 546
    aput-byte v6, v1, v7

    .line 548
    :cond_0
    array-length v4, v1

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->sendCmdToCan([BI)V

    .line 550
    const/4 v4, 0x5

    new-array v8, v4, [B

    .line 551
    .local v8, "requestCmd":[B
    aput-byte v7, v8, v2

    .line 552
    const/16 v2, 0x6a

    aput-byte v2, v8, v5

    .line 553
    aput-byte v4, v8, v3

    .line 554
    aput-byte v5, v8, v7

    .line 555
    aput-byte v6, v8, v0

    .line 556
    array-length v0, v8

    invoke-virtual {p0, v8, v0}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->sendCmdToCan([BI)V

    .line 557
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

    .line 537
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 578
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 288
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 289
    .local v0, "dataAir":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 290
    const/16 v3, 0x3d

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 291
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    .line 323
    :sswitch_0
    const/16 v3, 0x1c

    aput-byte v3, v0, v2

    .line 324
    goto :goto_0

    .line 317
    :sswitch_1
    const/16 v3, 0x1a

    aput-byte v3, v0, v2

    .line 318
    goto :goto_0

    .line 320
    :sswitch_2
    const/16 v3, 0x1b

    aput-byte v3, v0, v2

    .line 321
    goto :goto_0

    .line 338
    :sswitch_3
    goto :goto_0

    .line 326
    :sswitch_4
    const/16 v3, 0x1d

    aput-byte v3, v0, v2

    .line 327
    goto :goto_0

    .line 314
    :sswitch_5
    const/16 v3, 0xe

    aput-byte v3, v0, v2

    .line 315
    goto :goto_0

    .line 311
    :sswitch_6
    const/16 v3, 0xd

    aput-byte v3, v0, v2

    .line 312
    goto :goto_0

    .line 296
    :sswitch_7
    const/4 v3, 0x5

    aput-byte v3, v0, v2

    .line 297
    goto :goto_0

    .line 308
    :sswitch_8
    const/16 v3, 0xc

    aput-byte v3, v0, v2

    .line 309
    goto :goto_0

    .line 305
    :sswitch_9
    const/16 v3, 0xb

    aput-byte v3, v0, v2

    .line 306
    goto :goto_0

    .line 302
    :sswitch_a
    const/4 v3, 0x7

    aput-byte v3, v0, v2

    .line 303
    goto :goto_0

    .line 299
    :sswitch_b
    const/4 v3, 0x6

    aput-byte v3, v0, v2

    .line 300
    goto :goto_0

    .line 293
    :sswitch_c
    aput-byte v4, v0, v2

    .line 294
    nop

    .line 342
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x3

    if-nez v2, :cond_0

    .line 343
    aput-byte v4, v0, v3

    goto :goto_1

    .line 344
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v4, :cond_1

    .line 345
    aput-byte v1, v0, v3

    .line 347
    :cond_1
    :goto_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->sendCmdToCan([BI)V

    .line 348
    const/4 v0, 0x0

    .line 349
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09021c -> :sswitch_c
        0x7f090227 -> :sswitch_b
        0x7f09023d -> :sswitch_a
        0x7f09024a -> :sswitch_9
        0x7f090250 -> :sswitch_8
        0x7f090260 -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f0902f7 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 100
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 101
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 103
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 105
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 562
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 274
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 276
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 281
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 283
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/weicai/CanbusData_WeiCai;

    if-nez v0, :cond_0

    .line 523
    new-instance v0, Lcom/hcn/autocan/hiworld/weicai/CanbusData_WeiCai;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/weicai/CanbusData_WeiCai;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/weicai/CanbusData_WeiCai;

    .line 525
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/weicai/CanbusData_WeiCai;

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

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->Menu:[[I

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 581
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public handlePanelRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 475
    iget v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 476
    return-void

    .line 479
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->isHandleSwcPress:Z

    if-eqz v0, :cond_1

    .line 480
    return-void

    .line 483
    :cond_1
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mbSWCLongPress:Z

    const/16 v1, 0xa4

    const/16 v2, 0x1a

    if-nez v0, :cond_3

    .line 484
    iget v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    if-ne v0, v2, :cond_2

    .line 485
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 487
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->PerformSWCKey(I)V

    .line 491
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_4

    .line 492
    iget v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    if-ne v0, v1, :cond_4

    .line 493
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->PerformSWCKey(I)V

    .line 497
    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mbSWCLongPress:Z

    .line 498
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 500
    iput v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    .line 501
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mSWCKeyIntervalTime:J

    .line 502
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 382
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 383
    iget v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 385
    :pswitch_0
    const/16 v0, 0x11d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->PerformSWCKey(I)V

    .line 386
    nop

    .line 391
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mSWCKeyIntervalTime:J

    .line 392
    return-void

    :pswitch_data_0
    .packed-switch 0xa4
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 395
    iget v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 396
    return-void

    .line 398
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->swcState:Z

    if-eqz v0, :cond_1

    .line 399
    return-void

    .line 401
    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->swcState:Z

    .line 403
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->isHandleSwcPress:Z

    .line 404
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mbSWCLongPress:Z

    .line 405
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mSWCKeyIntervalTime:J

    .line 406
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 407
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 443
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 439
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 441
    goto :goto_1

    .line 435
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 437
    goto :goto_1

    .line 431
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 433
    goto :goto_1

    .line 423
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 427
    :cond_2
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    .line 429
    goto :goto_1

    .line 425
    :cond_3
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 420
    :pswitch_5
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    .line 421
    goto :goto_1

    .line 417
    :pswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    .line 418
    goto :goto_1

    .line 413
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 415
    goto :goto_1

    .line 409
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 411
    nop

    .line 446
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 450
    iget v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 451
    return-void

    .line 454
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->isHandleSwcPress:Z

    if-nez v0, :cond_1

    .line 455
    return-void

    .line 458
    :cond_1
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_3

    .line 459
    iget v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_2

    .line 460
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 462
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->PerformSWCKey(I)V

    .line 466
    :cond_3
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->swcState:Z

    .line 467
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mbSWCLongPress:Z

    .line 468
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 470
    iput v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mCurrentSWCKeyCode:I

    .line 471
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/weicai/WeiCaiDecorder;->mSWCKeyIntervalTime:J

    .line 472
    return-void
.end method
