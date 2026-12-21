.class public Lcom/hcn/autocan/raise/haval/Decoder_C30_R;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_C30_R.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field private final TAG:Ljava/lang/String;

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private carinfoArr:[B

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

.field private final mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field old_door_data:I

.field old_outdoor_data:I

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 57
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "changcheng C30 -->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->TAG:Ljava/lang/String;

    .line 32
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 35
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->allMenu:Ljava/util/ArrayList;

    .line 38
    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->AIR_INVISIBLE_ID:[I

    .line 48
    const/4 v1, 0x0

    new-array v2, v1, [[I

    iput-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->Menu:[[I

    .line 86
    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->carinfoArr:[B

    .line 87
    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->airArr:[B

    .line 153
    iput v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->old_outdoor_data:I

    .line 422
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->press_type:I

    .line 423
    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->release_type:I

    .line 58
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 60
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    if-nez v0, :cond_0

    .line 68
    new-instance v0, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    .line 70
    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f090227
        0x7f090260
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 158
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 161
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 165
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 176
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v3, :cond_1

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LOW"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 178
    :cond_1
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x7

    if-ne v0, v1, :cond_2

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 180
    :cond_2
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-le v0, v3, :cond_3

    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-ge v0, v1, :cond_3

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f15a0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 183
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "_._"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 186
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "ONE"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 189
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 192
    :cond_4
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-le v0, v3, :cond_5

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 195
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 200
    :cond_6
    :goto_2
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 249
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->release_type:I

    .line 250
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 251
    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->press_type:I

    .line 252
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->handleSWCPress(I)V

    goto :goto_0

    .line 253
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 254
    iget v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->handleSWCRelease(I)V

    .line 256
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 238
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 239
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 241
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 242
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 244
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->old_door_data:I

    .line 245
    return-void
.end method

.method private ReadOutDoorTemp([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 138
    const-string v0, ""

    .line 139
    .local v0, "outDoorTemp":Ljava/lang/String;
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 140
    const-string v0, "-"

    goto :goto_0

    .line 142
    :cond_0
    const-string v0, ""

    .line 145
    :goto_0
    aget-byte v1, p1, v1

    const/4 v2, 0x6

    const/4 v4, 0x0

    invoke-static {v1, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 146
    .local v1, "outdoorTemp":I
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v4, "%d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    .line 147
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->outdoortemp:Ljava/lang/String;

    .line 151
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x4

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v4

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x5

    aget-byte v5, p1, v3

    invoke-direct {p0, v5, v1}, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v5, p1, v1

    invoke-direct {p0, v5, v1}, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2, v4}, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v4

    invoke-direct {p0, v2, v4}, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v3

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 272
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 276
    :cond_1
    :goto_0
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 203
    packed-switch p1, :pswitch_data_0

    .line 215
    const/4 v0, 0x0

    return v0

    .line 213
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 211
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 209
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 207
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 205
    :pswitch_4
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevel(II)I
    .locals 4
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 288
    const/4 v0, 0x0

    .line 289
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 290
    const/4 v1, 0x0

    .line 292
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 293
    const/16 v1, 0x8

    .line 295
    :cond_0
    const/4 v2, 0x2

    const/4 v3, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 297
    :pswitch_1
    if-ne v0, v3, :cond_1

    .line 298
    const/4 v1, 0x7

    goto :goto_0

    .line 299
    :cond_1
    if-ne v0, v2, :cond_2

    .line 300
    const/4 v1, 0x5

    goto :goto_0

    .line 301
    :cond_2
    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    .line 302
    const/4 v1, 0x3

    goto :goto_0

    .line 303
    :cond_3
    const/4 v2, 0x4

    if-ne v0, v2, :cond_4

    .line 304
    const/4 v1, 0x1

    goto :goto_0

    .line 306
    :cond_4
    const/16 v1, 0x8

    .line 308
    goto :goto_0

    .line 310
    :pswitch_2
    if-ne v0, v3, :cond_5

    .line 311
    const/4 v1, 0x6

    goto :goto_0

    .line 312
    :cond_5
    if-ne v0, v2, :cond_6

    .line 313
    const/4 v1, 0x1

    goto :goto_0

    .line 315
    :cond_6
    const/16 v1, 0x8

    .line 320
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 466
    const/4 v0, 0x0

    .line 467
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 468
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 470
    add-int/lit16 v0, v0, -0x1e68

    .line 472
    if-gez v0, :cond_0

    .line 473
    const/4 v1, -0x1

    .line 474
    neg-int v2, v0

    div-int/lit8 v2, v2, 0x64

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 476
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, 0x1

    .line 477
    div-int/lit8 v2, v0, 0x64

    .line 481
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 482
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 502
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 92
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 124
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 101
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 102
    return v0

    .line 104
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->ReadAirInfo([BI)V

    .line 105
    iput-object p1, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->airArr:[B

    .line 106
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->setRefreshType(B)V

    .line 107
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 108
    goto :goto_0

    .line 94
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->carinfoArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 95
    return v0

    .line 97
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->ReadCarInfo([BI)V

    .line 98
    iput-object p1, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->carinfoArr:[B

    .line 99
    nop

    .line 129
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_2
        0x23 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 515
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 75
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

    .line 510
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 522
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 537
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 528
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 486
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 488
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 493
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 495
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    if-nez v0, :cond_0

    .line 81
    new-instance v0, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    .line 83
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCanbusData:Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->Menu:[[I

    return-object v0
.end method

.method public getMenuItemList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation

    .line 540
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 455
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

    .line 219
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 220
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->PerformSWCKey(I)V

    .line 219
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 222
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 450
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 451
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mSWCKeyIntervalTime:J

    .line 452
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 9
    .param p1, "keycode"    # I

    .line 325
    iget v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 329
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mbSWCLongPress:Z

    .line 330
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mSWCKeyIntervalTime:J

    .line 331
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 332
    const/4 v1, 0x1

    const/16 v3, 0x133

    const/16 v4, 0x19

    const/16 v5, 0x18

    const/16 v6, 0x57

    const-wide/16 v7, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 411
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 408
    :pswitch_1
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCurrentSWCKeyCode:I

    .line 409
    goto/16 :goto_1

    .line 405
    :pswitch_2
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCurrentSWCKeyCode:I

    .line 406
    goto/16 :goto_1

    .line 402
    :pswitch_3
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCurrentSWCKeyCode:I

    .line 403
    goto/16 :goto_1

    .line 398
    :pswitch_4
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCurrentSWCKeyCode:I

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 400
    goto/16 :goto_1

    .line 394
    :pswitch_5
    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->goToOffset(II)V

    .line 395
    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCurrentSWCKeyCode:I

    .line 396
    goto/16 :goto_1

    .line 390
    :pswitch_6
    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->goToOffset(II)V

    .line 391
    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCurrentSWCKeyCode:I

    .line 392
    goto/16 :goto_1

    .line 387
    :pswitch_7
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCurrentSWCKeyCode:I

    .line 388
    goto :goto_1

    .line 384
    :pswitch_8
    const/16 v0, 0x128

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCurrentSWCKeyCode:I

    .line 385
    goto :goto_1

    .line 380
    :pswitch_9
    iput v6, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCurrentSWCKeyCode:I

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 382
    goto :goto_1

    .line 377
    :pswitch_a
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCurrentSWCKeyCode:I

    .line 378
    goto :goto_1

    .line 373
    :pswitch_b
    iput v6, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCurrentSWCKeyCode:I

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 375
    goto :goto_1

    .line 369
    :pswitch_c
    iput v6, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCurrentSWCKeyCode:I

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 371
    goto :goto_1

    .line 363
    :pswitch_d
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCurrentSWCKeyCode:I

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 365
    goto :goto_1

    .line 358
    :pswitch_e
    iput v3, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCurrentSWCKeyCode:I

    .line 359
    goto :goto_1

    .line 349
    :pswitch_f
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 353
    :cond_1
    iput v3, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCurrentSWCKeyCode:I

    .line 355
    goto :goto_1

    .line 351
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 345
    :pswitch_10
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCurrentSWCKeyCode:I

    .line 346
    goto :goto_1

    .line 342
    :pswitch_11
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCurrentSWCKeyCode:I

    .line 343
    goto :goto_1

    .line 338
    :pswitch_12
    iput v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCurrentSWCKeyCode:I

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 340
    goto :goto_1

    .line 334
    :pswitch_13
    iput v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCurrentSWCKeyCode:I

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 336
    nop

    .line 415
    :goto_1
    return-void

    .line 327
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_7
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_6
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

    .line 428
    iget v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 433
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 434
    iget v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 435
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->PerformSWCKey(I)V

    goto :goto_0

    .line 437
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->PerformSWCKey(I)V

    .line 440
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mbSWCLongPress:Z

    .line 441
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 442
    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mCurrentSWCKeyCode:I

    .line 443
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->mSWCKeyIntervalTime:J

    .line 444
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->press_type:I

    .line 445
    iput v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->release_type:I

    .line 446
    return-void

    .line 430
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 544
    const/4 v0, 0x0

    .line 545
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 546
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_C30_R;->sendCmdToCan([BI)V

    .line 547
    const/4 v0, 0x0

    .line 548
    return-void
.end method
