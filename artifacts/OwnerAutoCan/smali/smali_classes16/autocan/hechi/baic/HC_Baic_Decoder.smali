.class public Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HC_Baic_Decoder.java"


# instance fields
.field private TAG:Ljava/lang/String;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field old_door_data:I

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 29
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "HC_Baic_Decoder_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->TAG:Ljava/lang/String;

    .line 26
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 256
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->press_type:I

    .line 257
    iput v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->release_type:I

    .line 30
    new-instance v0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder$1;-><init>(Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 32
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 33
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 34
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 36
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 189
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 190
    iget-object v2, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 192
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 193
    iget-object v2, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 195
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->old_door_data:I

    .line 196
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 125
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 126
    iget-object v1, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 127
    iget-object v1, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 128
    iget-object v1, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 129
    iget-object v1, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 130
    iget-object v1, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 131
    iget-object v1, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 132
    iget-object v1, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 133
    iget-object v1, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->getRadarLevelFormDis(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 135
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 145
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 148
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 152
    :cond_3
    :goto_0
    return-void
.end method

.method private getRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 163
    const/4 v0, 0x0

    .line 164
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 166
    const/4 v1, 0x0

    .line 167
    .local v1, "level":I
    if-lez v0, :cond_0

    const/4 v2, 0x7

    if-gt v0, v2, :cond_0

    .line 168
    move v1, v0

    goto :goto_0

    .line 170
    :cond_0
    const/16 v1, 0x8

    .line 172
    :goto_0
    return v1
.end method

.method private readAngleInf([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 79
    const/4 v0, 0x0

    .line 81
    .local v0, "eps":C
    const/4 v1, 0x0

    .line 82
    .local v1, "tmpdata":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    shl-int/lit8 v3, v3, 0x8

    or-int v1, v2, v3

    .line 84
    if-lez v1, :cond_0

    .line 85
    const/4 v2, 0x1

    .line 86
    .local v2, "direction":I
    div-int/lit8 v1, v1, 0xa

    .line 87
    int-to-char v0, v1

    goto :goto_0

    .line 89
    .end local v2    # "direction":I
    :cond_0
    const/4 v2, -0x1

    .line 90
    .restart local v2    # "direction":I
    and-int/lit16 v1, v1, 0x7fff

    .line 91
    div-int/lit8 v1, v1, 0xa

    .line 92
    int-to-char v0, v1

    .line 95
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 96
    const/16 v0, 0x36

    .line 98
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 99
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 101
    :cond_2
    return-void
.end method

.method private versionInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 104
    const-string v0, ""

    .line 105
    .local v0, "str_version":Ljava/lang/String;
    const-string v1, "9_HC_01_"

    .line 106
    .local v1, "car_brand":Ljava/lang/String;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    .line 107
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/lit16 v3, v3, 0x7d0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    .line 108
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    .line 109
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 110
    .local v2, "str_year_month_day":Ljava/lang/String;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0x9

    aget-byte v5, p1, v5

    .line 111
    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0xa

    aget-byte v4, p1, v4

    .line 112
    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 113
    .local v3, "str_sub_version":Ljava/lang/String;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "_V_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 114
    iget-object v4, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v4, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 115
    iget-object v4, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v4, v5}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 116
    iget-object v4, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v5, 0x1

    aget-byte v5, p1, v5

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 117
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 201
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 202
    if-nez p1, :cond_0

    .line 203
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->old_door_data:I

    .line 206
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 351
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 43
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 69
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->versionInfo([BI)V

    .line 70
    goto :goto_0

    .line 72
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->readAngleInf([BI)V

    goto :goto_0

    .line 66
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->ReadDoorInfo([BI)V

    .line 67
    goto :goto_0

    .line 63
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->ReadRadarInfo([BI)V

    .line 64
    goto :goto_0

    .line 45
    :sswitch_4
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x7

    const/4 v4, 0x3

    if-ne v2, v3, :cond_0

    .line 46
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->goToOffset(II)V

    .line 47
    return v0

    .line 49
    :cond_0
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x8

    if-ne v2, v3, :cond_1

    .line 50
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->goToOffset(II)V

    .line 51
    return v0

    .line 53
    :cond_1
    const/4 v2, 0x1

    iput v2, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->release_type:I

    .line 54
    aget-byte v3, p1, v4

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v2, :cond_2

    .line 55
    iput v2, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->press_type:I

    .line 56
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 58
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->handleSWCRelease(I)V

    .line 60
    nop

    .line 75
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_4
        0x22 -> :sswitch_3
        0x23 -> :sswitch_3
        0x28 -> :sswitch_2
        0x30 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 366
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 332
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 333
    const-string v0, "F10101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 334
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

    .line 359
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 378
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 386
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 285
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mSWCKeyIntervalTime:J

    .line 286
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mbSWCLongPress:Z

    .line 287
    iget v1, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 315
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->PerformSWCKey(I)V

    .line 316
    goto :goto_0

    .line 318
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->PerformSWCKey(II)V

    .line 320
    goto :goto_0

    .line 303
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->PerformSWCKey(II)V

    .line 305
    goto :goto_0

    .line 307
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->PerformSWCKey(II)V

    .line 309
    goto :goto_0

    .line 295
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->PerformSWCKey(II)V

    .line 297
    goto :goto_0

    .line 299
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->PerformSWCKey(II)V

    .line 301
    goto :goto_0

    .line 311
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->PerformSWCKey(II)V

    .line 313
    goto :goto_0

    .line 292
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->PerformSWCKey(I)V

    .line 293
    goto :goto_0

    .line 289
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->PerformSWCKey(I)V

    .line 290
    nop

    .line 324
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
    .locals 5
    .param p1, "keycode"    # I

    .line 211
    iget v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 215
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mbSWCLongPress:Z

    .line 216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mSWCKeyIntervalTime:J

    .line 217
    iget-object v1, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 219
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 246
    iput v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 243
    :pswitch_0
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mCurrentSWCKeyCode:I

    .line 244
    goto :goto_0

    .line 240
    :pswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mCurrentSWCKeyCode:I

    .line 241
    goto :goto_0

    .line 237
    :pswitch_2
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mCurrentSWCKeyCode:I

    .line 238
    goto :goto_0

    .line 233
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mCurrentSWCKeyCode:I

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 235
    goto :goto_0

    .line 229
    :pswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mCurrentSWCKeyCode:I

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 231
    goto :goto_0

    .line 225
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mCurrentSWCKeyCode:I

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 227
    goto :goto_0

    .line 221
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mCurrentSWCKeyCode:I

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 223
    nop

    .line 249
    :goto_0
    return-void

    .line 213
    :cond_1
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

    .line 262
    iget v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 267
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 268
    iget v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 269
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 271
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->PerformSWCKey(I)V

    .line 274
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mbSWCLongPress:Z

    .line 275
    iget-object v1, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 277
    iput v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mCurrentSWCKeyCode:I

    .line 278
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->mSWCKeyIntervalTime:J

    .line 279
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->press_type:I

    .line 280
    iput v0, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;->release_type:I

    .line 282
    return-void

    .line 264
    :cond_3
    :goto_1
    return-void
.end method
