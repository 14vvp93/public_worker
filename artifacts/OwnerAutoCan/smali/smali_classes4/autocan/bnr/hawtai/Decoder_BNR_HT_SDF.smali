.class public Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_BNR_HT_SDF.java"


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final FRESH_ANGLE:I = 0x5

.field private static final TAG:Ljava/lang/String;

.field private static final UPDATE_MSG:I = 0x2


# instance fields
.field Menu:[[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private carinfoArr:[B

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/bnr/hawtai/CanData_BNR_HT;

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

.field myHandler:Landroid/os/Handler;

.field old_door_data:I

.field private press_type:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private release_type:I

.field private final tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "bnr qoros-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 66
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 41
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 50
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    .line 53
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->Menu:[[I

    .line 105
    iput-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->carinfoArr:[B

    .line 142
    new-instance v2, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF$1;-><init>(Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;)V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->myHandler:Landroid/os/Handler;

    .line 321
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->press_type:I

    .line 322
    iput v2, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->release_type:I

    .line 455
    iput-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->myCarInfoList:Ljava/util/ArrayList;

    .line 67
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 69
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 71
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 73
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 74
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mCanbusData:Lcom/hcn/autocan/bnr/hawtai/CanData_BNR_HT;

    if-nez v0, :cond_0

    .line 77
    new-instance v0, Lcom/hcn/autocan/bnr/hawtai/CanData_BNR_HT;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/hawtai/CanData_BNR_HT;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mCanbusData:Lcom/hcn/autocan/bnr/hawtai/CanData_BNR_HT;

    .line 79
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->initTpms(Landroid/content/Context;)V

    .line 80
    return-void

    :array_0
    .array-data 4
        0x7f08023b
        0x7f0f2871
    .end array-data
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 192
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->release_type:I

    .line 193
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-eqz v2, :cond_0

    .line 194
    iput v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->press_type:I

    .line 195
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->handleSWCPress(I)V

    goto :goto_0

    .line 196
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 197
    iget v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->handleSWCRelease(I)V

    .line 199
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 181
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 182
    iget-object v2, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 184
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 185
    iget-object v2, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 187
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->old_door_data:I

    .line 188
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v3

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 215
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 219
    :cond_1
    :goto_0
    return-void
.end method

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 231
    const/4 v0, 0x0

    .line 232
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 233
    const/4 v1, 0x0

    .line 235
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 236
    const/16 v1, 0x8

    .line 238
    :cond_0
    const/4 v2, 0x1

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    .line 253
    :sswitch_0
    sget-object v3, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->TAG:Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "radar data"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v3, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 254
    const/16 v4, 0x8

    if-ge v0, v4, :cond_1

    .line 255
    rsub-int/lit8 v1, v0, 0x8

    .line 257
    :cond_1
    new-array v2, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "level temp "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 240
    :sswitch_1
    if-ne v0, v2, :cond_2

    .line 241
    const/4 v1, 0x7

    goto :goto_0

    .line 242
    :cond_2
    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    .line 243
    const/4 v1, 0x5

    goto :goto_0

    .line 244
    :cond_3
    const/4 v2, 0x3

    if-ne v0, v2, :cond_4

    .line 245
    const/4 v1, 0x3

    goto :goto_0

    .line 246
    :cond_4
    const/4 v2, 0x4

    if-ne v0, v2, :cond_5

    .line 247
    const/4 v1, 0x1

    .line 261
    :cond_5
    :goto_0
    return v1

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method private getTpmsStr(B)Ljava/lang/String;
    .locals 4
    .param p1, "data"    # B

    .line 586
    const-string v0, ""

    .line 587
    .local v0, "str_warn":Ljava/lang/String;
    const/4 v1, 0x7

    invoke-static {p1, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 588
    const v1, 0x7f0f0c6e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 590
    :cond_0
    const/4 v1, 0x6

    invoke-static {p1, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_1

    .line 591
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f0c6a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 593
    :cond_1
    const/4 v1, 0x5

    invoke-static {p1, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_2

    .line 594
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f0c69

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 596
    :cond_2
    const/4 v1, 0x4

    invoke-static {p1, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_3

    .line 597
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f0c6c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 599
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 600
    const v1, 0x7f0f06ce

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 602
    :cond_4
    return-object v0
.end method

.method private initTpms(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 83
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 84
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 85
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 86
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 87
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 88
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 7
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 366
    const/4 v0, 0x0

    .line 367
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 368
    .local v1, "direction":I
    and-int/lit16 v2, p1, 0xff

    mul-int/lit16 v2, v2, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/2addr v2, v3

    .line 370
    .end local v0    # "eps":I
    .local v2, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 371
    const/4 v0, -0x1

    .line 372
    .end local v1    # "direction":I
    .local v0, "direction":I
    const v1, 0xffff

    sub-int/2addr v1, v2

    .line 373
    .end local v2    # "eps":I
    .local v1, "eps":I
    div-int/lit8 v1, v1, 0x68

    goto :goto_0

    .line 375
    .end local v0    # "direction":I
    .local v1, "direction":I
    .restart local v2    # "eps":I
    :cond_0
    const/4 v0, 0x1

    .line 376
    .end local v1    # "direction":I
    .restart local v0    # "direction":I
    div-int/lit8 v1, v2, 0x68

    .line 379
    .end local v2    # "eps":I
    .local v1, "eps":I
    :goto_0
    sget-object v2, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->TAG:Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "esp "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v2, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 380
    new-array v3, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "direction "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 381
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 382
    return-void
.end method

.method private readTpmsInfo([BI)V
    .locals 26
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 459
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    .line 460
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 462
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 464
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 466
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 468
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    iget-object v1, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 472
    :cond_0
    aget-byte v1, p1, v4

    const/4 v7, 0x5

    invoke-static {v1, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 473
    .local v1, "mLeftFrontPressure":I
    const-string v8, " bar"

    const v9, 0x3dcccccd    # 0.1f

    const-string v10, "%.1f"

    const/16 v11, 0x3f

    const-string v12, "--"

    if-ne v1, v11, :cond_1

    .line 474
    iget-object v13, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 476
    :cond_1
    iget-object v13, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    new-array v15, v5, [Ljava/lang/Object;

    int-to-float v3, v1

    mul-float/2addr v3, v9

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v15, v6

    invoke-static {v10, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 478
    :goto_0
    aget-byte v3, p1, v2

    const/16 v13, 0xff

    and-int/2addr v3, v13

    .line 479
    .local v3, "mLeftTemp":I
    const-string v14, " \u2103"

    if-ne v3, v13, :cond_2

    .line 480
    iget-object v15, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v15, v12}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_1

    .line 482
    :cond_2
    iget-object v15, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v9, v3, -0x28

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v15, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 484
    :goto_1
    iget-object v9, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v13, p1, v2

    invoke-direct {v0, v13}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getTpmsStr(B)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v13}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 485
    aget-byte v2, p1, v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getTpmsStr(B)Ljava/lang/String;

    move-result-object v2

    const v9, 0x7f0f06ce

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v13, 0x7f06007b

    const v15, 0x7f060067

    if-eqz v2, :cond_3

    .line 486
    iget-object v2, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_2

    .line 488
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 490
    :goto_2
    const-string v2, ""

    .line 491
    .local v2, "mFLMsg":Ljava/lang/String;
    aget-byte v15, p1, v7

    const/4 v13, 0x6

    invoke-static {v15, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v15

    const v13, 0x7f0f2877

    if-ne v15, v5, :cond_4

    .line 492
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    .line 494
    :cond_4
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 496
    :goto_3
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v13, p1, v7

    invoke-static {v13, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    mul-int/lit8 v13, v13, 0x14

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v15, "%"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 497
    .local v13, "mFLValue":Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v5, " "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyreTempMsg(Ljava/lang/String;)V

    .line 500
    const/4 v4, 0x7

    aget-byte v4, p1, v4

    invoke-static {v4, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    .line 501
    .local v4, "mRightFrontPressure":I
    if-ne v4, v11, :cond_5

    .line 502
    iget-object v9, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    const/4 v11, 0x1

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_4

    .line 504
    :cond_5
    const/4 v11, 0x1

    iget-object v9, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v11, [Ljava/lang/Object;

    int-to-float v11, v4

    const v17, 0x3dcccccd    # 0.1f

    mul-float v11, v11, v17

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/16 v19, 0x0

    aput-object v11, v6, v19

    invoke-static {v10, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 506
    :goto_4
    const/16 v6, 0x8

    aget-byte v6, p1, v6

    const/16 v7, 0xff

    and-int/2addr v6, v7

    .line 507
    .local v6, "mRightTemp":I
    if-ne v6, v7, :cond_6

    .line 508
    iget-object v7, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    const/4 v9, 0x1

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_5

    .line 510
    :cond_6
    const/4 v9, 0x1

    iget-object v7, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v11, v6, -0x28

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 512
    :goto_5
    iget-object v7, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    const/4 v9, 0x1

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/16 v9, 0xa

    aget-byte v9, p1, v9

    invoke-direct {v0, v9}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getTpmsStr(B)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 513
    const/16 v7, 0xa

    aget-byte v7, p1, v7

    invoke-direct {v0, v7}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getTpmsStr(B)Ljava/lang/String;

    move-result-object v7

    const v9, 0x7f0f06ce

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 514
    iget-object v7, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    const/4 v9, 0x1

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const v11, 0x7f06007b

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_6

    .line 516
    :cond_7
    const/4 v9, 0x1

    iget-object v7, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const v11, 0x7f060067

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 518
    :goto_6
    const-string v7, ""

    .line 519
    .local v7, "mFRMsg":Ljava/lang/String;
    const/16 v11, 0x9

    aget-byte v11, p1, v11

    move/from16 v20, v1

    const/4 v1, 0x6

    .end local v1    # "mLeftFrontPressure":I
    .local v20, "mLeftFrontPressure":I
    invoke-static {v11, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v9, :cond_8

    .line 520
    const v1, 0x7f0f2877

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getStr(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    .line 522
    :cond_8
    const v1, 0x7f0f06ce

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getStr(I)Ljava/lang/String;

    move-result-object v7

    .line 524
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0x9

    aget-byte v9, p1, v9

    move-object/from16 v21, v2

    const/4 v2, 0x0

    const/4 v11, 0x3

    .end local v2    # "mFLMsg":Ljava/lang/String;
    .local v21, "mFLMsg":Ljava/lang/String;
    invoke-static {v9, v2, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    mul-int/lit8 v9, v9, 0x14

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 525
    .local v1, "mFRValue":Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    const/4 v9, 0x1

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyreTempMsg(Ljava/lang/String;)V

    .line 527
    const/16 v2, 0xb

    aget-byte v2, p1, v2

    const/4 v9, 0x5

    const/4 v11, 0x0

    invoke-static {v2, v11, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 528
    .local v2, "mLeftRearPressure":I
    const/16 v9, 0x3f

    if-ne v2, v9, :cond_9

    .line 529
    iget-object v9, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    const/4 v11, 0x2

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v9, v12}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    move-object/from16 v22, v1

    move/from16 v23, v3

    goto :goto_8

    .line 531
    :cond_9
    const/4 v11, 0x2

    iget-object v9, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v22, v1

    move/from16 v23, v3

    const/4 v1, 0x1

    .end local v1    # "mFRValue":Ljava/lang/String;
    .end local v3    # "mLeftTemp":I
    .local v22, "mFRValue":Ljava/lang/String;
    .local v23, "mLeftTemp":I
    new-array v3, v1, [Ljava/lang/Object;

    int-to-float v1, v2

    const v17, 0x3dcccccd    # 0.1f

    mul-float v1, v1, v17

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v19, 0x0

    aput-object v1, v3, v19

    invoke-static {v10, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 533
    :goto_8
    const/16 v1, 0xc

    aget-byte v1, p1, v1

    const/16 v3, 0xff

    and-int/2addr v1, v3

    .line 534
    .local v1, "mRLTemp":I
    if-ne v1, v3, :cond_a

    .line 535
    iget-object v3, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    const/4 v9, 0x2

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_9

    .line 537
    :cond_a
    const/4 v9, 0x2

    iget-object v3, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v11, v1, -0x28

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 539
    :goto_9
    iget-object v3, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    const/4 v9, 0x2

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/16 v9, 0xe

    aget-byte v9, p1, v9

    invoke-direct {v0, v9}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getTpmsStr(B)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 540
    const/16 v3, 0xe

    aget-byte v3, p1, v3

    invoke-direct {v0, v3}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getTpmsStr(B)Ljava/lang/String;

    move-result-object v3

    const v9, 0x7f0f06ce

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 541
    iget-object v3, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    const/4 v9, 0x2

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const v11, 0x7f06007b

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_a

    .line 543
    :cond_b
    const/4 v9, 0x2

    iget-object v3, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const v9, 0x7f060067

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 545
    :goto_a
    const-string v3, ""

    .line 546
    .local v3, "mRLMsg":Ljava/lang/String;
    const/16 v9, 0xd

    aget-byte v9, p1, v9

    const/4 v11, 0x6

    invoke-static {v9, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    const/4 v11, 0x1

    if-ne v9, v11, :cond_c

    .line 547
    const v9, 0x7f0f2877

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    .line 549
    :cond_c
    const v9, 0x7f0f06ce

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .line 551
    :goto_b
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0xd

    aget-byte v11, p1, v11

    move/from16 v24, v1

    move/from16 v25, v2

    const/4 v1, 0x3

    const/4 v2, 0x0

    .end local v1    # "mRLTemp":I
    .end local v2    # "mLeftRearPressure":I
    .local v24, "mRLTemp":I
    .local v25, "mLeftRearPressure":I
    invoke-static {v11, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    mul-int/lit8 v11, v11, 0x14

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 552
    .local v1, "mRLValue":Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    const/4 v9, 0x2

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyreTempMsg(Ljava/lang/String;)V

    .line 554
    const/16 v2, 0xf

    aget-byte v2, p1, v2

    const/4 v9, 0x5

    const/4 v11, 0x0

    invoke-static {v2, v11, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 555
    .local v2, "mRightRearPressure":I
    const/16 v9, 0x3f

    if-ne v2, v9, :cond_d

    .line 556
    iget-object v8, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    const/4 v9, 0x3

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    goto :goto_c

    .line 558
    :cond_d
    const/4 v9, 0x3

    iget-object v11, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    const/4 v1, 0x1

    .end local v1    # "mRLValue":Ljava/lang/String;
    .end local v3    # "mRLMsg":Ljava/lang/String;
    .local v16, "mRLValue":Ljava/lang/String;
    .local v18, "mRLMsg":Ljava/lang/String;
    new-array v3, v1, [Ljava/lang/Object;

    int-to-float v1, v2

    const v17, 0x3dcccccd    # 0.1f

    mul-float v1, v1, v17

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v17, 0x0

    aput-object v1, v3, v17

    invoke-static {v10, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 560
    :goto_c
    const/16 v1, 0x10

    aget-byte v1, p1, v1

    const/16 v3, 0xff

    and-int/2addr v1, v3

    .line 561
    .local v1, "mRRTemp":I
    if-ne v1, v3, :cond_e

    .line 562
    iget-object v3, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_d

    .line 564
    :cond_e
    const/4 v8, 0x3

    iget-object v3, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v9, v1, -0x28

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 566
    :goto_d
    iget-object v3, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/16 v8, 0x12

    aget-byte v8, p1, v8

    invoke-direct {v0, v8}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getTpmsStr(B)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 567
    const/16 v3, 0x12

    aget-byte v3, p1, v3

    invoke-direct {v0, v3}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getTpmsStr(B)Ljava/lang/String;

    move-result-object v3

    const v8, 0x7f0f06ce

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 568
    iget-object v3, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const v9, 0x7f06007b

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    goto :goto_e

    .line 570
    :cond_f
    const/4 v8, 0x3

    iget-object v3, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const v8, 0x7f060067

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 572
    :goto_e
    const-string v3, ""

    .line 573
    .local v3, "mRRMsg":Ljava/lang/String;
    const/16 v8, 0x11

    aget-byte v8, p1, v8

    const/4 v9, 0x6

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_10

    .line 574
    const v8, 0x7f0f2877

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    .line 576
    :cond_10
    const v8, 0x7f0f06ce

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .line 578
    :goto_f
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0x11

    aget-byte v9, p1, v9

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static {v9, v11, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    mul-int/lit8 v9, v9, 0x14

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 579
    .local v8, "mRRValue":Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyreTempMsg(Ljava/lang/String;)V

    .line 581
    iget-object v5, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mCanbusData:Lcom/hcn/autocan/bnr/hawtai/CanData_BNR_HT;

    sget-byte v9, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v5, v9}, Lcom/hcn/autocan/bnr/hawtai/CanData_BNR_HT;->setRefreshType(B)V

    .line 582
    iget-object v5, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mCanbusData:Lcom/hcn/autocan/bnr/hawtai/CanData_BNR_HT;

    const/4 v9, 0x0

    aget-byte v9, p1, v9

    invoke-virtual {v0, v5, v9}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 583
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 412
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 414
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 401
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 420
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 422
    nop

    .line 426
    monitor-exit p0

    return-void

    .line 419
    .end local p0    # "this":Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 607
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 608
    if-nez p1, :cond_0

    .line 609
    return-void

    .line 611
    :cond_0
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_1

    .line 612
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 614
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 111
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 126
    :sswitch_0
    aget-byte v1, p1, v2

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->readAngleInfo(BB)V

    .line 127
    goto :goto_0

    .line 129
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mCanbusData:Lcom/hcn/autocan/bnr/hawtai/CanData_BNR_HT;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 130
    goto :goto_0

    .line 123
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->ReadDoorInfo([BI)V

    .line 124
    goto :goto_0

    .line 113
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->carinfoArr:[B

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 114
    return v0

    .line 116
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->ReadCarInfo([BI)V

    .line 117
    iput-object p1, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->carinfoArr:[B

    .line 118
    goto :goto_0

    .line 132
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->readTpmsInfo([BI)V

    .line 135
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2e -> :sswitch_4
        0x12 -> :sswitch_3
        0x24 -> :sswitch_2
        0x30 -> :sswitch_1
        0x31 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 430
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 92
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->sendStringCmd(Ljava/lang/String;)V

    .line 93
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->sendStringCmd(Ljava/lang/String;)V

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

    .line 407
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 435
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 440
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 386
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 388
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 393
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 395
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mCanbusData:Lcom/hcn/autocan/bnr/hawtai/CanData_BNR_HT;

    if-nez v0, :cond_0

    .line 100
    new-instance v0, Lcom/hcn/autocan/bnr/hawtai/CanData_BNR_HT;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/hawtai/CanData_BNR_HT;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mCanbusData:Lcom/hcn/autocan/bnr/hawtai/CanData_BNR_HT;

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mCanbusData:Lcom/hcn/autocan/bnr/hawtai/CanData_BNR_HT;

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

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->Menu:[[I

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 354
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

.method public getTpms()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 162
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 163
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->PerformSWCKey(I)V

    .line 162
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 165
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 349
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 350
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mSWCKeyIntervalTime:J

    .line 351
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 267
    iget v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 271
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mbSWCLongPress:Z

    .line 272
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mSWCKeyIntervalTime:J

    .line 273
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 275
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 310
    iput v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 307
    :sswitch_0
    iput v1, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mCurrentSWCKeyCode:I

    .line 308
    goto :goto_1

    .line 299
    :sswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 303
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mCurrentSWCKeyCode:I

    .line 305
    goto :goto_1

    .line 301
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 296
    :sswitch_2
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mCurrentSWCKeyCode:I

    .line 297
    goto :goto_1

    .line 292
    :sswitch_3
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mCurrentSWCKeyCode:I

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 294
    goto :goto_1

    .line 288
    :sswitch_4
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mCurrentSWCKeyCode:I

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 290
    goto :goto_1

    .line 284
    :sswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mCurrentSWCKeyCode:I

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 286
    goto :goto_1

    .line 280
    :sswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mCurrentSWCKeyCode:I

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 282
    goto :goto_1

    .line 277
    :sswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mCurrentSWCKeyCode:I

    .line 278
    nop

    .line 314
    :goto_1
    return-void

    .line 269
    :cond_3
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_7
        0x12 -> :sswitch_6
        0x13 -> :sswitch_5
        0x14 -> :sswitch_4
        0x15 -> :sswitch_3
        0x16 -> :sswitch_2
        0x30 -> :sswitch_1
        0x31 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 327
    iget v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 332
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 333
    iget v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 334
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->PerformSWCKey(I)V

    goto :goto_0

    .line 336
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->PerformSWCKey(I)V

    .line 339
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mbSWCLongPress:Z

    .line 340
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 341
    iput v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mCurrentSWCKeyCode:I

    .line 342
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->mSWCKeyIntervalTime:J

    .line 343
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->press_type:I

    .line 344
    iput v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->release_type:I

    .line 345
    return-void

    .line 329
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 444
    const/4 v0, 0x0

    .line 445
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 446
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->sendCmdToCan([BI)V

    .line 447
    const/4 v0, 0x0

    .line 448
    return-void
.end method
