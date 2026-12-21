.class public Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "ChangAnV7Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder$ChangAnRadarOnClick;
    }
.end annotation


# instance fields
.field Menu:[[I

.field TAG:Ljava/lang/String;

.field private airArr:[B

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private imgv:Landroid/widget/ImageButton;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field old_door_data:I

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 57
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ChangAnV7Decoder->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->TAG:Ljava/lang/String;

    .line 45
    const/4 v0, 0x0

    new-array v1, v0, [[I

    iput-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->Menu:[[I

    .line 50
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 51
    iput-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 54
    iput-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 106
    iput-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->airArr:[B

    .line 456
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->press_type:I

    .line 457
    iput v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->release_type:I

    .line 59
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/raise/changnan/ChangAnData;

    iput-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    .line 61
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 62
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    invoke-direct {v2, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 63
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 64
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 65
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 66
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v4, 0x7f0c0095

    invoke-direct {v1, v4}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 68
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x53d

    if-ne v1, v4, :cond_0

    .line 69
    new-instance v1, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder$ChangAnRadarOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 70
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 72
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 74
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 75
    .local v1, "cmdChange":[B
    const/16 v4, -0x7b

    aput-byte v4, v1, v0

    .line 76
    aput-byte v2, v1, v3

    .line 77
    aput-byte v3, v1, v2

    .line 78
    const/4 v2, 0x3

    aput-byte v0, v1, v2

    .line 79
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->sendCmdToCan([BI)V

    .line 80
    const/4 v1, 0x0

    .line 81
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f090582

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->imgv:Landroid/widget/ImageButton;

    .line 82
    const v4, 0x7f0801f4

    invoke-virtual {v2, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 83
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->setCamDirection(I)V

    .line 84
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->imgv:Landroid/widget/ImageButton;

    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 89
    .end local v1    # "cmdChange":[B
    :cond_0
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 236
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_0

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 239
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 243
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 189
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 190
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 192
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 193
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 195
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->old_door_data:I

    .line 196
    return-void
.end method

.method private ReadKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 219
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->release_type:I

    .line 220
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 221
    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->press_type:I

    .line 222
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 223
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 224
    iget v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->handleSWCRelease(I)V

    .line 227
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadPanelnfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 203
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->release_type:I

    .line 204
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 205
    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->press_type:I

    .line 206
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->handlePannelPress([B)V

    goto :goto_0

    .line 207
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 208
    iget v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->handleSWCRelease(I)V

    .line 212
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;)Lcom/hcn/autocan/raise/changnan/ChangAnData;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 246
    packed-switch p1, :pswitch_data_0

    .line 262
    const/4 v0, 0x0

    return v0

    .line 260
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 258
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 256
    :pswitch_2
    const/4 v0, 0x4

    return v0

    .line 254
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 252
    :pswitch_4
    const/4 v0, 0x1

    return v0

    .line 250
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 248
    :pswitch_6
    const/4 v0, 0x2

    return v0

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

.method private readAngleInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 149
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    mul-int/lit16 v1, v1, 0x100

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    add-int/2addr v1, v3

    .line 151
    .local v1, "eps":I
    const/4 v3, 0x0

    .line 153
    .local v3, "direction":I
    aget-byte v4, p1, v0

    const/4 v5, 0x7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 154
    const/4 v2, 0x1

    .line 156
    .end local v3    # "direction":I
    .local v2, "direction":I
    neg-int v3, v1

    div-int/lit8 v3, v3, 0x64

    .end local v1    # "eps":I
    .local v3, "eps":I
    goto :goto_0

    .line 158
    .end local v2    # "direction":I
    .restart local v1    # "eps":I
    .local v3, "direction":I
    :cond_0
    aget-byte v4, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 160
    const/4 v2, -0x1

    .line 161
    .end local v3    # "direction":I
    .restart local v2    # "direction":I
    div-int/lit8 v3, v1, 0x64

    .line 164
    .end local v1    # "eps":I
    .local v3, "eps":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->getCamDirection()I

    move-result v1

    if-ne v1, v0, :cond_1

    .line 165
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x53d

    if-ne v0, v1, :cond_1

    .line 166
    const/4 v2, 0x0

    .line 167
    const/4 v3, 0x0

    .line 172
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v1, v3

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 173
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 300
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 301
    if-nez p1, :cond_0

    .line 302
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->old_door_data:I

    .line 304
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 269
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 111
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 134
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 131
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->readAngleInfo([B)V

    .line 132
    goto :goto_0

    .line 126
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->ReadDoorInfo([BI)V

    .line 127
    goto :goto_0

    .line 119
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 120
    return v0

    .line 122
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->airArr:[B

    .line 123
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->ReadAirInfo([BI)V

    .line 124
    goto :goto_0

    .line 116
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->ReadPanelnfo([BI)V

    .line 117
    goto :goto_0

    .line 113
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->ReadKeyInfo([BI)V

    .line 114
    nop

    .line 138
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_5
        0x22 -> :sswitch_4
        0x23 -> :sswitch_3
        0x28 -> :sswitch_2
        0x30 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 282
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 94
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

    .line 277
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 289
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 295
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    if-nez v0, :cond_0

    .line 100
    new-instance v0, Lcom/hcn/autocan/raise/changnan/ChangAnData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/changnan/ChangAnData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCanbusData:Lcom/hcn/autocan/raise/changnan/ChangAnData;

    .line 101
    return-object v0

    .line 103
    :cond_0
    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->Menu:[[I

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 396
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 397
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->PerformSWCKey(I)V

    .line 396
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 399
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handlePannelPress([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 314
    iget v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 318
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mbSWCLongPress:Z

    .line 319
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mSWCKeyIntervalTime:J

    .line 320
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 322
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x12e

    const/16 v4, 0x130

    const/16 v5, 0x1a

    const-wide/16 v6, 0x4b0

    const/4 v8, 0x3

    sparse-switch v1, :sswitch_data_0

    .line 389
    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 386
    :sswitch_0
    iput v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 387
    goto/16 :goto_0

    .line 383
    :sswitch_1
    iput v8, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 384
    goto/16 :goto_0

    .line 380
    :sswitch_2
    iput v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 381
    goto/16 :goto_0

    .line 377
    :sswitch_3
    aget-byte v0, p1, v8

    const/16 v1, 0x139

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->goToOffset(II)V

    .line 378
    goto/16 :goto_0

    .line 374
    :sswitch_4
    aget-byte v0, p1, v8

    const/16 v1, 0x138

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->goToOffset(II)V

    .line 375
    goto :goto_0

    .line 371
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 372
    goto :goto_0

    .line 368
    :sswitch_6
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 369
    goto :goto_0

    .line 363
    :sswitch_7
    iput v5, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 364
    iget v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->PerformSWCKey(I)V

    .line 365
    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 366
    goto :goto_0

    .line 360
    :sswitch_8
    iput v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 361
    goto :goto_0

    .line 357
    :sswitch_9
    iput v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 358
    goto :goto_0

    .line 354
    :sswitch_a
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 355
    goto :goto_0

    .line 351
    :sswitch_b
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 352
    goto :goto_0

    .line 348
    :sswitch_c
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 349
    goto :goto_0

    .line 344
    :sswitch_d
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 346
    goto :goto_0

    .line 340
    :sswitch_e
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 342
    goto :goto_0

    .line 337
    :sswitch_f
    aget-byte v0, p1, v8

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->goToOffset(II)V

    .line 338
    goto :goto_0

    .line 334
    :sswitch_10
    aget-byte v0, p1, v8

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->goToOffset(II)V

    .line 335
    goto :goto_0

    .line 328
    :sswitch_11
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 329
    goto :goto_0

    .line 324
    :sswitch_12
    iput v5, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 326
    nop

    .line 393
    :goto_0
    return-void

    .line 316
    :cond_1
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_12
        0x5 -> :sswitch_11
        0x21 -> :sswitch_10
        0x22 -> :sswitch_f
        0x29 -> :sswitch_e
        0x30 -> :sswitch_d
        0x35 -> :sswitch_c
        0x36 -> :sswitch_b
        0x37 -> :sswitch_a
        0x38 -> :sswitch_9
        0x39 -> :sswitch_8
        0x40 -> :sswitch_7
        0x41 -> :sswitch_6
        0x42 -> :sswitch_5
        0x43 -> :sswitch_4
        0x44 -> :sswitch_3
        0x45 -> :sswitch_2
        0x46 -> :sswitch_1
        0x47 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 484
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mSWCKeyIntervalTime:J

    .line 485
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mbSWCLongPress:Z

    .line 486
    iget v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 514
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->PerformSWCKey(I)V

    .line 515
    goto :goto_0

    .line 517
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->PerformSWCKey(II)V

    .line 519
    goto :goto_0

    .line 502
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->PerformSWCKey(II)V

    .line 504
    goto :goto_0

    .line 506
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->PerformSWCKey(II)V

    .line 508
    goto :goto_0

    .line 494
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->PerformSWCKey(II)V

    .line 496
    goto :goto_0

    .line 498
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->PerformSWCKey(II)V

    .line 500
    goto :goto_0

    .line 510
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->PerformSWCKey(II)V

    .line 512
    goto :goto_0

    .line 491
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->PerformSWCKey(I)V

    .line 492
    goto :goto_0

    .line 488
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->PerformSWCKey(I)V

    .line 489
    nop

    .line 523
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
    .locals 6
    .param p1, "keycode"    # I

    .line 403
    iget v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 407
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mbSWCLongPress:Z

    .line 408
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mSWCKeyIntervalTime:J

    .line 409
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 411
    const/16 v1, 0xa

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 445
    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 435
    :sswitch_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xc

    if-eq v0, v5, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xb

    if-ne v0, v5, :cond_1

    goto :goto_0

    .line 439
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_4

    .line 440
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 438
    :cond_2
    :goto_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 427
    :sswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xd

    if-ne v0, v5, :cond_3

    .line 428
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 429
    :cond_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_4

    .line 430
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 424
    :sswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 425
    goto :goto_1

    .line 421
    :sswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 422
    goto :goto_1

    .line 417
    :sswitch_4
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 419
    goto :goto_1

    .line 413
    :sswitch_5
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 415
    nop

    .line 449
    :cond_4
    :goto_1
    return-void

    .line 405
    :cond_5
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x6 -> :sswitch_3
        0x7 -> :sswitch_2
        0xb -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 461
    iget v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 466
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 467
    iget v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 468
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 470
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->PerformSWCKey(I)V

    .line 473
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mbSWCLongPress:Z

    .line 474
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 476
    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 477
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->mSWCKeyIntervalTime:J

    .line 478
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->press_type:I

    .line 479
    iput v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->release_type:I

    .line 481
    return-void

    .line 463
    :cond_3
    :goto_1
    return-void
.end method
