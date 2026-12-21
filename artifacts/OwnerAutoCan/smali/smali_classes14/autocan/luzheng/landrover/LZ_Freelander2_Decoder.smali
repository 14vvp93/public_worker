.class public Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_Freelander2_Decoder.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field old_door_data:I

.field private old_outdoor_temp:I

.field private press_type:I

.field private release_type:I

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 39
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "LZ_LandRover_Decoder_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->TAG:Ljava/lang/String;

    .line 35
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 252
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->time:Landroid/text/format/Time;

    .line 384
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->press_type:I

    .line 385
    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->release_type:I

    .line 41
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 42
    new-instance v0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder$1;-><init>(Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 45
    :cond_0
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 46
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 47
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 48
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 50
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 51
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->sendTimeInfo()V

    .line 52
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 236
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 237
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 239
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 240
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 243
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->old_door_data:I

    .line 244
    return-void
.end method

.method private ReadOutDoorTemp([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 114
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    .line 115
    .local v1, "temp":I
    div-int/lit8 v2, v1, 0x2

    add-int/lit8 v2, v2, -0x28

    .line 116
    .end local v1    # "temp":I
    .local v2, "temp":I
    iget v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->old_outdoor_temp:I

    aget-byte v3, p1, v0

    if-eq v1, v3, :cond_0

    .line 117
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    const-string v6, "%d"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v6, 0x7f0f00a3

    invoke-virtual {v5, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 118
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->old_outdoor_temp:I

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 124
    :cond_0
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 167
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x4

    if-ne v1, v5, :cond_0

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    goto :goto_0

    .line 176
    :cond_0
    aget-byte v0, p1, v0

    if-ne v0, v4, :cond_1

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 186
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 189
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 193
    :cond_3
    :goto_1
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 130
    return-void
.end method

.method private getRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 204
    const/4 v0, 0x0

    .line 205
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 207
    const/4 v1, 0x0

    .line 209
    .local v1, "level":I
    const/16 v2, 0x8

    if-nez v0, :cond_0

    .line 210
    return v2

    .line 213
    :cond_0
    div-int/lit8 v0, v0, 0x4

    .line 214
    if-ge v0, v2, :cond_1

    .line 215
    move v1, v0

    .line 218
    :cond_1
    return v1
.end method

.method private readAngleInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 140
    const/4 v0, 0x0

    .line 141
    .local v0, "eps":C
    const/4 v1, -0x1

    .line 142
    .local v1, "direction":I
    const/4 v2, 0x0

    .line 143
    .local v2, "tmpdata":I
    const/4 v3, 0x2

    aget-byte v4, p1, v3

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 144
    const/4 v1, 0x1

    goto :goto_0

    .line 145
    :cond_0
    aget-byte v3, p1, v3

    .line 146
    const/4 v1, -0x1

    .line 148
    :goto_0
    const/4 v3, 0x4

    aget-byte v3, p1, v3

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 149
    int-to-double v3, v2

    const-wide v5, 0x3fbced916872b021L    # 0.113

    mul-double/2addr v3, v5

    double-to-int v2, v3

    .line 151
    int-to-char v0, v2

    .line 153
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 154
    const/16 v0, 0x36

    .line 156
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 157
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 159
    :cond_2
    return-void
.end method

.method private sendTimeInfo()V
    .locals 7

    .line 255
    const/4 v0, 0x0

    .line 256
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 257
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 258
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 260
    if-eqz v1, :cond_0

    const-string v2, "24"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 261
    const-string v2, "C606000000000000"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 263
    :cond_0
    const-string v2, "C606000100000000"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 266
    :goto_0
    new-instance v2, Landroid/text/format/Time;

    invoke-direct {v2}, Landroid/text/format/Time;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->time:Landroid/text/format/Time;

    .line 267
    invoke-virtual {v2}, Landroid/text/format/Time;->setToNow()V

    .line 268
    const/16 v2, 0x8

    new-array v2, v2, [B

    .line 269
    .local v2, "srcCmd":[B
    const/4 v3, 0x0

    const/16 v4, -0x3a

    aput-byte v4, v2, v3

    .line 270
    const/4 v3, 0x1

    const/4 v4, 0x6

    aput-byte v4, v2, v3

    .line 271
    const/4 v5, 0x2

    aput-byte v3, v2, v5

    .line 272
    const/4 v5, 0x3

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->year:I

    add-int/lit16 v6, v6, -0x7d0

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    .line 273
    const/4 v5, 0x4

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->month:I

    add-int/2addr v6, v3

    int-to-byte v3, v6

    aput-byte v3, v2, v5

    .line 274
    const/4 v3, 0x5

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->monthDay:I

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    .line 275
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->hour:I

    int-to-byte v3, v3

    aput-byte v3, v2, v4

    .line 276
    const/4 v3, 0x7

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    .line 278
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->sendCmdToCan([BI)V

    .line 279
    const/4 v2, 0x0

    .line 280
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->time:Landroid/text/format/Time;

    .line 281
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 286
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 287
    if-nez p1, :cond_0

    .line 288
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->sendTimeInfo()V

    .line 289
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->old_door_data:I

    .line 292
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 469
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 0
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 525
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 526
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 64
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_3

    .line 93
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 94
    goto :goto_3

    .line 91
    :sswitch_1
    goto :goto_3

    .line 96
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->readAngleInfo([BI)V

    goto :goto_3

    .line 87
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->ReadDoorInfo([BI)V

    .line 88
    goto :goto_3

    .line 84
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->ReadRadarInfo([BI)V

    .line 85
    goto :goto_3

    .line 66
    :sswitch_5
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/16 v3, 0x11

    const/4 v4, 0x3

    if-eq v2, v3, :cond_5

    aget-byte v2, p1, v1

    const/16 v3, 0x13

    if-ne v2, v3, :cond_0

    goto :goto_2

    .line 70
    :cond_0
    aget-byte v2, p1, v1

    const/16 v3, 0x12

    if-eq v2, v3, :cond_4

    aget-byte v2, p1, v1

    const/16 v3, 0x14

    if-ne v2, v3, :cond_1

    goto :goto_1

    .line 74
    :cond_1
    const/4 v2, 0x1

    iput v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->release_type:I

    .line 75
    aget-byte v3, p1, v4

    and-int/lit16 v3, v3, 0xff

    if-eq v3, v2, :cond_3

    aget-byte v3, p1, v4

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v1, :cond_2

    goto :goto_0

    .line 79
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->handleSWCRelease(I)V

    .line 81
    goto :goto_3

    .line 76
    :cond_3
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->press_type:I

    .line 77
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->handleSWCPress(I)V

    goto :goto_3

    .line 71
    :cond_4
    :goto_1
    aget-byte v1, p1, v4

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->goToOffset(II)V

    .line 72
    return v0

    .line 67
    :cond_5
    :goto_2
    aget-byte v1, p1, v4

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->goToOffset(II)V

    .line 68
    return v0

    .line 99
    :goto_3
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_5
        0x4 -> :sswitch_4
        0x5 -> :sswitch_4
        0x6 -> :sswitch_3
        0xa -> :sswitch_2
        0x35 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 484
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 461
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 248
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 250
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

    .line 477
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 496
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 504
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 509
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 511
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 517
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 519
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 105
    new-instance v0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder$2;-><init>(Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 56
    const/4 v0, 0x0

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 414
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mSWCKeyIntervalTime:J

    .line 415
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mbSWCLongPress:Z

    .line 416
    iget v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 444
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->PerformSWCKey(I)V

    .line 445
    goto :goto_0

    .line 447
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->PerformSWCKey(II)V

    .line 449
    goto :goto_0

    .line 432
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->PerformSWCKey(II)V

    .line 434
    goto :goto_0

    .line 436
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->PerformSWCKey(II)V

    .line 438
    goto :goto_0

    .line 424
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->PerformSWCKey(II)V

    .line 426
    goto :goto_0

    .line 428
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->PerformSWCKey(II)V

    .line 430
    goto :goto_0

    .line 440
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->PerformSWCKey(II)V

    .line 442
    goto :goto_0

    .line 421
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->PerformSWCKey(I)V

    .line 422
    goto :goto_0

    .line 418
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->PerformSWCKey(I)V

    .line 419
    nop

    .line 453
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_8
        0x19 -> :sswitch_7
        0x1a -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 297
    iget v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 301
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mbSWCLongPress:Z

    .line 302
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mSWCKeyIntervalTime:J

    .line 303
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 305
    const/16 v1, 0xe7

    const/4 v3, 0x4

    const/16 v4, 0x133

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 374
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 371
    :pswitch_1
    iput v3, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCurrentSWCKeyCode:I

    .line 372
    goto/16 :goto_1

    .line 368
    :pswitch_2
    iput v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCurrentSWCKeyCode:I

    .line 369
    goto/16 :goto_1

    .line 365
    :pswitch_3
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCurrentSWCKeyCode:I

    .line 366
    goto/16 :goto_1

    .line 362
    :pswitch_4
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCurrentSWCKeyCode:I

    .line 363
    goto/16 :goto_1

    .line 359
    :pswitch_5
    iput v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCurrentSWCKeyCode:I

    .line 360
    goto/16 :goto_1

    .line 355
    :pswitch_6
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCurrentSWCKeyCode:I

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 357
    goto :goto_1

    .line 352
    :pswitch_7
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCurrentSWCKeyCode:I

    .line 353
    goto :goto_1

    .line 349
    :pswitch_8
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCurrentSWCKeyCode:I

    .line 350
    goto :goto_1

    .line 346
    :pswitch_9
    iput v3, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCurrentSWCKeyCode:I

    .line 347
    goto :goto_1

    .line 343
    :pswitch_a
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCurrentSWCKeyCode:I

    .line 344
    goto :goto_1

    .line 340
    :pswitch_b
    iput v4, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCurrentSWCKeyCode:I

    .line 341
    goto :goto_1

    .line 332
    :pswitch_c
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 336
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCurrentSWCKeyCode:I

    .line 338
    goto :goto_1

    .line 334
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 328
    :pswitch_d
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCurrentSWCKeyCode:I

    .line 329
    goto :goto_1

    .line 325
    :pswitch_e
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCurrentSWCKeyCode:I

    .line 326
    goto :goto_1

    .line 321
    :pswitch_f
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCurrentSWCKeyCode:I

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 323
    goto :goto_1

    .line 316
    :pswitch_10
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCurrentSWCKeyCode:I

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 318
    goto :goto_1

    .line 311
    :pswitch_11
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCurrentSWCKeyCode:I

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 313
    goto :goto_1

    .line 307
    :pswitch_12
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCurrentSWCKeyCode:I

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 309
    nop

    .line 377
    :goto_1
    return-void

    .line 299
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 390
    iget v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 395
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 396
    iget v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 397
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 399
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->PerformSWCKey(I)V

    .line 402
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mbSWCLongPress:Z

    .line 403
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 405
    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mCurrentSWCKeyCode:I

    .line 406
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->mSWCKeyIntervalTime:J

    .line 407
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->press_type:I

    .line 408
    iput v0, p0, Lcom/hcn/autocan/luzheng/landrover/LZ_Freelander2_Decoder;->release_type:I

    .line 410
    return-void

    .line 392
    :cond_3
    :goto_1
    return-void
.end method
