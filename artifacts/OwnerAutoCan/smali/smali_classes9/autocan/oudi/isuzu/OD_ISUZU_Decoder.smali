.class public Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_ISUZU_Decoder.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private final mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field old_door_data:I

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 37
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "OD_ISUZU_Decoder_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->TAG:Ljava/lang/String;

    .line 33
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 340
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->press_type:I

    .line 341
    iput v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->release_type:I

    .line 38
    new-instance v0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 40
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 41
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 42
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 43
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 44
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 46
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 118
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 121
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 123
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v6, 0x3

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_1

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_1

    .line 136
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 140
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->dealTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 143
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_2

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 146
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 150
    :cond_3
    :goto_2
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 246
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 247
    iget-object v2, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 249
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 250
    iget-object v2, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 253
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->old_door_data:I

    .line 254
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 174
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 175
    iget-object v1, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 176
    iget-object v1, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 177
    iget-object v1, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 178
    iget-object v1, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 179
    iget-object v1, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 180
    iget-object v1, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 181
    iget-object v1, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 182
    iget-object v1, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 184
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 194
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 197
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 201
    :cond_3
    :goto_0
    return-void
.end method

.method private dealTemp(B)Ljava/lang/String;
    .locals 4
    .param p1, "data"    # B

    .line 153
    const-string v0, ""

    .line 154
    .local v0, "temp":Ljava/lang/String;
    const/16 v1, 0x24

    if-ne p1, v1, :cond_0

    .line 155
    const-string v0, "Low"

    goto :goto_0

    .line 156
    :cond_0
    const/16 v1, 0x40

    if-ne p1, v1, :cond_1

    .line 157
    const-string v0, "HI"

    goto :goto_0

    .line 158
    :cond_1
    const/16 v1, 0x25

    if-lt p1, v1, :cond_2

    const/16 v1, 0x3f

    if-gt p1, v1, :cond_2

    .line 159
    int-to-float v1, p1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    sub-float/2addr v1, v2

    .line 160
    .local v1, "temp_f":F
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 161
    .end local v1    # "temp_f":F
    goto :goto_0

    .line 162
    :cond_2
    const-string v0, "_._"

    .line 165
    :goto_0
    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 270
    packed-switch p1, :pswitch_data_0

    .line 280
    const/4 v0, 0x0

    return v0

    .line 278
    :pswitch_0
    const/4 v0, 0x5

    return v0

    .line 276
    :pswitch_1
    const/4 v0, 0x1

    return v0

    .line 274
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 272
    :pswitch_3
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 213
    const/4 v0, 0x0

    .line 214
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 216
    const/4 v1, 0x0

    .line 217
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 218
    const/4 v1, 0x7

    goto :goto_0

    .line 219
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 220
    const/4 v1, 0x5

    goto :goto_0

    .line 221
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 222
    const/4 v1, 0x3

    goto :goto_0

    .line 223
    :cond_2
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    .line 224
    const/4 v1, 0x1

    goto :goto_0

    .line 226
    :cond_3
    const/16 v1, 0x8

    .line 228
    :goto_0
    return v1
.end method

