.class public Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_FoddyLion_Decoder.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private final mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 40
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "OD_FordTransit_Decoder_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->TAG:Ljava/lang/String;

    .line 36
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 265
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->press_type:I

    .line 266
    iput v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->release_type:I

    .line 41
    new-instance v0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 44
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 45
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 46
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 47
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 48
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 50
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 96
    aget-byte v0, p1, v1

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 101
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v6, 0x3

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_1

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_1

    .line 111
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 113
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->dealTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->dealTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_2

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_2

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 118
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 122
    :cond_3
    :goto_2
    return-void
.end method

.method private dealTemp(I)Ljava/lang/String;
    .locals 4
    .param p1, "pData"    # I

    .line 125
    const-string v0, ""

    .line 126
    .local v0, "str_temp":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 127
    const-string v0, "LO"

    goto :goto_0

    .line 128
    :cond_0
    const/16 v1, 0x1e

    if-ne p1, v1, :cond_1

    .line 129
    const-string v0, "HI"

    goto :goto_0

    .line 130
    :cond_1
    if-lez p1, :cond_2

    if-ge p1, v1, :cond_2

    .line 131
    add-int/lit8 v1, p1, -0x1

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    const/high16 v2, 0x41900000    # 18.0f

    add-float/2addr v1, v2

    .line 132
    .local v1, "f_temp":F
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 133
    .end local v1    # "f_temp":F
    goto :goto_0

    .line 134
    :cond_2
    const-string v0, "_._"

    .line 137
    :goto_0
    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 151
    packed-switch p1, :pswitch_data_0

    .line 163
    const/4 v0, 0x0

    return v0

    .line 161
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 159
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 157
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 155
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 153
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


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 143
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 144
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 301
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 0
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 355
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 356
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 72
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 88
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 83
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->ReadAirInfo([BI)V

    .line 84
    iget-object v1, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 85
    iget-object v1, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 86
    goto :goto_0

    .line 74
    :sswitch_2
    iput v2, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->release_type:I

    .line 75
    const/4 v1, 0x3

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v2, :cond_0

    .line 76
    iput v2, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->press_type:I

    .line 77
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 78
    :cond_0
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_1

    .line 79
    iget v1, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->handleSWCRelease(I)V

    .line 91
    :cond_1
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_2
        0x21 -> :sswitch_1
        0x81 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 316
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 55
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 361
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 362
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

    .line 309
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 328
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 336
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 341
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 343
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 348
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 350
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 59
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 64
    const/4 v0, 0x0

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 169
    iget v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 173
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mbSWCLongPress:Z

    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mSWCKeyIntervalTime:J

    .line 175
    iget-object v1, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 177
    const/16 v1, 0x13a

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 257
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 254
    :pswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCurrentSWCKeyCode:I

    .line 255
    goto/16 :goto_1

    .line 251
    :pswitch_2
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCurrentSWCKeyCode:I

    .line 252
    goto/16 :goto_1

    .line 248
    :pswitch_3
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCurrentSWCKeyCode:I

    .line 249
    goto/16 :goto_1

    .line 240
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 244
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCurrentSWCKeyCode:I

    .line 246
    goto/16 :goto_1

    .line 242
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 237
    :pswitch_5
    iput v1, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCurrentSWCKeyCode:I

    .line 238
    goto/16 :goto_1

    .line 234
    :pswitch_6
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCurrentSWCKeyCode:I

    .line 235
    goto/16 :goto_1

    .line 231
    :pswitch_7
    iput v1, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCurrentSWCKeyCode:I

    .line 232
    goto/16 :goto_1

    .line 228
    :pswitch_8
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCurrentSWCKeyCode:I

    .line 229
    goto :goto_1

    .line 225
    :pswitch_9
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCurrentSWCKeyCode:I

    .line 226
    goto :goto_1

    .line 222
    :pswitch_a
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCurrentSWCKeyCode:I

    .line 223
    goto :goto_1

    .line 219
    :pswitch_b
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCurrentSWCKeyCode:I

    .line 220
    goto :goto_1

    .line 216
    :pswitch_c
    const/16 v0, 0x16

    iput v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCurrentSWCKeyCode:I

    .line 217
    goto :goto_1

    .line 213
    :pswitch_d
    const/16 v0, 0x15

    iput v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCurrentSWCKeyCode:I

    .line 214
    goto :goto_1

    .line 209
    :pswitch_e
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCurrentSWCKeyCode:I

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 211
    goto :goto_1

    .line 206
    :pswitch_f
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCurrentSWCKeyCode:I

    .line 207
    goto :goto_1

    .line 203
    :pswitch_10
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCurrentSWCKeyCode:I

    .line 204
    goto :goto_1

    .line 200
    :pswitch_11
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCurrentSWCKeyCode:I

    .line 201
    goto :goto_1

    .line 197
    :pswitch_12
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCurrentSWCKeyCode:I

    .line 198
    goto :goto_1

    .line 193
    :pswitch_13
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCurrentSWCKeyCode:I

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 195
    goto :goto_1

    .line 189
    :pswitch_14
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCurrentSWCKeyCode:I

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 191
    goto :goto_1

    .line 185
    :pswitch_15
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCurrentSWCKeyCode:I

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 187
    goto :goto_1

    .line 180
    :pswitch_16
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCurrentSWCKeyCode:I

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 182
    nop

    .line 260
    :goto_1
    return-void

    .line 171
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 271
    iget v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 276
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 277
    iget v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 278
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 282
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->PerformSWCKey(I)V

    .line 285
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mbSWCLongPress:Z

    .line 286
    iget-object v1, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 288
    iput v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mCurrentSWCKeyCode:I

    .line 289
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->mSWCKeyIntervalTime:J

    .line 290
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->press_type:I

    .line 291
    iput v0, p0, Lcom/hcn/autocan/oudi/foddy/OD_FoddyLion_Decoder;->release_type:I

    .line 293
    return-void

    .line 273
    :cond_3
    :goto_1
    return-void
.end method
