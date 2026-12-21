.class public Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_Mini_Decoder.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private final mCanbusData:Lcom/hcn/autocan/luzheng/mini/CanData_LZ_Mini;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field old_door_data:I

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 35
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "LZ_Mini_Decoder"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->TAG:Ljava/lang/String;

    .line 31
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 257
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->press_type:I

    .line 258
    iput v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->release_type:I

    .line 36
    new-instance v0, Lcom/hcn/autocan/luzheng/mini/CanData_LZ_Mini;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/mini/CanData_LZ_Mini;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/mini/CanData_LZ_Mini;

    .line 37
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 38
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 39
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 40
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 41
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 44
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 185
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 186
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 188
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 189
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 191
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->old_door_data:I

    .line 192
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->getRadarLevelFormDis(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->getRadarLevelFormDis(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->getRadarLevelFormDis(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->getRadarLevelFormDis(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x6

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->getRadarLevelFormDis(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->getRadarLevelFormDis(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x7

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 137
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 141
    :cond_1
    :goto_0
    return-void
.end method

.method private getRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 152
    const/4 v0, 0x0

    .line 153
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 154
    const/4 v1, 0x0

    .line 155
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 156
    const/4 v1, 0x1

    goto :goto_0

    .line 157
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 158
    const/4 v1, 0x3

    goto :goto_0

    .line 159
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 160
    const/4 v1, 0x4

    goto :goto_0

    .line 161
    :cond_2
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    .line 162
    const/4 v1, 0x5

    goto :goto_0

    .line 163
    :cond_3
    const/4 v2, 0x5

    if-ne v0, v2, :cond_4

    .line 164
    const/4 v1, 0x7

    goto :goto_0

    .line 166
    :cond_4
    const/16 v1, 0x8

    .line 168
    :goto_0
    return v1
.end method

.method private readAngleInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 91
    const/4 v0, 0x0

    .line 92
    .local v0, "eps":C
    const/4 v1, -0x1

    .line 93
    .local v1, "direction":I
    const/4 v2, 0x0

    .line 94
    .local v2, "tmpdata":I
    const/4 v3, 0x2

    aget-byte v4, p1, v3

    const v5, 0x3fd9999a    # 1.7f

    const/4 v6, 0x1

    if-lt v4, v6, :cond_0

    aget-byte v4, p1, v3

    const/16 v6, 0x20

    if-gt v4, v6, :cond_0

    .line 95
    const/4 v1, -0x1

    .line 96
    aget-byte v3, p1, v3

    int-to-float v3, v3

    mul-float/2addr v3, v5

    float-to-int v2, v3

    goto :goto_0

    .line 97
    :cond_0
    aget-byte v4, p1, v3

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    const/16 v6, 0xe0

    if-lt v4, v6, :cond_1

    .line 98
    const/4 v1, 0x1

    .line 99
    aget-byte v3, p1, v3

    int-to-float v3, v3

    mul-float/2addr v3, v5

    float-to-int v3, v3

    neg-int v2, v3

    .line 101
    :cond_1
    :goto_0
    int-to-char v0, v2

    .line 102
    const/16 v3, 0x36

    if-le v0, v3, :cond_2

    .line 103
    const/16 v0, 0x36

    .line 105
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 106
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 108
    :cond_3
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 197
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 198
    if-nez p1, :cond_0

    .line 199
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->old_door_data:I

    .line 202
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 350
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 56
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 70
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->ReadDoorInfo([BI)V

    .line 71
    goto :goto_1

    .line 76
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->readAngleInfo([BI)V

    goto :goto_1

    .line 67
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->ReadRadarInfo([BI)V

    .line 68
    goto :goto_1

    .line 58
    :sswitch_3
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->release_type:I

    .line 59
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x2

    if-eq v3, v1, :cond_1

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v4, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->handleSWCRelease(I)V

    .line 65
    goto :goto_1

    .line 60
    :cond_1
    :goto_0
    iput v1, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->press_type:I

    .line 61
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->handleSWCPress(I)V

    goto :goto_1

    .line 73
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/mini/CanData_LZ_Mini;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 74
    nop

    .line 79
    :goto_1
    return v0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_4
        0x20 -> :sswitch_3
        0x22 -> :sswitch_2
        0x23 -> :sswitch_1
        0x24 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 365
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 333
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->sendStringCmd(Ljava/lang/String;)V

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

    .line 358
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 377
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 385
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 389
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 391
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 396
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 398
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/mini/CanData_LZ_Mini;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 48
    const/4 v0, 0x0

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 286
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mSWCKeyIntervalTime:J

    .line 287
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mbSWCLongPress:Z

    .line 288
    iget v1, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 316
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->PerformSWCKey(I)V

    .line 317
    goto :goto_0

    .line 319
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->PerformSWCKey(II)V

    .line 321
    goto :goto_0

    .line 304
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->PerformSWCKey(II)V

    .line 306
    goto :goto_0

    .line 308
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->PerformSWCKey(II)V

    .line 310
    goto :goto_0

    .line 296
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->PerformSWCKey(II)V

    .line 298
    goto :goto_0

    .line 300
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->PerformSWCKey(II)V

    .line 302
    goto :goto_0

    .line 312
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->PerformSWCKey(II)V

    .line 314
    goto :goto_0

    .line 293
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->PerformSWCKey(I)V

    .line 294
    goto :goto_0

    .line 290
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->PerformSWCKey(I)V

    .line 291
    nop

    .line 325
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

    .line 207
    iget v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 211
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mbSWCLongPress:Z

    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mSWCKeyIntervalTime:J

    .line 213
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 215
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 247
    iput v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 244
    :pswitch_0
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mCurrentSWCKeyCode:I

    .line 245
    goto :goto_1

    .line 241
    :pswitch_1
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mCurrentSWCKeyCode:I

    .line 242
    goto :goto_1

    .line 233
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 237
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mCurrentSWCKeyCode:I

    .line 239
    goto :goto_1

    .line 235
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 229
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mCurrentSWCKeyCode:I

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 231
    goto :goto_1

    .line 225
    :pswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mCurrentSWCKeyCode:I

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 227
    goto :goto_1

    .line 221
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mCurrentSWCKeyCode:I

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 223
    goto :goto_1

    .line 217
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mCurrentSWCKeyCode:I

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 219
    nop

    .line 250
    :goto_1
    return-void

    .line 209
    :cond_3
    :goto_2
    return-void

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

    .line 263
    iget v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 268
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 269
    iget v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 270
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 272
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->PerformSWCKey(I)V

    .line 275
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mbSWCLongPress:Z

    .line 276
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 278
    iput v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mCurrentSWCKeyCode:I

    .line 279
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->mSWCKeyIntervalTime:J

    .line 280
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->press_type:I

    .line 281
    iput v0, p0, Lcom/hcn/autocan/luzheng/mini/LZ_Mini_Decoder;->release_type:I

    .line 283
    return-void

    .line 265
    :cond_3
    :goto_1
    return-void
.end method
