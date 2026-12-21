.class public Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "BISU_Decoder_R.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2

.field private static final MUTE_STATE:I = 0x4


# instance fields
.field Menu:[[I

.field TAG:Ljava/lang/String;

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private final air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private imgv:Landroid/widget/ImageButton;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/bisu/BISU_Data_R;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field old_door_data:I

.field private preRearAir:B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 71
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "bisu->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->TAG:Ljava/lang/String;

    .line 55
    const/4 v0, 0x0

    new-array v1, v0, [[I

    iput-object v1, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->Menu:[[I

    .line 60
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 62
    iput-object v1, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 65
    iput-object v1, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 67
    iput-object v1, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 382
    iput-byte v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->preRearAir:B

    .line 679
    iput-object v1, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->imgv:Landroid/widget/ImageButton;

    .line 680
    iput-object v1, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 73
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/raise/bisu/BISU_Data_R;

    iput-object v1, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/bisu/BISU_Data_R;

    .line 75
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 76
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    invoke-direct {v2, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 77
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 78
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-direct {v2, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 80
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 81
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 82
    iget-object v1, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 83
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 84
    new-instance v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R$1;-><init>(Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 105
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 287
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 288
    iget-object v2, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 290
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 291
    iget-object v2, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 293
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->old_door_data:I

    .line 294
    return-void
.end method

.method private ReadFrontRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 314
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 319
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadKeyInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 374
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 375
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->handleSWCPress(I)V

    goto :goto_0

    .line 376
    :cond_0
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 377
    iget v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->handleSWCRelease(I)V

    .line 380
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRadarMute([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/bisu/BISU_Data_R;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/bisu/BISU_Data_R;->setRadar_mute(I)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 249
    return-void
.end method

.method private ReadRearRadar([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 339
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 344
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 478
    new-array v0, p2, [B

    .line 479
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 480
    :cond_0
    const-string v1, ""

    .line 481
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 482
    iget-object v2, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/bisu/BISU_Data_R;

    iput-object v1, v2, Lcom/hcn/autocan/raise/bisu/BISU_Data_R;->CanVersion:Ljava/lang/String;

    .line 483
    iget-object v2, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/bisu/BISU_Data_R;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/bisu/BISU_Data_R;->setRefreshType(B)V

    .line 484
    iget-object v2, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/bisu/BISU_Data_R;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 485
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;

    .line 48
    invoke-direct {p0}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->initRadarSound()V

    return-void
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;

    .line 48
    invoke-direct {p0}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->init360Touch()V

    return-void
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;)Lcom/hcn/autocan/raise/bisu/BISU_Data_R;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/bisu/BISU_Data_R;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 454
    packed-switch p1, :pswitch_data_0

    .line 470
    const/4 v0, 0x0

    return v0

    .line 468
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 466
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 464
    :pswitch_2
    const/4 v0, 0x4

    return v0

    .line 462
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 460
    :pswitch_4
    const/4 v0, 0x1

    return v0

    .line 458
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 456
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

.method private getRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 355
    const/4 v0, 0x0

    .line 356
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 357
    const/4 v1, 0x0

    .line 358
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 359
    const/4 v1, 0x7

    goto :goto_0

    .line 360
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 361
    const/4 v1, 0x4

    goto :goto_0

    .line 362
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 363
    const/4 v1, 0x2

    goto :goto_0

    .line 364
    :cond_2
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    .line 365
    const/4 v1, 0x1

    goto :goto_0

    .line 367
    :cond_3
    const/16 v1, 0x8

    .line 369
    :goto_0
    return v1
.end method

.method private handlePanelPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 583
    iget v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 584
    return-void

    .line 586
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mbSWCLongPress:Z

    .line 587
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mSWCKeyIntervalTime:J

    .line 588
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 589
    const/16 v0, 0x12e

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 645
    :pswitch_0
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 642
    :pswitch_1
    iput v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    .line 643
    goto/16 :goto_0

    .line 639
    :pswitch_2
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    .line 640
    goto :goto_0

    .line 634
    :pswitch_3
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    .line 635
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 637
    goto :goto_0

    .line 631
    :pswitch_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    .line 632
    goto :goto_0

    .line 628
    :pswitch_5
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    .line 629
    goto :goto_0

    .line 625
    :pswitch_6
    iput v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    .line 626
    goto :goto_0

    .line 622
    :pswitch_7
    const/16 v0, 0x14b

    iput v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    .line 623
    goto :goto_0

    .line 619
    :pswitch_8
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    .line 620
    goto :goto_0

    .line 616
    :pswitch_9
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    .line 617
    goto :goto_0

    .line 613
    :pswitch_a
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    .line 614
    goto :goto_0

    .line 610
    :pswitch_b
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    .line 611
    goto :goto_0

    .line 607
    :pswitch_c
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    .line 608
    goto :goto_0

    .line 603
    :pswitch_d
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 605
    goto :goto_0

    .line 599
    :pswitch_e
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 601
    goto :goto_0

    .line 595
    :pswitch_f
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 597
    goto :goto_0

    .line 591
    :pswitch_10
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 593
    nop

    .line 648
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private init360Touch()V
    .locals 6

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 148
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 150
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 151
    iget-object v2, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090582

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->imgv:Landroid/widget/ImageButton;

    .line 152
    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 154
    iget-object v2, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905ea

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 155
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 156
    iget-object v3, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ed

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 157
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 158
    iget-object v3, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905eb

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 159
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 160
    iget-object v3, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ef

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 161
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 162
    iget-object v3, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090b06

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 163
    const v3, 0x7f0f2965

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 164
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 165
    iget-object v3, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ec

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 166
    const v3, 0x7f0f2963

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 167
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 168
    iget-object v3, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905f2

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 169
    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 170
    const v3, 0x7f0f120c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 171
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 172
    iget-object v3, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905f4

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 173
    const v3, 0x7f0f2538

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 174
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 175
    iget-object v1, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 176
    iget-object v1, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 177
    return-void
.end method

.method private initRadarSound()V
    .locals 7

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 111
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 112
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 115
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 116
    iget-object v2, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090582

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->imgv:Landroid/widget/ImageButton;

    .line 117
    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 119
    iget-object v2, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0905ed

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 120
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 121
    iget-object v5, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0905ea

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/widget/Button;

    .line 122
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 123
    const v1, 0x7f0f1e05

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(I)V

    .line 124
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x96

    const/16 v6, 0x3c

    invoke-direct {v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 125
    .local v1, "lp":Landroid/widget/LinearLayout$LayoutParams;
    const-string v5, "persist.sys.hcnport"

    const-string v6, "0"

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 126
    const/16 v5, 0x15e

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_0

    .line 128
    :cond_0
    const/16 v5, 0x1e

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 130
    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    iget-object v5, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 132
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 133
    iget-object v4, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905eb

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 134
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 135
    iget-object v4, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ec

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 136
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 137
    iget-object v4, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ef

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 138
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 139
    iget-object v4, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905f2

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 141
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 142
    iget-object v3, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 143
    iget-object v3, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v5, 0x1388

    invoke-virtual {v3, v4, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 144
    return-void
.end method

.method private readAirInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 385
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 386
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 387
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 388
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 390
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 392
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 393
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x3

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 394
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 395
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 397
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v10, 0x0

    invoke-static {v7, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 398
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 399
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 400
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7, v10, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 401
    aget-byte v1, p1, v8

    const-string v7, "\u2103"

    const/high16 v9, 0x418c0000    # 17.5f

    const/high16 v10, 0x3f000000    # 0.5f

    const/16 v11, 0x1d

    const-string v12, "--"

    const-string v13, "HI"

    const-string v14, "LO"

    const/16 v15, 0x1f

    if-nez v1, :cond_1

    .line 402
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 403
    :cond_1
    aget-byte v1, p1, v8

    if-ne v1, v15, :cond_2

    .line 404
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 405
    :cond_2
    aget-byte v1, p1, v8

    if-lt v1, v6, :cond_3

    aget-byte v1, p1, v8

    if-gt v1, v11, :cond_3

    .line 406
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v8

    int-to-float v4, v4

    mul-float/2addr v4, v10

    add-float/2addr v4, v9

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 408
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 410
    :goto_1
    aget-byte v1, p1, v3

    if-nez v1, :cond_4

    .line 411
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 412
    :cond_4
    aget-byte v1, p1, v3

    if-ne v1, v15, :cond_5

    .line 413
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 414
    :cond_5
    aget-byte v1, p1, v3

    if-lt v1, v6, :cond_6

    aget-byte v1, p1, v3

    if-gt v1, v11, :cond_6

    .line 415
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    int-to-float v3, v3

    mul-float/2addr v3, v10

    add-float/2addr v3, v9

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 417
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 420
    :goto_2
    iget-byte v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->preRearAir:B

    aget-byte v2, p1, v5

    if-eq v1, v2, :cond_b

    .line 421
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 423
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 424
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v3, 0x2

    mul-int/2addr v2, v3

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 425
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "Rear"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 426
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 427
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_7

    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_9

    .line 428
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 429
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 431
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 433
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 434
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 437
    :cond_a
    :goto_3
    aget-byte v1, p1, v5

    iput-byte v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->preRearAir:B

    goto :goto_4

    .line 440
    :cond_b
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_c

    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_e

    .line 441
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 442
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 444
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 446
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 447
    iget-object v1, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 451
    :cond_f
    :goto_4
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 259
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    mul-int/lit16 v1, v1, 0x100

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    add-int/2addr v1, v3

    .line 261
    .local v1, "eps":I
    const/4 v3, 0x1

    .line 262
    .local v3, "direction":I
    aget-byte v4, p1, v0

    const/4 v5, 0x7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 263
    const/4 v0, -0x1

    .line 264
    .end local v3    # "direction":I
    .local v0, "direction":I
    neg-int v2, v1

    div-int/lit8 v2, v2, 0x64

    .end local v1    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 266
    .end local v0    # "direction":I
    .end local v2    # "eps":I
    .restart local v1    # "eps":I
    .restart local v3    # "direction":I
    :cond_0
    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 267
    .end local v1    # "eps":I
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 268
    .end local v3    # "direction":I
    .local v1, "direction":I
    div-int/lit8 v2, v0, 0x64

    move v0, v1

    .line 270
    .end local v1    # "direction":I
    .local v0, "direction":I
    .restart local v2    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    int-to-char v3, v2

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 271
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 516
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 517
    if-nez p1, :cond_0

    .line 518
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->old_door_data:I

    .line 520
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 742
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 744
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0905ea

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 745
    .local v0, "radar_mute":Landroid/widget/Button;
    iget-object v1, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/bisu/BISU_Data_R;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/bisu/BISU_Data_R;->getRadar_mute()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 746
    const v1, 0x7f0f1e06

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 748
    :cond_0
    const v1, 0x7f0f1e05

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 751
    goto :goto_0

    .line 753
    .end local v0    # "radar_mute":Landroid/widget/Button;
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 754
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 755
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 757
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->imgv:Landroid/widget/ImageButton;

    .line 758
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 760
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 761
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    nop

    .line 764
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 200
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x1999

    const/16 v3, 0x1998

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 238
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->ReadVersionInfo([BI)V

    goto :goto_0

    .line 235
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->readAngleInfo([B)V

    .line 236
    goto :goto_0

    .line 229
    :sswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_0

    .line 230
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_3

    .line 231
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->readAirInfo([B)V

    goto :goto_0

    .line 224
    :sswitch_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1997

    if-ne v1, v2, :cond_3

    .line 225
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->ReadRadarMute([BI)V

    goto :goto_0

    .line 221
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->ReadDoorInfo([BI)V

    .line 222
    goto :goto_0

    .line 218
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->ReadFrontRadar([BI)V

    .line 219
    goto :goto_0

    .line 215
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->ReadRearRadar([BI)V

    .line 216
    goto :goto_0

    .line 205
    :sswitch_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_1

    .line 206
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_3

    .line 207
    :cond_1
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 208
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->handlePanelPress(I)V

    goto :goto_0

    .line 209
    :cond_2
    aget-byte v1, p1, v1

    if-nez v1, :cond_3

    .line 210
    iget v1, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->handleSWCRelease(I)V

    goto :goto_0

    .line 202
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->ReadKeyInfo([B)V

    .line 203
    nop

    .line 241
    :cond_3
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_8
        0x21 -> :sswitch_7
        0x22 -> :sswitch_6
        0x23 -> :sswitch_5
        0x24 -> :sswitch_4
        0x25 -> :sswitch_3
        0x26 -> :sswitch_2
        0x29 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 498
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 183
    const-string v0, "90027F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 184
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 772
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 773
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    rem-int/lit8 v0, v0, 0x3b

    if-nez v0, :cond_3

    .line 774
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1996

    if-ne v0, v1, :cond_0

    .line 775
    const-string v0, "E20101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 777
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1997

    if-ne v0, v1, :cond_1

    .line 778
    const-string v0, "E20102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 780
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1998

    if-ne v0, v1, :cond_2

    .line 781
    const-string v0, "E20104"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 783
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1999

    if-ne v0, v1, :cond_3

    .line 784
    const-string v0, "E20105"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 787
    :cond_3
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

    .line 493
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 505
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 511
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/bisu/BISU_Data_R;

    if-nez v0, :cond_0

    .line 190
    new-instance v0, Lcom/hcn/autocan/raise/bisu/BISU_Data_R;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/bisu/BISU_Data_R;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/bisu/BISU_Data_R;

    .line 191
    return-object v0

    .line 193
    :cond_0
    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->Menu:[[I

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 767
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

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 530
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 531
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->PerformSWCKey(I)V

    .line 530
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 533
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 669
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mSWCKeyIntervalTime:J

    .line 670
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 537
    iget v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 538
    return-void

    .line 540
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mbSWCLongPress:Z

    .line 541
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mSWCKeyIntervalTime:J

    .line 542
    iget-object v1, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 543
    const/16 v1, 0xa

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 576
    iput v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 573
    :pswitch_0
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    .line 574
    goto :goto_1

    .line 570
    :pswitch_1
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    .line 571
    goto :goto_1

    .line 561
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xc

    if-eq v0, v5, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xb

    if-ne v0, v5, :cond_1

    goto :goto_0

    .line 564
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_4

    .line 565
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 563
    :cond_2
    :goto_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 553
    :pswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xd

    if-ne v0, v5, :cond_3

    .line 554
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 555
    :cond_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_4

    .line 556
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 549
    :pswitch_4
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 551
    goto :goto_1

    .line 545
    :pswitch_5
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 547
    nop

    .line 580
    :cond_4
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    .line 652
    iget v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 653
    return-void

    .line 655
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 656
    iget v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 657
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->PerformSWCKey(I)V

    goto :goto_0

    .line 659
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->PerformSWCKey(I)V

    .line 662
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mbSWCLongPress:Z

    .line 663
    iget-object v1, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 664
    iput v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mCurrentSWCKeyCode:I

    .line 665
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mSWCKeyIntervalTime:J

    .line 666
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 673
    const/4 v0, 0x0

    .line 674
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 675
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->sendCmdToCan([BI)V

    .line 676
    const/4 v0, 0x0

    .line 677
    return-void
.end method
