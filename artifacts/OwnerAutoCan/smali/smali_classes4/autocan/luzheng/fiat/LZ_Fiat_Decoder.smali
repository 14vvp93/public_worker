.class public Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_Fiat_Decoder.java"


# instance fields
.field Menu:[[I

.field TAG:Ljava/lang/String;

.field item_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Distance_able:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_REVERSE:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_brightness:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_disA_avg_oil_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_disA_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_disB_avg_oil_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_disB_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_distanceA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_distanceA_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_distanceB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_distanceB_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_light_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_outdoorTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_parking_radar_mark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_total_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field mCanbusData:Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Data;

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

.field private press_type:I

.field private release_type:I

.field private src_mode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 37
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 31
    const-string v0, "LZ_Fiat_Decoder_"

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->TAG:Ljava/lang/String;

    .line 33
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Data;

    .line 47
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->Menu:[[I

    .line 281
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 288
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 289
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 290
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_REVERSE:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 291
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 292
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_parking_radar_mark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 293
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_brightness:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 295
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_light_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 296
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_Distance_able:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 297
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_outdoorTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 298
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_total_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 300
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_distanceA_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 301
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_disA_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 302
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_distanceA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 303
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_disA_avg_oil_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 305
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_distanceB_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 306
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_disB_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 307
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_distanceB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 308
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_disB_avg_oil_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 541
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->press_type:I

    .line 542
    iput v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->release_type:I

    .line 631
    iput v3, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->src_mode:I

    .line 38
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Data;

    if-nez v1, :cond_0

    .line 39
    new-instance v1, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Data;

    invoke-direct {v1}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Data;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Data;

    .line 41
    :cond_0
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 42
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 43
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 44
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 45
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 155
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 156
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 158
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 159
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 162
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->old_door_data:I

    .line 163
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 167
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    if-ne v1, v4, :cond_0

    .line 168
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 169
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 170
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 171
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 172
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 173
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 174
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 175
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 177
    :cond_0
    aget-byte v0, p1, v0

    if-ne v0, v3, :cond_1

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 187
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 190
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 194
    :cond_3
    :goto_0
    return-void
.end method

.method private getRadarLevel(II)I
    .locals 8
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 206
    const/4 v0, 0x0

    .line 207
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 208
    const/4 v1, 0x0

    .line 210
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 211
    const/16 v1, 0x8

    .line 213
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 256
    :pswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->TAG:Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "new radar data"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 257
    if-lez v0, :cond_2

    const/16 v2, 0x9

    if-ge v0, v2, :cond_2

    .line 258
    if-ne v0, v6, :cond_1

    .line 259
    const/4 v1, 0x7

    goto :goto_0

    .line 261
    :cond_1
    rsub-int/lit8 v1, v0, 0x9

    .line 264
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->TAG:Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "new level temp "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 249
    :pswitch_2
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->TAG:Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "radar data"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 250
    const/16 v2, 0x8

    if-ge v0, v2, :cond_3

    .line 251
    rsub-int/lit8 v1, v0, 0x8

    .line 253
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->TAG:Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "level temp "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 254
    goto :goto_1

    .line 227
    :pswitch_3
    if-ne v0, v6, :cond_4

    .line 228
    const/4 v1, 0x7

    goto :goto_1

    .line 229
    :cond_4
    if-ne v0, v4, :cond_5

    .line 230
    const/4 v1, 0x5

    goto :goto_1

    .line 231
    :cond_5
    if-ne v0, v3, :cond_6

    .line 232
    const/4 v1, 0x3

    goto :goto_1

    .line 233
    :cond_6
    if-ne v0, v2, :cond_7

    .line 234
    const/4 v1, 0x2

    goto :goto_1

    .line 235
    :cond_7
    const/4 v2, 0x5

    if-ne v0, v2, :cond_d

    .line 236
    const/4 v1, 0x1

    goto :goto_1

    .line 215
    :pswitch_4
    if-ne v0, v6, :cond_8

    .line 216
    const/4 v1, 0x7

    goto :goto_1

    .line 217
    :cond_8
    if-ne v0, v4, :cond_9

    .line 218
    const/4 v1, 0x5

    goto :goto_1

    .line 219
    :cond_9
    if-ne v0, v3, :cond_a

    .line 220
    const/4 v1, 0x3

    goto :goto_1

    .line 221
    :cond_a
    if-ne v0, v2, :cond_d

    .line 222
    const/4 v1, 0x1

    goto :goto_1

    .line 240
    :pswitch_5
    if-ne v0, v6, :cond_b

    .line 241
    const/4 v1, 0x7

    goto :goto_1

    .line 242
    :cond_b
    if-ne v0, v4, :cond_c

    .line 243
    const/4 v1, 0x4

    goto :goto_1

    .line 244
    :cond_c
    if-ne v0, v3, :cond_d

    .line 245
    const/4 v1, 0x1

    .line 267
    :cond_d
    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 125
    const/4 v0, 0x0

    .line 126
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 127
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 128
    .local v2, "tmpdata":S
    if-lez v2, :cond_0

    .line 129
    const/4 v1, 0x1

    .line 130
    div-int/lit16 v0, v2, 0x90

    goto :goto_0

    .line 132
    :cond_0
    const/4 v1, -0x1

    .line 133
    div-int/lit16 v3, v2, 0x90

    neg-int v0, v3

    .line 135
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 136
    const/16 v0, 0x36

    .line 138
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 139
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 569
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 636
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 637
    iput p1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->src_mode:I

    .line 638
    packed-switch p1, :pswitch_data_0

    .line 657
    .end local p0    # "this":Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;
    :pswitch_0
    const-string v0, "C0010C"

    goto :goto_0

    .line 654
    .restart local p0    # "this":Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;
    :pswitch_1
    const-string v0, "C00105"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 655
    goto :goto_1

    .line 651
    .end local p0    # "this":Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;
    :pswitch_2
    const-string v0, "C00107"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 652
    goto :goto_1

    .line 648
    :pswitch_3
    const-string v0, "C00104"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 649
    goto :goto_1

    .line 645
    :pswitch_4
    const-string v0, "C00108"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 646
    goto :goto_1

    .line 640
    :pswitch_5
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->RadioInfo()Z

    .line 641
    const-string v0, "C00101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 642
    goto :goto_1

    .line 657
    :goto_0
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 660
    :goto_1
    monitor-exit p0

    return-void

    .line 635
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 58
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 59
    const v0, 0x7f080217

    if-ne p2, v0, :cond_0

    .line 60
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    .line 61
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 63
    :cond_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 80
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 100
    :sswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->readVersionInfo([BI)V

    goto :goto_0

    .line 97
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->readAngleInfo([BI)V

    .line 98
    goto :goto_0

    .line 87
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->ReadDoorInfo([BI)V

    .line 88
    goto :goto_0

    .line 94
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->ReadRadarInfo([BI)V

    .line 95
    goto :goto_0

    .line 90
    :sswitch_4
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->readSWCInfo([B)V

    .line 91
    goto :goto_0

    .line 84
    :sswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->readCarInfo([BI)V

    .line 85
    nop

    .line 103
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x4 -> :sswitch_3
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0xa -> :sswitch_1
        0x35 -> :sswitch_5
        0x37 -> :sswitch_5
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 585
    const/4 v0, 0x0

    .line 586
    .local v0, "freq":I
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    .line 587
    const/16 v0, 0x10

    goto :goto_0

    .line 589
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-nez v1, :cond_1

    .line 590
    const/4 v0, 0x1

    goto :goto_0

    .line 591
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v3, :cond_2

    .line 592
    const/4 v0, 0x2

    goto :goto_0

    .line 593
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    .line 594
    const/4 v0, 0x0

    .line 597
    :goto_0
    const/4 v1, 0x7

    new-array v1, v1, [B

    .line 598
    .local v1, "radioArr":[B
    const/16 v4, -0x40

    const/4 v5, 0x0

    aput-byte v4, v1, v5

    .line 599
    const/4 v4, 0x5

    aput-byte v4, v1, v3

    .line 600
    const/4 v6, 0x2

    aput-byte v3, v1, v6

    .line 601
    int-to-byte v3, v0

    aput-byte v3, v1, v2

    .line 602
    const/4 v2, 0x4

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v3, v3, 0x8

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 603
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 604
    const/4 v2, 0x6

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 605
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->sendCmdToCan([BI)V

    .line 606
    return v5
.end method

.method public RequestData()V
    .locals 0

    .line 68
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 622
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 623
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 624
    iget v1, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v1, v1, 0x3

    if-nez v1, :cond_0

    .line 625
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Data;

    iget-object v1, v1, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Data;->CanVersion:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 626
    const-string v1, "810101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 629
    :cond_0
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 4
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

    .line 574
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 575
    .local v0, "musicArr":[B
    const/4 v1, 0x0

    const/16 v2, -0x40

    aput-byte v2, v0, v1

    .line 576
    const/4 v1, 0x1

    const/4 v2, 0x5

    aput-byte v2, v0, v1

    .line 577
    const/4 v1, 0x2

    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 578
    move v1, p6

    int-to-byte v2, v1

    const/4 v3, 0x3

    aput-byte v2, v0, v3

    .line 579
    array-length v2, v0

    move-object v3, p0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->sendCmdToCan([BI)V

    .line 580
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 613
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 618
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Data;

    if-nez v0, :cond_0

    .line 73
    new-instance v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Data;

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Data;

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

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 485
    const/16 v0, 0x133

    const/16 v1, 0x12e

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 531
    :pswitch_1
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 528
    :pswitch_2
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCurrentSWCKeyCode:I

    .line 529
    goto :goto_1

    .line 525
    :pswitch_3
    const/16 v0, 0x42

    iput v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCurrentSWCKeyCode:I

    .line 526
    goto :goto_1

    .line 522
    :pswitch_4
    const/16 v0, 0x14

    iput v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCurrentSWCKeyCode:I

    .line 523
    goto :goto_1

    .line 519
    :pswitch_5
    const/16 v0, 0x13

    iput v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCurrentSWCKeyCode:I

    .line 520
    goto :goto_1

    .line 516
    :pswitch_6
    iput v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCurrentSWCKeyCode:I

    .line 517
    goto :goto_1

    .line 508
    :pswitch_7
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-eq v2, v3, :cond_1

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-ne v2, v3, :cond_0

    goto :goto_0

    .line 512
    :cond_0
    iput v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCurrentSWCKeyCode:I

    .line 514
    goto :goto_1

    .line 510
    :cond_1
    :goto_0
    iput v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 505
    :pswitch_8
    iput v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCurrentSWCKeyCode:I

    .line 506
    goto :goto_1

    .line 502
    :pswitch_9
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCurrentSWCKeyCode:I

    .line 503
    goto :goto_1

    .line 499
    :pswitch_a
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCurrentSWCKeyCode:I

    .line 500
    goto :goto_1

    .line 496
    :pswitch_b
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCurrentSWCKeyCode:I

    .line 497
    goto :goto_1

    .line 493
    :pswitch_c
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCurrentSWCKeyCode:I

    .line 494
    goto :goto_1

    .line 490
    :pswitch_d
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCurrentSWCKeyCode:I

    .line 491
    goto :goto_1

    .line 487
    :pswitch_e
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCurrentSWCKeyCode:I

    .line 488
    nop

    .line 534
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_3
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
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 546
    iget v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 551
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 552
    iget v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 553
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 555
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->PerformSWCKey(I)V

    .line 558
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mbSWCLongPress:Z

    .line 559
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 560
    iput v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCurrentSWCKeyCode:I

    .line 561
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mSWCKeyIntervalTime:J

    .line 562
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->press_type:I

    .line 563
    iput v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->release_type:I

    .line 564
    return-void

    .line 548
    :cond_3
    :goto_1
    return-void
.end method

.method public readCarInfo([BI)V
    .locals 18
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 311
    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    const v4, 0x7f0f06d9

    const/4 v5, 0x5

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-ne v2, v6, :cond_11

    .line 312
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f1f99

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 313
    aget-byte v2, p1, v7

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v8, 0x7f0f06df

    if-nez v2, :cond_0

    .line 314
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 315
    :cond_0
    aget-byte v2, p1, v7

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_1

    .line 316
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 318
    :cond_1
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 319
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v9, "ILL"

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 322
    aget-byte v2, p1, v7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_3

    .line 323
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 324
    :cond_3
    aget-byte v2, p1, v7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_4

    .line 325
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 327
    :cond_4
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 328
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_REVERSE:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v9, "REVERSE"

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 331
    aget-byte v2, p1, v7

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_6

    .line 332
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_REVERSE:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 333
    :cond_6
    aget-byte v2, p1, v7

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_7

    .line 334
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_REVERSE:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 336
    :cond_7
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_REVERSE:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 337
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_REVERSE:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v9, "PARK"

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 340
    aget-byte v2, p1, v7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_9

    .line 341
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 342
    :cond_9
    aget-byte v2, p1, v7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_a

    .line 343
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 345
    :cond_a
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 346
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_parking_radar_mark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f268d

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 349
    aget-byte v2, p1, v7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_c

    .line 350
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_parking_radar_mark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 351
    :cond_c
    aget-byte v2, p1, v7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_d

    .line 352
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_parking_radar_mark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 354
    :cond_d
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_parking_radar_mark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 355
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_parking_radar_mark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_brightness:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f2572

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 358
    aget-byte v2, p1, v3

    if-nez v2, :cond_f

    .line 359
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_brightness:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2996

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 360
    :cond_f
    aget-byte v2, p1, v3

    const/16 v4, 0x64

    if-ne v2, v4, :cond_10

    .line 361
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_brightness:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2995

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 363
    :cond_10
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_brightness:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 365
    :goto_5
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_brightness:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    .line 366
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_brightness:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    .line 368
    :cond_11
    aget-byte v2, p1, v1

    const/16 v8, 0x35

    const/16 v9, 0x9

    const v10, 0x7f0f1808

    const/4 v12, 0x4

    const/4 v13, 0x7

    const/16 v14, 0xc

    const/4 v15, 0x6

    const/16 v16, 0x10

    const/16 v3, 0xa

    const/16 v17, 0x8

    if-ne v2, v8, :cond_1a

    .line 369
    const/4 v2, 0x0

    .line 370
    .local v2, "disUnit":Ljava/lang/String;
    const/4 v8, 0x0

    .line 371
    .local v8, "tempUnit":Ljava/lang/String;
    aget-byte v11, p1, v14

    invoke-static {v11, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-nez v11, :cond_12

    .line 372
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    .line 374
    :cond_12
    const-string v2, "mil"

    .line 376
    :goto_6
    aget-byte v10, p1, v14

    invoke-static {v10, v15}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-nez v10, :cond_13

    .line 377
    const v10, 0x7f0f00a3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    .line 379
    :cond_13
    const v10, 0x7f0f01ca

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 381
    :goto_7
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_light_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f0c30

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 382
    aget-byte v10, p1, v7

    invoke-static {v10, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v6, :cond_15

    .line 383
    aget-byte v4, p1, v7

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v6, :cond_14

    .line 384
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_light_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1090

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 386
    :cond_14
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_light_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1882

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 388
    :cond_15
    aget-byte v10, p1, v7

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v6, :cond_16

    .line 389
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_light_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1f32

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 391
    :cond_16
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_light_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 393
    :goto_8
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_light_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    .line 394
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_light_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    :cond_17
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_Distance_able:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f013c

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 397
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_Distance_able:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v12

    mul-int/lit16 v10, v10, 0x100

    aget-byte v5, p1, v5

    add-int/2addr v10, v5

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 398
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_Distance_able:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    .line 399
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_Distance_able:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    :cond_18
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Data;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v17

    div-int/2addr v6, v7

    add-int/lit8 v6, v6, -0x28

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Data;->outdoortemp:Ljava/lang/String;

    .line 402
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Data;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Data;->setRefreshType(B)V

    .line 403
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Data;

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 404
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_outdoorTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1af1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 405
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_outdoorTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v17

    div-int/2addr v6, v7

    add-int/lit8 v6, v6, -0x28

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 406
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_outdoorTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    .line 407
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_outdoorTemp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    :cond_19
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_total_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1def

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 410
    aget-byte v4, p1, v9

    shl-int/lit8 v4, v4, 0x10

    aget-byte v3, p1, v3

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v4, v3

    const/16 v3, 0xb

    aget-byte v3, p1, v3

    add-int/2addr v4, v3

    .line 411
    .local v4, "totalValue":I
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_total_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 412
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_total_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    .line 413
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_total_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    .line 416
    .end local v2    # "disUnit":Ljava/lang/String;
    .end local v4    # "totalValue":I
    .end local v8    # "tempUnit":Ljava/lang/String;
    :cond_1a
    aget-byte v2, p1, v1

    const/16 v4, 0x37

    if-ne v2, v4, :cond_27

    .line 417
    const/4 v2, 0x0

    .line 418
    .restart local v2    # "disUnit":Ljava/lang/String;
    const/4 v4, 0x0

    .line 419
    .local v4, "oilUnit":Ljava/lang/String;
    aget-byte v8, p1, v16

    invoke-static {v8, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    if-nez v8, :cond_1b

    .line 420
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    .line 422
    :cond_1b
    const-string v2, "mil"

    .line 424
    :goto_9
    aget-byte v8, p1, v16

    invoke-static {v8, v5, v15}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-nez v8, :cond_1c

    .line 425
    const v6, 0x7f0f0646

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    .line 426
    :cond_1c
    aget-byte v8, p1, v16

    invoke-static {v8, v5, v15}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-ne v8, v6, :cond_1d

    .line 427
    const v6, 0x7f0f19bc

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    .line 428
    :cond_1d
    aget-byte v6, p1, v16

    invoke-static {v6, v5, v15}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v3, :cond_1e

    .line 429
    const v6, 0x7f0f1809

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    .line 430
    :cond_1e
    aget-byte v6, p1, v16

    invoke-static {v6, v5, v15}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    const/16 v8, 0xb

    if-ne v6, v8, :cond_1f

    .line 431
    const v6, 0x7f0f19bd

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    .line 433
    :cond_1f
    :goto_a
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_distanceA_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f2895

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 434
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_distanceA_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const v8, 0x7f0f169a

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/4 v10, 0x3

    aget-byte v10, p1, v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const v10, 0x7f0f169b

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 435
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_distanceA_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20

    .line 436
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_distanceA_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    :cond_20
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_disA_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f2890

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 439
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_disA_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v12

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const v11, 0x7f0f0644

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 440
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_disA_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    .line 441
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_disA_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    :cond_21
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_distanceA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f2894

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 444
    aget-byte v5, p1, v5

    shr-int/lit8 v5, v5, 0x8

    aget-byte v6, p1, v15

    add-int/2addr v5, v6

    and-int/lit16 v5, v5, 0xff

    div-int/2addr v5, v3

    .line 445
    .local v5, "disAValue":I
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_distanceA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 446
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_distanceA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22

    .line 447
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_distanceA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    :cond_22
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_disA_avg_oil_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f288f

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 450
    aget-byte v6, p1, v13

    shr-int/lit8 v6, v6, 0x8

    aget-byte v7, p1, v17

    add-int/2addr v6, v7

    and-int/lit16 v6, v6, 0xff

    div-int/2addr v6, v3

    .line 451
    .local v6, "disA_avgOil":I
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_disA_avg_oil_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 452
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_disA_avg_oil_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_23

    .line 453
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_disA_avg_oil_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    :cond_23
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_distanceB_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f289c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 457
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_distanceB_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    aget-byte v9, p1, v3

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 458
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_distanceB_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_24

    .line 459
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_distanceB_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    :cond_24
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_disB_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f2897

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 462
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_disB_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0xb

    aget-byte v9, p1, v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 463
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_disB_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_25

    .line 464
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_disB_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    :cond_25
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_distanceB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f289b

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 467
    aget-byte v7, p1, v14

    shr-int/lit8 v7, v7, 0x8

    const/16 v8, 0xd

    aget-byte v8, p1, v8

    add-int/2addr v7, v8

    and-int/lit16 v7, v7, 0xff

    div-int/2addr v7, v3

    .line 468
    .local v7, "disBValue":I
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_distanceB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 469
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_distanceB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_26

    .line 470
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_distanceB:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    :cond_26
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_disB_avg_oil_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f2896

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 473
    const/16 v8, 0xe

    aget-byte v8, p1, v8

    shr-int/lit8 v8, v8, 0x8

    const/16 v9, 0xf

    aget-byte v9, p1, v9

    add-int/2addr v8, v9

    and-int/lit16 v8, v8, 0xff

    div-int/2addr v8, v3

    .line 474
    .local v8, "disB_avgOil":I
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_disB_avg_oil_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 475
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_disB_avg_oil_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    .line 476
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->item_disB_avg_oil_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 416
    .end local v2    # "disUnit":Ljava/lang/String;
    .end local v4    # "oilUnit":Ljava/lang/String;
    .end local v5    # "disAValue":I
    .end local v6    # "disA_avgOil":I
    .end local v7    # "disBValue":I
    .end local v8    # "disB_avgOil":I
    :cond_27
    :goto_b
    nop

    .line 479
    :cond_28
    :goto_c
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Data;->setRefreshType(B)V

    .line 480
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Data;

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 481
    return-void
.end method

.method public readSWCInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 272
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->release_type:I

    .line 273
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    if-ne v2, v0, :cond_0

    .line 274
    iput v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->press_type:I

    .line 275
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 276
    :cond_0
    aget-byte v0, p1, v1

    if-nez v0, :cond_1

    .line 277
    iget v0, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->handleSWCRelease(I)V

    .line 279
    :cond_1
    :goto_0
    return-void
.end method

.method public readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 107
    const-string v0, ""

    .line 108
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 109
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 110
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Data;

    iput-object v0, v1, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Data;->CanVersion:Ljava/lang/String;

    .line 111
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Data;->setRefreshType(B)V

    .line 112
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Data;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/fiat/LZ_Fiat_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 113
    return-void
.end method
