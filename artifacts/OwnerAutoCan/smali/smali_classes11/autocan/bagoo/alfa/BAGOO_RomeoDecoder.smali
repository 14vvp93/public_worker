.class public Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "BAGOO_RomeoDecoder.java"


# instance fields
.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private preDoorData:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 43
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 37
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 239
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->preDoorData:I

    .line 44
    invoke-virtual {p0}, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 46
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 47
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 49
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 52
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 53
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 251
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 252
    iget-object v2, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 254
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->preDoorData:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 255
    iget-object v2, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 258
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->preDoorData:I

    .line 259
    return-void
.end method

.method private readOutTmps([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 128
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_0

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const-string v1, "--"

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 131
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    const/high16 v3, 0x42200000    # 40.0f

    sub-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0f00a3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 134
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 136
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .local v0, "strb":Ljava/lang/StringBuilder;
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    if-ne v2, v1, :cond_0

    .line 109
    const-string v1, "Alfa Romeo."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    :cond_0
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-nez v2, :cond_1

    .line 111
    const-string v1, "All."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 112
    :cond_1
    aget-byte v1, p1, v1

    if-ne v1, v3, :cond_2

    .line 113
    const-string v1, "149."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 115
    :cond_2
    const-string v1, "159."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    add-int/lit16 v2, v2, 0x7d0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "v"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    iget-object v1, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 123
    iget-object v1, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 124
    iget-object v1, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 125
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 215
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 293
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 299
    :sswitch_0
    const-string v0, "82050F00000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 300
    nop

    .line 304
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_0
        0x8 -> :sswitch_0
        0x9 -> :sswitch_0
        0xa -> :sswitch_0
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 0
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 77
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 78
    nop

    .line 79
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 85
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 100
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->readVersionInfo([BI)V

    goto :goto_0

    .line 97
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->readOutTmps([B)V

    .line 98
    goto :goto_0

    .line 94
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->readDoorInfo([B)V

    .line 95
    goto :goto_0

    .line 87
    :sswitch_3
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    if-eqz v2, :cond_0

    .line 88
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 90
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->handleSWCRelease(I)V

    .line 92
    nop

    .line 103
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x4 -> :sswitch_2
        0x6 -> :sswitch_1
        0x71 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 264
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 265
    .local v1, "srcCmd":[B
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_0

    .line 266
    const/16 v3, 0x20

    aput-byte v3, v1, v2

    .line 265
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 268
    .end local v2    # "index":I
    :cond_0
    const/16 v2, -0x7e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 269
    const/4 v2, 0x1

    const/4 v4, 0x5

    aput-byte v4, v1, v2

    .line 270
    const/4 v5, 0x2

    aput-byte v2, v1, v5

    .line 271
    const/4 v5, 0x4

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    .line 272
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x6

    const/4 v7, 0x3

    if-ge v5, v7, :cond_2

    .line 273
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-nez v5, :cond_1

    .line 274
    aput-byte v3, v1, v7

    goto :goto_1

    .line 276
    :cond_1
    aput-byte v2, v1, v7

    .line 278
    :goto_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 279
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    goto :goto_2

    .line 282
    :cond_2
    aput-byte v4, v1, v7

    .line 283
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 284
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    .line 286
    :goto_2
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->sendCmdToCan([BI)V

    .line 287
    const/4 v0, 0x0

    .line 288
    .end local v1    # "srcCmd":[B
    .local v0, "srcCmd":[B
    return v3
.end method

.method public RequestData()V
    .locals 1

    .line 57
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 58
    const-string v0, "F10101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 59
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 4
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

    .line 221
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 222
    .local v0, "cmdData":[B
    const/4 v1, 0x0

    const/16 v2, -0x7e

    aput-byte v2, v0, v1

    .line 223
    const/4 v1, 0x1

    const/4 v2, 0x5

    aput-byte v2, v0, v1

    .line 224
    const/4 v1, 0x2

    aput-byte v1, v0, v1

    .line 225
    move v1, p6

    int-to-byte v2, v1

    const/4 v3, 0x4

    aput-byte v2, v0, v3

    .line 226
    array-length v2, v0

    move-object v3, p0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->sendCmdToCan([BI)V

    .line 227
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 232
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 237
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 64
    new-instance v0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder$1;-><init>(Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 72
    const/4 v0, 0x0

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mSWCKeyIntervalTime:J

    .line 209
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 210
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 140
    iget v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 141
    return-void

    .line 143
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mbSWCLongPress:Z

    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mSWCKeyIntervalTime:J

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 146
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 181
    :sswitch_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 173
    :sswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 177
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mCurrentSWCKeyCode:I

    .line 179
    goto :goto_1

    .line 175
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 170
    :sswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mCurrentSWCKeyCode:I

    .line 171
    goto :goto_1

    .line 166
    :sswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mCurrentSWCKeyCode:I

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 168
    goto :goto_1

    .line 161
    :sswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mCurrentSWCKeyCode:I

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 163
    goto :goto_1

    .line 156
    :sswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mCurrentSWCKeyCode:I

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 158
    goto :goto_1

    .line 152
    :sswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mCurrentSWCKeyCode:I

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 154
    goto :goto_1

    .line 148
    :sswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mCurrentSWCKeyCode:I

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 150
    nop

    .line 184
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x2 -> :sswitch_6
        0x3 -> :sswitch_5
        0x4 -> :sswitch_4
        0x5 -> :sswitch_3
        0x11 -> :sswitch_2
        0x12 -> :sswitch_3
        0x13 -> :sswitch_4
        0x14 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 188
    iget-boolean v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 189
    iput-boolean v3, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mbSWCLongPress:Z

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v0, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 191
    iput v3, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mCurrentSWCKeyCode:I

    .line 192
    iput-wide v1, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mSWCKeyIntervalTime:J

    .line 193
    return-void

    .line 195
    :cond_0
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 196
    const/16 p1, 0xa4

    .line 198
    :cond_1
    if-eqz p1, :cond_2

    .line 199
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->PerformSWCKey(I)V

    .line 201
    :cond_2
    iput v3, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mCurrentSWCKeyCode:I

    .line 202
    iput-wide v1, p0, Lcom/hcn/autocan/bagoo/alfa/BAGOO_RomeoDecoder;->mSWCKeyIntervalTime:J

    .line 203
    return-void
.end method
