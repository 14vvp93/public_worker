.class public Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "GM_OP_DataDecorder.java"


# instance fields
.field Menu:[[I

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private final mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field protected mOnstarWindow_SimpleSoft:Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

.field preDoorInfo:I

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 71
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 61
    const/4 v0, 0x1

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->Menu:[[I

    .line 65
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 66
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mOnstarWindow_SimpleSoft:Lcom/hcn/autocan/SimpleSoft/GM/CanOnstarWindow_SimpleSoft;

    .line 68
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 256
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->press_type:I

    .line 257
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->release_type:I

    .line 325
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->preDoorInfo:I

    .line 72
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 73
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 75
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->initVirtualButton()V

    .line 76
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080209
        0x7f0f19c7
    .end array-data
.end method

.method private initVirtualButton()V
    .locals 3

    .line 414
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 415
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "POWER"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "VOL SCROLL+"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "VOL SCROLL-"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "DISC"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "TUNE TRACK+"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "TUNE TRACK-"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 423
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 424
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 426
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 329
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->preDoorInfo:I

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v0, v2, :cond_0

    .line 330
    return-void

    .line 332
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->preDoorInfo:I

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x2

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 343
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_1

    .line 344
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 346
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 348
    :goto_0
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 317
    const-string v0, ""

    .line 318
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 319
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 320
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 321
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 322
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 323
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 308
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 309
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 310
    const-string v0, "850101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 312
    :cond_0
    const-string v0, "850100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 314
    :goto_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 295
    return-void
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 0
    .param p1, "intent"    # Landroid/content/Intent;

    .line 407
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->NaviInfoChange(Landroid/content/Intent;)V

    .line 408
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 392
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 393
    if-nez p1, :cond_0

    .line 394
    return-void

    .line 396
    :cond_0
    const v0, 0x7f080209

    if-ne p2, v0, :cond_1

    .line 397
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 399
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 108
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 131
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->readVersionInfo([BI)V

    .line 132
    goto/16 :goto_0

    .line 134
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->readDoorInfo([B)V

    .line 135
    goto :goto_0

    .line 110
    :sswitch_2
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x41

    const/4 v4, 0x3

    if-ne v2, v3, :cond_0

    .line 111
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 112
    :cond_0
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x42

    if-ne v2, v3, :cond_1

    .line 113
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 114
    :cond_1
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x43

    if-ne v2, v3, :cond_2

    .line 115
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x58

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 116
    :cond_2
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x44

    if-ne v2, v3, :cond_3

    .line 117
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x57

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->goToOffset(II)V

    goto :goto_0

    .line 119
    :cond_3
    aget-byte v2, p1, v4

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    .line 120
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->press_type:I

    .line 121
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 122
    :cond_4
    aget-byte v2, p1, v4

    if-ne v2, v1, :cond_5

    .line 123
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 125
    :cond_5
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->release_type:I

    .line 126
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->handleSWCRelease(I)V

    .line 129
    nop

    .line 140
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_2
        0x24 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 362
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 83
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

    .line 353
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 374
    return-void
.end method

.method public beforeBack()V
    .locals 1

    .line 300
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->beforeBack()V

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->HideMsg()V

    .line 304
    :cond_0
    return-void
.end method

.method public dealAirSet()V
    .locals 0

    .line 403
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 382
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 93
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder$1;-><init>(Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 96
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->Menu:[[I

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 288
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 289
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mSWCKeyIntervalTime:J

    .line 290
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 12
    .param p1, "keycode"    # I

    .line 150
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mbSWCLongPress:Z

    .line 151
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mSWCKeyIntervalTime:J

    .line 152
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 154
    const/16 v1, 0x133

    const/16 v3, 0xd

    const/16 v4, 0x12e

    const/4 v5, 0x4

    const/16 v6, 0x11d

    const/16 v7, 0xa

    const/16 v8, 0x57

    const/16 v9, 0x58

    const-wide/16 v10, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 248
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 245
    :sswitch_0
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCurrentSWCKeyCode:I

    .line 246
    goto/16 :goto_2

    .line 242
    :sswitch_1
    iput v6, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCurrentSWCKeyCode:I

    .line 243
    goto/16 :goto_2

    .line 239
    :sswitch_2
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCurrentSWCKeyCode:I

    .line 240
    goto/16 :goto_2

    .line 236
    :sswitch_3
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCurrentSWCKeyCode:I

    .line 237
    goto/16 :goto_2

    .line 233
    :sswitch_4
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCurrentSWCKeyCode:I

    .line 234
    goto/16 :goto_2

    .line 230
    :sswitch_5
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCurrentSWCKeyCode:I

    .line 231
    goto/16 :goto_2

    .line 227
    :sswitch_6
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCurrentSWCKeyCode:I

    .line 228
    goto/16 :goto_2

    .line 223
    :sswitch_7
    iput v8, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCurrentSWCKeyCode:I

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 225
    goto/16 :goto_2

    .line 219
    :sswitch_8
    iput v9, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCurrentSWCKeyCode:I

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 221
    goto/16 :goto_2

    .line 215
    :sswitch_9
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCurrentSWCKeyCode:I

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 217
    goto/16 :goto_2

    .line 212
    :sswitch_a
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCurrentSWCKeyCode:I

    .line 213
    goto/16 :goto_2

    .line 209
    :sswitch_b
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCurrentSWCKeyCode:I

    .line 210
    goto/16 :goto_2

    .line 206
    :sswitch_c
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCurrentSWCKeyCode:I

    .line 207
    goto :goto_2

    .line 203
    :sswitch_d
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->dealAirSet()V

    .line 204
    goto :goto_2

    .line 195
    :sswitch_e
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v7, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_0

    goto :goto_0

    .line 199
    :cond_0
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCurrentSWCKeyCode:I

    .line 201
    goto :goto_2

    .line 197
    :cond_1
    :goto_0
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 192
    :sswitch_f
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCurrentSWCKeyCode:I

    .line 193
    goto :goto_2

    .line 187
    :sswitch_10
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCurrentSWCKeyCode:I

    .line 188
    goto :goto_2

    .line 183
    :sswitch_11
    iput v6, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCurrentSWCKeyCode:I

    .line 184
    goto :goto_2

    .line 180
    :sswitch_12
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCurrentSWCKeyCode:I

    .line 181
    goto :goto_2

    .line 172
    :sswitch_13
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v7, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_2

    goto :goto_1

    .line 176
    :cond_2
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCurrentSWCKeyCode:I

    .line 178
    goto :goto_2

    .line 174
    :cond_3
    :goto_1
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 168
    :sswitch_14
    iput v8, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCurrentSWCKeyCode:I

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 170
    goto :goto_2

    .line 164
    :sswitch_15
    iput v9, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCurrentSWCKeyCode:I

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 166
    goto :goto_2

    .line 160
    :sswitch_16
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCurrentSWCKeyCode:I

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 162
    goto :goto_2

    .line 156
    :sswitch_17
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCurrentSWCKeyCode:I

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 158
    nop

    .line 251
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_17
        0x2 -> :sswitch_16
        0x3 -> :sswitch_15
        0x4 -> :sswitch_14
        0x5 -> :sswitch_13
        0x6 -> :sswitch_12
        0x7 -> :sswitch_11
        0x31 -> :sswitch_10
        0x32 -> :sswitch_f
        0x33 -> :sswitch_f
        0x34 -> :sswitch_f
        0x35 -> :sswitch_10
        0x36 -> :sswitch_e
        0x37 -> :sswitch_d
        0x38 -> :sswitch_c
        0x39 -> :sswitch_b
        0x3a -> :sswitch_a
        0x3b -> :sswitch_9
        0x3c -> :sswitch_8
        0x3d -> :sswitch_7
        0x3e -> :sswitch_6
        0x3f -> :sswitch_5
        0x40 -> :sswitch_4
        0x45 -> :sswitch_3
        0x46 -> :sswitch_2
        0x47 -> :sswitch_1
        0x48 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 266
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 270
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 271
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 272
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 274
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->PerformSWCKey(I)V

    .line 277
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mbSWCLongPress:Z

    .line 278
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 279
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mCurrentSWCKeyCode:I

    .line 280
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->mSWCKeyIntervalTime:J

    .line 281
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->press_type:I

    .line 282
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->release_type:I

    .line 283
    return-void

    .line 267
    :cond_3
    :goto_1
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 435
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 436
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 437
    .local v1, "data":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 438
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 439
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    .line 468
    return-void

    .line 465
    :sswitch_0
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 466
    goto :goto_0

    .line 462
    :sswitch_1
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 463
    goto :goto_0

    .line 459
    :sswitch_2
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 460
    goto :goto_0

    .line 456
    :sswitch_3
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 457
    goto :goto_0

    .line 453
    :sswitch_4
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 454
    goto :goto_0

    .line 450
    :sswitch_5
    aput-byte v0, v1, v4

    .line 451
    goto :goto_0

    .line 447
    :sswitch_6
    aput-byte v6, v1, v4

    .line 448
    goto :goto_0

    .line 444
    :sswitch_7
    aput-byte v4, v1, v4

    .line 445
    goto :goto_0

    .line 441
    :sswitch_8
    aput-byte v2, v1, v4

    .line 442
    nop

    .line 470
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 471
    aput-byte v3, v1, v6

    .line 472
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 473
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 474
    aput-byte v2, v1, v6

    .line 475
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_OP_DataDecorder;->sendCmdToCan([BI)V

    .line 477
    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_8
        0x7f09054f -> :sswitch_7
        0x7f09055a -> :sswitch_6
        0x7f09055d -> :sswitch_5
        0x7f09055e -> :sswitch_4
        0x7f09055f -> :sswitch_3
        0x7f090560 -> :sswitch_2
        0x7f090561 -> :sswitch_1
        0x7f090562 -> :sswitch_0
    .end sparse-switch
.end method
