.class public Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "ChangAnV7Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder$ChangAnRadarOnClick;
    }
.end annotation


# instance fields
.field Menu:[[I

.field TAG:Ljava/lang/String;

.field private airArr:[B

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private imgv:Landroid/widget/ImageButton;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field old_door_data:I

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 56
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 43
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

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->TAG:Ljava/lang/String;

    .line 44
    const/4 v0, 0x0

    new-array v1, v0, [[I

    iput-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->Menu:[[I

    .line 49
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 50
    iput-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 53
    iput-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 105
    iput-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->airArr:[B

    .line 474
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->press_type:I

    .line 475
    iput v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->release_type:I

    .line 58
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/oudi/changan/ChangAnData;

    iput-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    .line 60
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 61
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    invoke-direct {v2, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 62
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 63
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 64
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 65
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v4, 0x7f0c0095

    invoke-direct {v1, v4}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 67
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0xbbb

    if-ne v1, v4, :cond_0

    .line 68
    new-instance v1, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder$ChangAnRadarOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 69
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 71
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 73
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 74
    .local v1, "cmdChange":[B
    const/16 v4, -0x7b

    aput-byte v4, v1, v0

    .line 75
    aput-byte v2, v1, v3

    .line 76
    aput-byte v3, v1, v2

    .line 77
    const/4 v2, 0x3

    aput-byte v0, v1, v2

    .line 78
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->sendCmdToCan([BI)V

    .line 79
    const/4 v1, 0x0

    .line 80
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f090582

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->imgv:Landroid/widget/ImageButton;

    .line 81
    const v4, 0x7f0801f4

    invoke-virtual {v2, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 82
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setCamDirection(I)V

    .line 83
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->imgv:Landroid/widget/ImageButton;

    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 88
    .end local v1    # "cmdChange":[B
    :cond_0
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 235
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_0

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 238
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 242
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 188
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 189
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 191
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 192
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 194
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->old_door_data:I

    .line 195
    return-void
.end method

.method private ReadKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 218
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->release_type:I

    .line 219
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 220
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->press_type:I

    .line 221
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 222
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 223
    iget v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->handleSWCRelease(I)V

    .line 226
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadPanelnfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 202
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->release_type:I

    .line 203
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 204
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->press_type:I

    .line 205
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->handlePannelPress([B)V

    goto :goto_0

    .line 206
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 207
    iget v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->handleSWCRelease(I)V

    .line 211
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 269
    new-array v0, p2, [B

    .line 270
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 271
    :cond_0
    const-string v1, ""

    .line 272
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 273
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    iput-object v1, v2, Lcom/hcn/autocan/oudi/changan/ChangAnData;->CanVersion:Ljava/lang/String;

    .line 274
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setRefreshType(B)V

    .line 275
    iget-object v2, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 276
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;)Lcom/hcn/autocan/oudi/changan/ChangAnData;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 245
    packed-switch p1, :pswitch_data_0

    .line 261
    const/4 v0, 0x0

    return v0

    .line 259
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 257
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 255
    :pswitch_2
    const/4 v0, 0x4

    return v0

    .line 253
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 251
    :pswitch_4
    const/4 v0, 0x1

    return v0

    .line 249
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 247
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

    .line 148
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    mul-int/lit16 v1, v1, 0x100

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    add-int/2addr v1, v3

    .line 150
    .local v1, "eps":I
    const/4 v3, 0x0

    .line 152
    .local v3, "direction":I
    aget-byte v4, p1, v0

    const/4 v5, 0x7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 153
    const/4 v2, 0x1

    .line 155
    .end local v3    # "direction":I
    .local v2, "direction":I
    neg-int v3, v1

    div-int/lit8 v3, v3, 0x64

    .end local v1    # "eps":I
    .local v3, "eps":I
    goto :goto_0

    .line 157
    .end local v2    # "direction":I
    .restart local v1    # "eps":I
    .local v3, "direction":I
    :cond_0
    aget-byte v4, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 159
    const/4 v2, -0x1

    .line 160
    .end local v3    # "direction":I
    .restart local v2    # "direction":I
    div-int/lit8 v3, v1, 0x64

    .line 163
    .end local v1    # "eps":I
    .local v3, "eps":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-virtual {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->getCamDirection()I

    move-result v1

    if-ne v1, v0, :cond_1

    .line 164
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbbb

    if-ne v0, v1, :cond_1

    .line 165
    const/4 v2, 0x0

    .line 166
    const/4 v3, 0x0

    .line 171
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v1, v3

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 172
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 313
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 314
    if-nez p1, :cond_0

    .line 315
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->old_door_data:I

    .line 317
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 282
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 110
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 133
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->ReadVersionInfo([BI)V

    goto :goto_0

    .line 130
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->readAngleInfo([B)V

    .line 131
    goto :goto_0

    .line 125
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->ReadDoorInfo([BI)V

    .line 126
    goto :goto_0

    .line 118
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 119
    return v0

    .line 121
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->airArr:[B

    .line 122
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->ReadAirInfo([BI)V

    .line 123
    goto :goto_0

    .line 115
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->ReadPanelnfo([BI)V

    .line 116
    goto :goto_0

    .line 112
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->ReadKeyInfo([BI)V

    .line 113
    nop

    .line 137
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

    .line 295
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 93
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

    .line 290
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 302
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 308
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    if-nez v0, :cond_0

    .line 99
    new-instance v0, Lcom/hcn/autocan/oudi/changan/ChangAnData;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/changan/ChangAnData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCanbusData:Lcom/hcn/autocan/oudi/changan/ChangAnData;

    .line 100
    return-object v0

    .line 102
    :cond_0
    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->Menu:[[I

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 414
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 415
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->PerformSWCKey(I)V

    .line 414
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 417
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handlePannelPress([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 327
    iget v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 331
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mbSWCLongPress:Z

    .line 332
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mSWCKeyIntervalTime:J

    .line 333
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 335
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x12e

    const/16 v4, 0x130

    const/16 v5, 0x1a

    const-wide/16 v6, 0x4b0

    const/4 v8, 0x3

    sparse-switch v1, :sswitch_data_0

    .line 407
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 404
    :sswitch_0
    iput v3, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 405
    goto/16 :goto_1

    .line 401
    :sswitch_1
    iput v8, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 402
    goto/16 :goto_1

    .line 393
    :sswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 396
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_3

    .line 397
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 395
    :cond_2
    :goto_0
    iput v3, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 390
    :sswitch_3
    aget-byte v0, p1, v8

    const/16 v1, 0x139

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->goToOffset(II)V

    .line 391
    goto/16 :goto_1

    .line 387
    :sswitch_4
    aget-byte v0, p1, v8

    const/16 v1, 0x138

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->goToOffset(II)V

    .line 388
    goto :goto_1

    .line 384
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 385
    goto :goto_1

    .line 381
    :sswitch_6
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 382
    goto :goto_1

    .line 376
    :sswitch_7
    iput v5, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 377
    iget v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->PerformSWCKey(I)V

    .line 378
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 379
    goto :goto_1

    .line 373
    :sswitch_8
    iput v4, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 374
    goto :goto_1

    .line 370
    :sswitch_9
    iput v4, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 371
    goto :goto_1

    .line 367
    :sswitch_a
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 368
    goto :goto_1

    .line 364
    :sswitch_b
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 365
    goto :goto_1

    .line 361
    :sswitch_c
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 362
    goto :goto_1

    .line 357
    :sswitch_d
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 359
    goto :goto_1

    .line 353
    :sswitch_e
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 355
    goto :goto_1

    .line 350
    :sswitch_f
    aget-byte v0, p1, v8

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->goToOffset(II)V

    .line 351
    goto :goto_1

    .line 347
    :sswitch_10
    aget-byte v0, p1, v8

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->goToOffset(II)V

    .line 348
    goto :goto_1

    .line 341
    :sswitch_11
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 342
    goto :goto_1

    .line 337
    :sswitch_12
    iput v5, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 339
    nop

    .line 411
    :cond_3
    :goto_1
    return-void

    .line 329
    :cond_4
    :goto_2
    return-void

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

    .line 502
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mSWCKeyIntervalTime:J

    .line 503
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mbSWCLongPress:Z

    .line 504
    iget v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 532
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->PerformSWCKey(I)V

    .line 533
    goto :goto_0

    .line 535
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->PerformSWCKey(II)V

    .line 537
    goto :goto_0

    .line 520
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->PerformSWCKey(II)V

    .line 522
    goto :goto_0

    .line 524
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->PerformSWCKey(II)V

    .line 526
    goto :goto_0

    .line 512
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->PerformSWCKey(II)V

    .line 514
    goto :goto_0

    .line 516
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->PerformSWCKey(II)V

    .line 518
    goto :goto_0

    .line 528
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->PerformSWCKey(II)V

    .line 530
    goto :goto_0

    .line 509
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->PerformSWCKey(I)V

    .line 510
    goto :goto_0

    .line 506
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->PerformSWCKey(I)V

    .line 507
    nop

    .line 541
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

    .line 421
    iget v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 425
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mbSWCLongPress:Z

    .line 426
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mSWCKeyIntervalTime:J

    .line 427
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 429
    const/16 v1, 0xa

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 463
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 453
    :sswitch_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xc

    if-eq v0, v5, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xb

    if-ne v0, v5, :cond_1

    goto :goto_0

    .line 457
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_4

    .line 458
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 456
    :cond_2
    :goto_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 445
    :sswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xd

    if-ne v0, v5, :cond_3

    .line 446
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 447
    :cond_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_4

    .line 448
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 442
    :sswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 443
    goto :goto_1

    .line 439
    :sswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 440
    goto :goto_1

    .line 435
    :sswitch_4
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 437
    goto :goto_1

    .line 431
    :sswitch_5
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 433
    nop

    .line 467
    :cond_4
    :goto_1
    return-void

    .line 423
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

    .line 479
    iget v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 484
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 485
    iget v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 486
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 488
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->PerformSWCKey(I)V

    .line 491
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mbSWCLongPress:Z

    .line 492
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 494
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mCurrentSWCKeyCode:I

    .line 495
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->mSWCKeyIntervalTime:J

    .line 496
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->press_type:I

    .line 497
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnV7Decoder;->release_type:I

    .line 499
    return-void

    .line 481
    :cond_3
    :goto_1
    return-void
.end method
