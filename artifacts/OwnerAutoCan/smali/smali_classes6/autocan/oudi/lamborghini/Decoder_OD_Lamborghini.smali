.class public Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_OD_Lamborghini.java"


# instance fields
.field private TAG:Ljava/lang/String;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/oudi/lamborghini/CanData_OD_Lamborghini;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field old_door_data:I

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 65
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Decoder_OD_Lamborghini_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->TAG:Ljava/lang/String;

    .line 49
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 50
    iput-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 53
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->allMenu:Ljava/util/ArrayList;

    .line 58
    iput-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 97
    iput-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->carinfoArr:[B

    .line 285
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->press_type:I

    .line 286
    iput v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->release_type:I

    .line 66
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 67
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 68
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 69
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 71
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 72
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 75
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mCanbusData:Lcom/hcn/autocan/oudi/lamborghini/CanData_OD_Lamborghini;

    if-nez v0, :cond_0

    .line 78
    new-instance v0, Lcom/hcn/autocan/oudi/lamborghini/CanData_OD_Lamborghini;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/lamborghini/CanData_OD_Lamborghini;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mCanbusData:Lcom/hcn/autocan/oudi/lamborghini/CanData_OD_Lamborghini;

    .line 81
    :cond_0
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 136
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->release_type:I

    .line 137
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 138
    iput v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->press_type:I

    .line 139
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->handleSWCPress(I)V

    goto :goto_0

    .line 140
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 141
    iget v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->handleSWCRelease(I)V

    .line 143
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x1

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 378
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 379
    iget-object v2, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 381
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 382
    iget-object v2, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 384
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->old_door_data:I

    .line 385
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 148
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 149
    iget-object v1, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 150
    iget-object v1, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 151
    iget-object v1, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 152
    iget-object v1, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 153
    iget-object v1, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 154
    iget-object v1, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 155
    iget-object v1, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 156
    iget-object v1, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 158
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 169
    :cond_1
    sget v0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    goto :goto_0

    .line 175
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 179
    :cond_3
    :goto_0
    return-void
.end method

.method private getRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 190
    const/4 v0, 0x0

    .line 191
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 192
    const/4 v1, 0x0

    .line 194
    .local v1, "level_temp":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 195
    const/4 v1, 0x7

    goto :goto_3

    .line 196
    :cond_0
    const/4 v2, 0x2

    if-eq v0, v2, :cond_9

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    goto :goto_2

    .line 198
    :cond_1
    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    .line 199
    const/4 v1, 0x5

    goto :goto_3

    .line 200
    :cond_2
    const/4 v2, 0x5

    if-ne v0, v2, :cond_3

    .line 201
    const/4 v1, 0x4

    goto :goto_3

    .line 202
    :cond_3
    const/4 v2, 0x6

    if-ne v0, v2, :cond_4

    .line 203
    const/4 v1, 0x3

    goto :goto_3

    .line 204
    :cond_4
    const/4 v2, 0x7

    if-eq v0, v2, :cond_8

    const/16 v2, 0x8

    if-ne v0, v2, :cond_5

    goto :goto_1

    .line 206
    :cond_5
    const/16 v2, 0x9

    if-eq v0, v2, :cond_7

    const/16 v2, 0xa

    if-ne v0, v2, :cond_6

    goto :goto_0

    .line 209
    :cond_6
    const/16 v1, 0x8

    goto :goto_3

    .line 207
    :cond_7
    :goto_0
    const/4 v1, 0x1

    goto :goto_3

    .line 205
    :cond_8
    :goto_1
    const/4 v1, 0x2

    goto :goto_3

    .line 197
    :cond_9
    :goto_2
    const/4 v1, 0x6

    .line 211
    :goto_3
    return v1
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 326
    const/4 v0, 0x0

    .line 327
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 328
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 329
    if-ltz v0, :cond_0

    const/16 v2, 0x21c

    if-gt v0, v2, :cond_0

    .line 330
    const/4 v1, 0x1

    .line 331
    div-int/lit8 v0, v0, 0xa

    goto :goto_0

    .line 333
    :cond_0
    const/4 v1, -0x1

    .line 334
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 335
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v0, v2, 0xa

    .line 339
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 340
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 501
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 503
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 416
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 417
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 391
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 422
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 423
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 424
    .local v0, "pData":[B
    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;
    goto :goto_0

    .line 441
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;
    :sswitch_0
    const-string v1, "C0020B40"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 437
    .end local p0    # "this":Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;
    :sswitch_1
    const-string v1, "C0020730"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->sendStringCmd(Ljava/lang/String;)V

    .line 438
    goto :goto_0

    .line 433
    :sswitch_2
    const-string v1, "C0020810"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->sendStringCmd(Ljava/lang/String;)V

    .line 434
    goto :goto_0

    .line 427
    :sswitch_3
    const-string v1, "C0020101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->sendStringCmd(Ljava/lang/String;)V

    .line 428
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->RadioInfo()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 429
    nop

    .line 446
    :goto_0
    monitor-exit p0

    return-void

    .line 421
    .end local v0    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_2
        0x8 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 102
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 121
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mCanbusData:Lcom/hcn/autocan/oudi/lamborghini/CanData_OD_Lamborghini;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 118
    :sswitch_1
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->readAngleInfo(BB)V

    .line 119
    goto :goto_0

    .line 115
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->ReadDoorInfo([B)V

    .line 116
    goto :goto_0

    .line 112
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->ReadRadarInfo([BI)V

    .line 113
    goto :goto_0

    .line 104
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->carinfoArr:[B

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 105
    return v0

    .line 107
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->ReadCarInfo([BI)V

    .line 108
    iput-object p1, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->carinfoArr:[B

    .line 109
    nop

    .line 124
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_4
        0x22 -> :sswitch_3
        0x23 -> :sswitch_3
        0x24 -> :sswitch_2
        0x26 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 451
    const/4 v0, 0x6

    new-array v1, v0, [B

    .line 452
    .local v1, "radioArr":[B
    const/16 v2, -0x3e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 453
    const/4 v2, 0x1

    const/4 v4, 0x4

    aput-byte v4, v1, v2

    .line 454
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-ge v5, v7, :cond_0

    .line 455
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/2addr v5, v2

    int-to-byte v2, v5

    aput-byte v2, v1, v6

    goto :goto_0

    .line 457
    :cond_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/lit8 v2, v2, 0xd

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 460
    :goto_0
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v2, v2, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 461
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    .line 462
    const/4 v2, 0x0

    .line 463
    .local v2, "nfreqNum":I
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v0

    if-eqz v4, :cond_1

    .line 464
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v0

    int-to-byte v0, v4

    .end local v2    # "nfreqNum":I
    .local v0, "nfreqNum":I
    goto :goto_1

    .line 466
    .end local v0    # "nfreqNum":I
    .restart local v2    # "nfreqNum":I
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    if-lez v0, :cond_2

    .line 467
    const/4 v0, 0x6

    .end local v2    # "nfreqNum":I
    .restart local v0    # "nfreqNum":I
    goto :goto_1

    .line 469
    .end local v0    # "nfreqNum":I
    .restart local v2    # "nfreqNum":I
    :cond_2
    const/4 v0, 0x0

    .line 473
    .end local v2    # "nfreqNum":I
    .restart local v0    # "nfreqNum":I
    :goto_1
    const/4 v2, 0x5

    int-to-byte v4, v0

    aput-byte v4, v1, v2

    .line 475
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->sendCmdToCan([BI)V

    .line 476
    const/4 v1, 0x0

    .line 478
    return v3
.end method

.method public RequestData()V
    .locals 1

    .line 85
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->sendStringCmd(Ljava/lang/String;)V

    .line 86
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 508
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 509
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 5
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

    .line 400
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 401
    .local v0, "title_arr":[B
    const/16 v1, -0x3d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 402
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 403
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 404
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 405
    const/4 v1, 0x4

    aput-byte v2, v0, v1

    .line 406
    const/4 v1, 0x5

    aput-byte v2, v0, v1

    .line 407
    move/from16 v1, p13

    int-to-byte v2, v1

    aput-byte v2, v0, v3

    .line 408
    move/from16 v2, p14

    int-to-byte v3, v2

    const/4 v4, 0x7

    aput-byte v3, v0, v4

    .line 410
    array-length v3, v0

    move-object v4, p0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->sendCmdToCan([BI)V

    .line 411
    const/4 v0, 0x0

    .line 412
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 485
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 495
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 514
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 516
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 491
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 344
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 346
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 352
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 354
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 359
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 362
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mCanbusData:Lcom/hcn/autocan/oudi/lamborghini/CanData_OD_Lamborghini;

    if-nez v0, :cond_0

    .line 92
    new-instance v0, Lcom/hcn/autocan/oudi/lamborghini/CanData_OD_Lamborghini;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/lamborghini/CanData_OD_Lamborghini;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mCanbusData:Lcom/hcn/autocan/oudi/lamborghini/CanData_OD_Lamborghini;

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mCanbusData:Lcom/hcn/autocan/oudi/lamborghini/CanData_OD_Lamborghini;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 61
    const/4 v0, 0x0

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 318
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 319
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 318
    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 129
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 130
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->PerformSWCKey(I)V

    .line 129
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 132
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 312
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 313
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mSWCKeyIntervalTime:J

    .line 314
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 9
    .param p1, "keycode"    # I

    .line 217
    iget v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mbSWCLongPress:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto/16 :goto_3

    .line 220
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mbSWCLongPress:Z

    .line 221
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mSWCKeyIntervalTime:J

    .line 222
    iget-object v1, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 224
    const/16 v1, 0xd

    const/16 v3, 0x12e

    const/16 v4, 0xe7

    const/16 v5, 0xa

    const/16 v6, 0x133

    const-wide/16 v7, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 276
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 273
    :pswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mCurrentSWCKeyCode:I

    .line 274
    goto :goto_2

    .line 270
    :pswitch_2
    iput v4, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mCurrentSWCKeyCode:I

    .line 271
    goto :goto_2

    .line 267
    :pswitch_3
    iput v6, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mCurrentSWCKeyCode:I

    .line 268
    goto :goto_2

    .line 259
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v5, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 263
    :cond_1
    iput v6, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mCurrentSWCKeyCode:I

    .line 265
    goto :goto_2

    .line 261
    :cond_2
    :goto_0
    iput v3, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 256
    :pswitch_5
    iput v4, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mCurrentSWCKeyCode:I

    .line 257
    goto :goto_2

    .line 253
    :pswitch_6
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mCurrentSWCKeyCode:I

    .line 254
    goto :goto_2

    .line 250
    :pswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mCurrentSWCKeyCode:I

    .line 251
    goto :goto_2

    .line 242
    :pswitch_8
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v5, :cond_4

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_3

    goto :goto_1

    .line 246
    :cond_3
    iput v6, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mCurrentSWCKeyCode:I

    .line 248
    goto :goto_2

    .line 244
    :cond_4
    :goto_1
    iput v3, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 238
    :pswitch_9
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mCurrentSWCKeyCode:I

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 240
    goto :goto_2

    .line 234
    :pswitch_a
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mCurrentSWCKeyCode:I

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 236
    goto :goto_2

    .line 230
    :pswitch_b
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mCurrentSWCKeyCode:I

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 232
    goto :goto_2

    .line 226
    :pswitch_c
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mCurrentSWCKeyCode:I

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 228
    nop

    .line 280
    :goto_2
    return-void

    .line 218
    :cond_5
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 291
    iget v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 295
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 296
    iget v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 297
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->PerformSWCKey(I)V

    goto :goto_0

    .line 299
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->PerformSWCKey(I)V

    .line 302
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mbSWCLongPress:Z

    .line 303
    iget-object v1, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 304
    iput v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mCurrentSWCKeyCode:I

    .line 305
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->mSWCKeyIntervalTime:J

    .line 306
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->press_type:I

    .line 307
    iput v0, p0, Lcom/hcn/autocan/oudi/lamborghini/Decoder_OD_Lamborghini;->release_type:I

    .line 308
    return-void

    .line 292
    :cond_3
    :goto_1
    return-void
.end method
