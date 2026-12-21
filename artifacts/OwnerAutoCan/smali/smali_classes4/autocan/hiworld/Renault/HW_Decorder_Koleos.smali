.class public Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_Decorder_Koleos.java"


# instance fields
.field RenaultMenuItemData:[[I

.field private final TAG:Ljava/lang/String;

.field mCanData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

.field private mOutsideTemp:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 31
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 23
    const-string v0, "Renault"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->TAG:Ljava/lang/String;

    .line 25
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCanData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    .line 26
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->RenaultMenuItemData:[[I

    .line 28
    iput v4, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mOutsideTemp:I

    .line 32
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 33
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v1, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 35
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 36
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCanData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    .line 37
    return-void

    :array_0
    .array-data 4
        0x7f08021a
        0x7f0f1921
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 182
    iget v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mOutsideTemp:I

    const/16 v1, 0xd

    aget-byte v2, p1, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    const/4 v4, 0x1

    if-eq v0, v2, :cond_1

    .line 183
    aget-byte v0, p1, v1

    and-int/2addr v0, v3

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mOutsideTemp:I

    .line 184
    if-ne v0, v3, :cond_0

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCanData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    const-string v1, "--"

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 187
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCanData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget v5, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mOutsideTemp:I

    int-to-double v5, v5

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v5, v7

    const-wide/high16 v7, 0x4044000000000000L    # 40.0

    sub-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v2, v3

    const-string v3, "%.1f"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v3, 0x7f0f00a3

    .line 188
    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->outdoortemp:Ljava/lang/String;

    .line 191
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCanData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->setRefreshType(B)V

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCanData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 193
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 205
    const/4 v0, 0x0

    .line 207
    .local v0, "eps":I
    const/16 v1, 0x8

    aget-byte v2, p1, v1

    and-int/lit8 v2, v2, 0x7f

    shl-int/2addr v2, v1

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 208
    .local v2, "data":S
    aget-byte v1, p1, v1

    const/4 v3, 0x7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const-wide v3, 0x40b5180000000000L    # 5400.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-nez v1, :cond_0

    .line 209
    const/4 v1, 0x1

    .line 210
    .local v1, "direction":I
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 212
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, -0x1

    .line 213
    .restart local v1    # "direction":I
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 215
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 216
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCanData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    const/4 v1, 0x7

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->RightBelt:I

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCanData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->AirBagWarning:I

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCanData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->AirBagWorkState:I

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCanData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OdbInfoType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->setRefreshType(B)V

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCanData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 201
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 280
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 281
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 291
    :pswitch_1
    goto :goto_0

    .line 286
    :pswitch_2
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->sendCallStatus()V

    .line 287
    goto :goto_0

    .line 289
    :pswitch_3
    goto :goto_0

    .line 284
    :pswitch_4
    nop

    .line 295
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 173
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 8
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 237
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 267
    :sswitch_0
    goto :goto_0

    .line 245
    :sswitch_1
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 246
    .local v1, "BTData":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 247
    const/16 v4, -0x36

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 248
    aput-byte v5, v1, v3

    .line 249
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v6, 0x676

    const/4 v7, 0x3

    if-ne v4, v6, :cond_0

    .line 250
    aput-byte v2, v1, v7

    .line 251
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->sendCmdToCan([BI)V

    .line 252
    aput-byte v5, v1, v7

    .line 253
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->sendCmdToCan([BI)V

    goto :goto_0

    .line 254
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x675

    if-ne v2, v4, :cond_1

    .line 255
    aput-byte v3, v1, v7

    .line 256
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->sendCmdToCan([BI)V

    .line 257
    aput-byte v7, v1, v7

    .line 258
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->sendCmdToCan([BI)V

    goto :goto_0

    .line 259
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x677

    if-ne v2, v3, :cond_2

    .line 260
    aput-byte v0, v1, v7

    .line 261
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->sendCmdToCan([BI)V

    .line 262
    const/4 v0, 0x5

    aput-byte v0, v1, v7

    .line 263
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->sendCmdToCan([BI)V

    .line 271
    .end local v1    # "BTData":[B
    :cond_2
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x2 -> :sswitch_1
        0x3 -> :sswitch_1
        0x8 -> :sswitch_1
        0x9 -> :sswitch_1
        0xa -> :sswitch_1
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 348
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 349
    if-nez p1, :cond_0

    .line 350
    return-void

    .line 352
    :cond_0
    const v0, 0x7f08021a

    if-ne p2, v0, :cond_1

    .line 353
    const-class v0, Lcom/hcn/autocan/hiworld/Renault/RenaultCarInfoFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 355
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 45
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    .line 59
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCanData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 60
    goto :goto_1

    .line 56
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->ReadAirInfo([BI)V

    .line 57
    goto :goto_1

    .line 47
    :sswitch_2
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    if-ne v1, v0, :cond_0

    .line 48
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->handleSWCPress(I)V

    goto :goto_0

    .line 50
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->handleSWCRelease(I)V

    .line 52
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->ReadCarInfo([BI)V

    .line 53
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->ReadAngleInfo([BI)V

    .line 54
    nop

    .line 64
    :goto_1
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_2
        0x31 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 275
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 6

    .line 326
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 327
    .local v0, "CarTypeData":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 328
    const/16 v1, 0x2d

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 329
    aput-byte v2, v0, v2

    .line 330
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/4 v4, 0x3

    const/16 v5, 0x675

    if-ne v1, v5, :cond_0

    .line 331
    aput-byte v3, v0, v4

    goto :goto_0

    .line 332
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x676

    if-ne v1, v3, :cond_1

    .line 333
    aput-byte v2, v0, v4

    goto :goto_0

    .line 334
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x677

    if-ne v1, v2, :cond_2

    .line 335
    aput-byte v4, v0, v4

    .line 337
    :cond_2
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->sendCmdToCan([BI)V

    .line 338
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 229
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 230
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

    .line 316
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 321
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 344
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCanData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    if-nez v0, :cond_0

    .line 222
    new-instance v0, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCanData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    .line 224
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCanData:Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->RenaultMenuItemData:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mSWCKeyIntervalTime:J

    .line 70
    iget v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCurrentSWCKeyCode:I

    const/16 v1, 0x11d

    if-ne v0, v1, :cond_0

    .line 71
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mbSWCLongPress:Z

    .line 72
    const/16 v0, 0x13a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->PerformSWCKey(I)V

    goto :goto_0

    .line 74
    :cond_0
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 76
    :goto_0
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 8
    .param p1, "keycode"    # I

    .line 80
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCPress"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Renault"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    iget v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 82
    return-void

    .line 84
    :cond_0
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mbSWCLongPress:Z

    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mSWCKeyIntervalTime:J

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 87
    const/16 v0, 0x133

    const/16 v3, 0x12e

    const-wide/16 v4, 0x1f4

    const-wide/16 v6, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 143
    :pswitch_0
    iput v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 140
    :pswitch_1
    const/16 v0, 0xd1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->PerformSWCKey(I)V

    .line 141
    goto/16 :goto_0

    .line 137
    :pswitch_2
    const/16 v0, 0x130

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->PerformSWCKey(I)V

    .line 138
    goto/16 :goto_0

    .line 133
    :pswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCurrentSWCKeyCode:I

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 135
    goto/16 :goto_0

    .line 129
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCurrentSWCKeyCode:I

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 131
    goto :goto_0

    .line 125
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCurrentSWCKeyCode:I

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 127
    goto :goto_0

    .line 122
    :pswitch_6
    const/16 v0, 0x113

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCurrentSWCKeyCode:I

    .line 123
    goto :goto_0

    .line 119
    :pswitch_7
    const/16 v0, 0x112

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCurrentSWCKeyCode:I

    .line 120
    goto :goto_0

    .line 115
    :pswitch_8
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCurrentSWCKeyCode:I

    .line 117
    goto :goto_0

    .line 112
    :pswitch_9
    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCurrentSWCKeyCode:I

    .line 113
    goto :goto_0

    .line 109
    :pswitch_a
    iput v3, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCurrentSWCKeyCode:I

    .line 110
    goto :goto_0

    .line 107
    :pswitch_b
    goto :goto_0

    .line 97
    :pswitch_c
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    .line 98
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 99
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_2

    .line 100
    iput v3, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 101
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-eq v1, v2, :cond_3

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_4

    .line 103
    :cond_3
    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 93
    :pswitch_d
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCurrentSWCKeyCode:I

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 95
    goto :goto_0

    .line 89
    :pswitch_e
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCurrentSWCKeyCode:I

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 91
    nop

    .line 146
    :cond_4
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 151
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Renault"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    iget v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 153
    return-void

    .line 156
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 157
    iget v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 158
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->PerformSWCKey(I)V

    goto :goto_0

    .line 160
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->PerformSWCKey(I)V

    .line 163
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mbSWCLongPress:Z

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 166
    iput v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mCurrentSWCKeyCode:I

    .line 167
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->mSWCKeyIntervalTime:J

    .line 168
    return-void
.end method

.method public sendCallStatus()V
    .locals 6

    .line 298
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 299
    .local v0, "BTData":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 300
    const/16 v3, -0x35

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 301
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xa

    if-ne v3, v5, :cond_0

    .line 302
    aput-byte v1, v0, v2

    goto :goto_0

    .line 304
    :cond_0
    aput-byte v4, v0, v2

    .line 306
    :goto_0
    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 307
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decorder_Koleos;->sendCmdToCan([BI)V

    .line 308
    return-void
.end method
