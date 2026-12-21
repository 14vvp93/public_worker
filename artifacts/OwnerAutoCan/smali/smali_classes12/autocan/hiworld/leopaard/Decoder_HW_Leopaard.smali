.class public Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_HW_Leopaard.java"


# instance fields
.field private TAG:Ljava/lang/String;

.field private airArr:[B

.field private carinfoArr:[B

.field cmdArr:[B

.field currentMode:I

.field last_mode:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field old_outdoor_data:I

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 33
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Decoder_HW_BMW_Leopaard_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->TAG:Ljava/lang/String;

    .line 28
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 71
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->carinfoArr:[B

    .line 72
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->airArr:[B

    .line 99
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->old_outdoor_data:I

    .line 233
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->press_type:I

    .line 234
    iput v1, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->release_type:I

    .line 332
    const/16 v1, 0xf

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->cmdArr:[B

    .line 344
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->currentMode:I

    .line 345
    iput v1, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->last_mode:I

    .line 34
    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v2, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 35
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 36
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 37
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 38
    new-instance v0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard$1;-><init>(Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 40
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->getRadarLevelFormDis(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v2, 0x9

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->getRadarLevelFormDis(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0xa

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0xb

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->getRadarLevelFormDis(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0xc

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->getRadarLevelFormDis(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v2, 0xd

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->getRadarLevelFormDis(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0xe

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->getRadarLevelFormDis(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0xf

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->getRadarLevelFormDis(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->getRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 143
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 147
    :cond_1
    :goto_0
    return-void
.end method

.method private getRadarLevelFormDis(I)I
    .locals 4
    .param p1, "data"    # I

    .line 159
    const/4 v0, 0x0

    .line 160
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 162
    const/4 v1, 0x0

    .line 163
    .local v1, "level":I
    const/16 v2, 0x1e

    if-lez v0, :cond_0

    if-gt v0, v2, :cond_0

    .line 164
    const/4 v1, 0x7

    goto :goto_0

    .line 165
    :cond_0
    const/16 v3, 0x3c

    if-le v0, v2, :cond_1

    if-gt v0, v3, :cond_1

    .line 166
    const/4 v1, 0x6

    goto :goto_0

    .line 167
    :cond_1
    const/16 v2, 0x5a

    if-le v0, v3, :cond_2

    if-gt v0, v2, :cond_2

    .line 168
    const/4 v1, 0x5

    goto :goto_0

    .line 169
    :cond_2
    const/16 v3, 0x78

    if-le v0, v2, :cond_3

    if-gt v0, v3, :cond_3

    .line 170
    const/4 v1, 0x4

    goto :goto_0

    .line 171
    :cond_3
    const/16 v2, 0x8c

    if-le v0, v3, :cond_4

    if-gt v0, v2, :cond_4

    .line 172
    const/4 v1, 0x3

    goto :goto_0

    .line 173
    :cond_4
    const/16 v3, 0xa0

    if-le v0, v2, :cond_5

    if-gt v0, v3, :cond_5

    .line 174
    const/4 v1, 0x2

    goto :goto_0

    .line 175
    :cond_5
    if-lt v0, v3, :cond_6

    const/16 v2, 0xb4

    if-gt v0, v2, :cond_6

    .line 176
    const/4 v1, 0x1

    goto :goto_0

    .line 178
    :cond_6
    const/16 v1, 0x8

    .line 180
    :goto_0
    return v1
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 288
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 289
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 290
    iget v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->last_mode:I

    iput v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->currentMode:I

    goto :goto_0

    .line 292
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->currentMode:I

    iput v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->last_mode:I

    .line 293
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->currentMode:I

    .line 296
    :goto_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 326
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 327
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 270
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 349
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " mode change "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 351
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 360
    :pswitch_1
    goto :goto_0

    .line 357
    :pswitch_2
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->currentMode:I

    .line 358
    goto :goto_0

    .line 362
    :pswitch_3
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->currentMode:I

    .line 363
    goto :goto_0

    .line 354
    :pswitch_4
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->currentMode:I

    .line 355
    nop

    .line 369
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 77
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 89
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->airArr:[B

    aget-byte v3, p1, v2

    invoke-static {p1, v0, v3, v1}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 90
    return v2

    .line 92
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->airArr:[B

    .line 93
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->ReadOutDoorInfo([BI)V

    goto :goto_0

    .line 79
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->carinfoArr:[B

    aget-byte v3, p1, v2

    invoke-static {p1, v0, v3, v1}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_1

    .line 80
    return v2

    .line 82
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->ReadRadarInfo([BI)V

    .line 83
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->carinfoArr:[B

    .line 84
    goto :goto_0

    .line 86
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 87
    nop

    .line 96
    :goto_0
    return v2

    :sswitch_data_0
    .sparse-switch
        -0x10 -> :sswitch_2
        0x72 -> :sswitch_1
        0x73 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 3

    .line 301
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 302
    iput v1, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->currentMode:I

    goto :goto_0

    .line 303
    :cond_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v2, 0x2

    if-ne v0, v1, :cond_1

    .line 304
    iput v2, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->currentMode:I

    goto :goto_0

    .line 305
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v1, 0x3

    if-ne v0, v2, :cond_2

    .line 306
    iput v1, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->currentMode:I

    goto :goto_0

    .line 307
    :cond_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v2, 0x4

    if-ne v0, v1, :cond_3

    .line 308
    iput v2, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->currentMode:I

    goto :goto_0

    .line 309
    :cond_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v0, v2, :cond_4

    .line 310
    const/4 v0, 0x5

    iput v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->currentMode:I

    .line 314
    :cond_4
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public ReadOutDoorInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 105
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_0

    .line 106
    return-void

    .line 109
    :cond_0
    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    add-int/lit8 v1, v1, -0x28

    .line 110
    .local v1, "outdoorTemp":I
    aget-byte v0, p1, v0

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 111
    .local v0, "outdoorData":I
    iget v3, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->old_outdoor_data:I

    if-eq v0, v3, :cond_1

    .line 112
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v2, "%d"

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v6, 0x7f0f00a3

    .line 113
    invoke-virtual {v4, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 114
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 115
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v3, p1, v5

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 116
    iput v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->old_outdoor_data:I

    .line 118
    :cond_1
    return-void
.end method

.method public RequestData()V
    .locals 0

    .line 63
    return-void
.end method

.method public RequestEvery200ms()V
    .locals 3

    .line 336
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->RequestEvery200ms()V

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->cmdArr:[B

    const/4 v1, 0x0

    const/16 v2, 0xd

    aput-byte v2, v0, v1

    .line 338
    const/4 v1, 0x1

    const/16 v2, -0x2e

    aput-byte v2, v0, v1

    .line 339
    iget v1, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->currentMode:I

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 341
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->sendCmdToCan([BI)V

    .line 342
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 7

    .line 44
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 45
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 46
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 47
    iget v1, v0, Landroid/text/format/Time;->second:I

    const/4 v2, 0x3

    rem-int/2addr v1, v2

    if-nez v1, :cond_1

    .line 48
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 49
    .local v1, "cmdByte":[B
    const/4 v3, 0x0

    const/4 v4, 0x2

    aput-byte v4, v1, v3

    .line 50
    const/4 v5, 0x1

    const/16 v6, 0x24

    aput-byte v6, v1, v5

    .line 51
    aput-byte v3, v1, v4

    .line 52
    const/16 v3, 0x25

    aput-byte v3, v1, v2

    .line 53
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x2ba4

    if-ne v2, v3, :cond_0

    .line 54
    aput-byte v4, v1, v4

    .line 56
    :cond_0
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->sendCmdToCan([BI)V

    .line 58
    .end local v1    # "cmdByte":[B
    :cond_1
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1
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

    .line 321
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->currentMode:I

    .line 322
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 276
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 282
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 261
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 262
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mSWCKeyIntervalTime:J

    .line 263
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 186
    iget v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 190
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mbSWCLongPress:Z

    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mSWCKeyIntervalTime:J

    .line 192
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 194
    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 223
    iput v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 220
    :sswitch_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mCurrentSWCKeyCode:I

    .line 221
    goto :goto_1

    .line 216
    :sswitch_1
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mCurrentSWCKeyCode:I

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 218
    goto :goto_1

    .line 212
    :sswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mCurrentSWCKeyCode:I

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 214
    goto :goto_1

    .line 204
    :sswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 208
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mCurrentSWCKeyCode:I

    .line 210
    goto :goto_1

    .line 206
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 200
    :sswitch_4
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mCurrentSWCKeyCode:I

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 202
    goto :goto_1

    .line 196
    :sswitch_5
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mCurrentSWCKeyCode:I

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 198
    nop

    .line 226
    :goto_1
    return-void

    .line 188
    :cond_3
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x5 -> :sswitch_3
        0x8 -> :sswitch_2
        0x9 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 239
    iget v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 244
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 245
    iget v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 246
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->PerformSWCKey(I)V

    goto :goto_0

    .line 248
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->PerformSWCKey(I)V

    .line 251
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mbSWCLongPress:Z

    .line 252
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 253
    iput v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mCurrentSWCKeyCode:I

    .line 254
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->mSWCKeyIntervalTime:J

    .line 255
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->press_type:I

    .line 256
    iput v0, p0, Lcom/hcn/autocan/hiworld/leopaard/Decoder_HW_Leopaard;->release_type:I

    .line 257
    return-void

    .line 241
    :cond_3
    :goto_1
    return-void
.end method