.method private readAngleInf([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 95
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    .line 98
    .local v0, "tmpdata":I
    if-lez v0, :cond_0

    .line 99
    const/4 v1, 0x1

    .line 100
    .local v1, "direction":I
    div-int/lit8 v0, v0, 0x64

    .line 101
    int-to-char v2, v0

    .local v2, "eps":C
    goto :goto_0

    .line 103
    .end local v1    # "direction":I
    .end local v2    # "eps":C
    :cond_0
    const/4 v1, -0x1

    .line 105
    .restart local v1    # "direction":I
    div-int/lit8 v0, v0, 0x64

    .line 106
    neg-int v0, v0

    .line 107
    int-to-char v2, v0

    .line 109
    .restart local v2    # "eps":C
    :goto_0
    const/16 v3, 0x36

    if-lt v2, v3, :cond_1

    .line 110
    const/16 v2, 0x36

    .line 112
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 113
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 259
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 260
    if-nez p1, :cond_0

    .line 261
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->old_door_data:I

    .line 263
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 427
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 0
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 481
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 482
    nop

    .line 483
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 53
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 77
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 78
    goto :goto_1

    .line 80
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->readAngleInf([BI)V

    goto :goto_1

    .line 74
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->ReadDoorInfo([BI)V

    .line 75
    goto :goto_1

    .line 65
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->ReadAirInfo([BI)V

    .line 66
    iget-object v1, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 67
    iget-object v1, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 68
    goto :goto_1

    .line 71
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->ReadRadarInfo([BI)V

    .line 72
    goto :goto_1

    .line 55
    :sswitch_5
    iput v2, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->release_type:I

    .line 56
    const/4 v1, 0x3

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x2

    if-eq v3, v2, :cond_1

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v4, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_2

    .line 61
    iget v1, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->handleSWCRelease(I)V

    goto :goto_1

    .line 58
    :cond_1
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->press_type:I

    .line 59
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->handleSWCPress(I)V

    .line 83
    :cond_2
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_5
        0x22 -> :sswitch_4
        0x23 -> :sswitch_4
        0x24 -> :sswitch_3
        0x28 -> :sswitch_2
        0x29 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 442
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 408
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 409
    const-string v0, "90017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 410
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

    .line 435
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 454
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 462
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 466
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 468
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 473
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 475
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 88
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 89
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->PerformSWCKey(I)V

    .line 88
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 91
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 369
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mSWCKeyIntervalTime:J

    .line 370
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mbSWCLongPress:Z

    .line 371
    iget v1, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 387
    :sswitch_0
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->PerformSWCKey(II)V

    .line 389
    goto :goto_0

    .line 391
    :sswitch_1
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->PerformSWCKey(II)V

    .line 393
    goto :goto_0

    .line 379
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->PerformSWCKey(II)V

    .line 381
    goto :goto_0

    .line 383
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->PerformSWCKey(II)V

    .line 385
    goto :goto_0

    .line 395
    :sswitch_4
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->PerformSWCKey(II)V

    .line 397
    goto :goto_0

    .line 376
    :sswitch_5
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->PerformSWCKey(I)V

    .line 377
    goto :goto_0

    .line 373
    :sswitch_6
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->PerformSWCKey(I)V

    .line 374
    nop

    .line 401
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_6
        0x19 -> :sswitch_5
        0x1a -> :sswitch_4
        0x57 -> :sswitch_3
        0x58 -> :sswitch_2
        0x112 -> :sswitch_1
        0x113 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 286
    iget v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 290
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mbSWCLongPress:Z

    .line 291
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mSWCKeyIntervalTime:J

    .line 292
    iget-object v1, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 294
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 332
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 329
    :pswitch_1
    iput v1, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mCurrentSWCKeyCode:I

    .line 330
    goto :goto_1

    .line 312
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 316
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mCurrentSWCKeyCode:I

    .line 318
    goto :goto_1

    .line 314
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 326
    :pswitch_3
    iput v1, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mCurrentSWCKeyCode:I

    .line 327
    goto :goto_1

    .line 323
    :pswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mCurrentSWCKeyCode:I

    .line 324
    goto :goto_1

    .line 320
    :pswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mCurrentSWCKeyCode:I

    .line 321
    goto :goto_1

    .line 308
    :pswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mCurrentSWCKeyCode:I

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 310
    goto :goto_1

    .line 304
    :pswitch_7
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mCurrentSWCKeyCode:I

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 306
    goto :goto_1

    .line 300
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mCurrentSWCKeyCode:I

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 302
    goto :goto_1

    .line 296
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mCurrentSWCKeyCode:I

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 298
    nop

    .line 335
    :goto_1
    return-void

    .line 288
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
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

    .line 346
    iget v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 351
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 352
    iget v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 353
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 355
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->PerformSWCKey(I)V

    .line 358
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mbSWCLongPress:Z

    .line 359
    iget-object v1, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 361
    iput v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mCurrentSWCKeyCode:I

    .line 362
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->mSWCKeyIntervalTime:J

    .line 363
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->press_type:I

    .line 364
    iput v0, p0, Lcom/hcn/autocan/oudi/isuzu/OD_ISUZU_Decoder;->release_type:I

    .line 366
    return-void

    .line 348
    :cond_3
    :goto_1
    return-void
.end method
