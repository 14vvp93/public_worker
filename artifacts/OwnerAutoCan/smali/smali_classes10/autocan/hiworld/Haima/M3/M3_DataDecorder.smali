.class public Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "M3_DataDecorder.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private isHandleSwcPress:Z

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Haima/M3/CanbusData_M3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "context"    # Landroid/content/Context;

    .line 41
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 28
    const-string v0, "Haima M3"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->TAG:Ljava/lang/String;

    .line 31
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Haima/M3/CanbusData_M3;

    .line 34
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->isHandleSwcPress:Z

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 42
    new-instance v0, Lcom/hcn/autocan/hiworld/Haima/M3/CanbusData_M3;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Haima/M3/CanbusData_M3;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Haima/M3/CanbusData_M3;

    .line 43
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 44
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 47
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 48
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 49
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Haima/M3/CanbusData_M3;

    const-string v1, "HW_HAIMA"

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Haima/M3/CanbusData_M3;->CanVersion:Ljava/lang/String;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Haima/M3/CanbusData_M3;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Haima/M3/CanbusData_M3;->setRefreshType(B)V

    .line 53
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 89
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 90
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 92
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 94
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v0

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 95
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v0

    const/4 v4, 0x5

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 96
    aget-byte v1, p1, v0

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    .line 99
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 100
    goto :goto_1

    .line 108
    :pswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 105
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 106
    goto :goto_1

    .line 102
    :pswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 103
    nop

    .line 111
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v0

    invoke-static {v6, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 112
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v0, p1, v0

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    const/16 v6, 0xff

    and-int/2addr v1, v6

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 115
    aget-byte v0, p1, v2

    and-int/2addr v0, v6

    if-ne v0, v6, :cond_1

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HIGH"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 117
    :cond_1
    aget-byte v0, p1, v2

    and-int/2addr v0, v6

    const/16 v1, 0xfe

    if-ne v0, v1, :cond_2

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "--"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 119
    :cond_2
    aget-byte v0, p1, v2

    and-int/2addr v0, v6

    if-nez v0, :cond_3

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LOW"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 122
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/2addr v2, v6

    int-to-float v2, v2

    aget-byte v4, p1, v4

    invoke-static {v4, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f00a3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 125
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_4

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_4

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 129
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 133
    :cond_5
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private ReadVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 298
    new-array v0, p2, [B

    .line 299
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v3, p2, -0x2

    invoke-static {p1, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 300
    :cond_0
    const-string v1, ""

    .line 301
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 302
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Haima/M3/CanbusData_M3;

    iput-object v1, v3, Lcom/hcn/autocan/hiworld/Haima/M3/CanbusData_M3;->CanVersion:Ljava/lang/String;

    .line 303
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Haima/M3/CanbusData_M3;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/hiworld/Haima/M3/CanbusData_M3;->setRefreshType(B)V

    .line 304
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Haima/M3/CanbusData_M3;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 305
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 270
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 288
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 266
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 64
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 75
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->ReadAirInfo([BI)V

    .line 76
    goto :goto_0

    .line 67
    :sswitch_1
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-eqz v2, :cond_0

    .line 68
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 70
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->handleSWCRelease(I)V

    .line 72
    goto :goto_0

    .line 78
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->ReadVersionInfo([BI)V

    .line 82
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Haima/M3/CanbusData_M3;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 84
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x10 -> :sswitch_2
        -0x4 -> :sswitch_1
        -0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 274
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 294
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 1
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 251
    monitor-exit p0

    const/4 v0, 0x0

    return v0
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

    .line 259
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 263
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 282
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 137
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 139
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 144
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 146
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Haima/M3/CanbusData_M3;

    if-nez v0, :cond_0

    .line 244
    new-instance v0, Lcom/hcn/autocan/hiworld/Haima/M3/CanbusData_M3;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Haima/M3/CanbusData_M3;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Haima/M3/CanbusData_M3;

    .line 246
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Haima/M3/CanbusData_M3;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 58
    const/4 v0, 0x0

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 151
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 152
    iget v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mCurrentSWCKeyCode:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 154
    :pswitch_0
    const/16 v0, 0x11d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->PerformSWCKey(I)V

    .line 155
    nop

    .line 160
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mSWCKeyIntervalTime:J

    .line 161
    return-void

    :pswitch_data_0
    .packed-switch 0xa4
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 164
    iget v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 165
    return-void

    .line 167
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->isHandleSwcPress:Z

    .line 168
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mbSWCLongPress:Z

    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mSWCKeyIntervalTime:J

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 171
    const/16 v0, 0x11d

    const/16 v2, 0x133

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 195
    :sswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mCurrentSWCKeyCode:I

    .line 196
    goto :goto_1

    .line 208
    :sswitch_1
    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 204
    :sswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mCurrentSWCKeyCode:I

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 206
    goto :goto_1

    .line 199
    :sswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mCurrentSWCKeyCode:I

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 201
    goto :goto_1

    .line 192
    :sswitch_4
    iput v2, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mCurrentSWCKeyCode:I

    .line 193
    goto :goto_1

    .line 184
    :sswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 188
    :cond_1
    iput v2, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mCurrentSWCKeyCode:I

    .line 190
    goto :goto_1

    .line 186
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 181
    :sswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mCurrentSWCKeyCode:I

    .line 182
    goto :goto_1

    .line 177
    :sswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mCurrentSWCKeyCode:I

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 179
    goto :goto_1

    .line 173
    :sswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mCurrentSWCKeyCode:I

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 175
    nop

    .line 213
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x5 -> :sswitch_5
        0x6 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0xa -> :sswitch_1
        0xc -> :sswitch_0
        0x20 -> :sswitch_2
        0x21 -> :sswitch_3
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 217
    iget v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 218
    return-void

    .line 221
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->isHandleSwcPress:Z

    if-nez v0, :cond_1

    .line 222
    return-void

    .line 225
    :cond_1
    const/4 v0, 0x0

    .line 226
    .local v0, "it":Landroid/content/Intent;
    const/4 v1, 0x0

    .line 227
    .local v1, "cn":Landroid/content/ComponentName;
    iget-boolean v2, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mbSWCLongPress:Z

    if-nez v2, :cond_3

    .line 228
    iget v2, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v3, 0x1a

    if-ne v2, v3, :cond_2

    .line 229
    const/16 v2, 0xa4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 231
    :cond_2
    iget v2, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->PerformSWCKey(I)V

    .line 234
    :cond_3
    :goto_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mbSWCLongPress:Z

    .line 235
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 237
    iput v2, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mCurrentSWCKeyCode:I

    .line 238
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/hcn/autocan/hiworld/Haima/M3/M3_DataDecorder;->mSWCKeyIntervalTime:J

    .line 239
    return-void
.end method
