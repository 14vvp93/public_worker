.class public Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XBSBNBN_Decoder.java"


# instance fields
.field Menu:[[I

.field TAG:Ljava/lang/String;

.field private mBatteryFragment:Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;

.field private mCanbusData:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

.field old_door_data:I

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 36
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 25
    const-string v0, "XBSBNBN_Decoder"

    iput-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->TAG:Ljava/lang/String;

    .line 30
    const/4 v0, 0x1

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->Menu:[[I

    .line 136
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->press_type:I

    .line 137
    iput v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->release_type:I

    .line 37
    invoke-virtual {p0}, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    .line 39
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 40
    new-instance v0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;

    invoke-direct {v0}, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mBatteryFragment:Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;

    .line 41
    return-void

    :array_0
    .array-data 4
        0x7f08013d
        0x7f0f2afc
    .end array-data
.end method

.method private ReadBatteryInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    const/high16 v2, 0x43800000    # 256.0f

    mul-float/2addr v1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    add-float/2addr v1, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v1, v3

    iput v1, v0, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;->bnbn_volt_value:F

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, v2

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    add-float/2addr v1, v3

    const v3, 0x45bb8000    # 6000.0f

    sub-float/2addr v1, v3

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr v1, v3

    iput v1, v0, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;->bnbn_current_value:F

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, v2

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    add-float/2addr v1, v4

    const/high16 v4, 0x44200000    # 640.0f

    div-float/2addr v1, v4

    iput v1, v0, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;->bnbn_soc_value:F

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, v2

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    add-float/2addr v1, v2

    const/high16 v2, 0x41000000    # 8.0f

    div-float/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;->bnbn_mile:F

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    const/high16 v2, 0x40a00000    # 5.0f

    div-float/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;->bnbn_energy:F

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    const/high16 v2, 0x42f00000    # 120.0f

    sub-float/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;->bnbn_mechine:F

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    div-float/2addr v1, v3

    iput v1, v0, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;->bnbn_air_power:F

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ReadBatteryInfo \nmCanbusData.bnbn_volt_value="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    iget v3, v3, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;->bnbn_volt_value:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\nmCanbusData.bnbn_current_value="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    iget v3, v3, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;->bnbn_current_value:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\nmCanbusData.bnbn_soc_value="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    iget v3, v3, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;->bnbn_soc_value:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\nmCanbusData.bnbn_mile="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    iget v3, v3, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;->bnbn_mile:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\nmCanbusData.bnbn_energy="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    iget v3, v3, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;->bnbn_energy:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\nmCanbusData.bnbn_mechine="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    iget v3, v3, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;->bnbn_mechine:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\nmCanbusData.bnbn_air_power="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    iget v3, v3, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;->bnbn_air_power:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 257
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 232
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 233
    iget-object v2, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 235
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 236
    iget-object v2, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 238
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->old_door_data:I

    .line 239
    return-void
.end method

.method private ReadKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 208
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->release_type:I

    .line 209
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 210
    iput v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->press_type:I

    .line 211
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 212
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 213
    iget v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->handleSWCRelease(I)V

    .line 215
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 167
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 262
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 263
    if-nez p1, :cond_0

    .line 264
    return-void

    .line 266
    :cond_0
    const v0, 0x7f08013d

    if-ne p2, v0, :cond_1

    .line 267
    const-class v0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 269
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ParseData pData[0]=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v4, 0x0

    aget-byte v5, p1, v4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    aget-byte v0, p1, v4

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 73
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 68
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->ReadBatteryInfo([BI)V

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanBattery:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;->setRefreshType(B)V

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 71
    goto :goto_0

    .line 65
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->ReadDoorInfo([BI)V

    .line 66
    goto :goto_0

    .line 62
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->ReadKeyInfo([BI)V

    .line 63
    nop

    .line 80
    :goto_0
    return v4

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x3 -> :sswitch_2
        0x10 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 180
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 46
    const-string v0, "FF017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 47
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

    .line 175
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 187
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 193
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    if-nez v0, :cond_0

    .line 52
    new-instance v0, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    invoke-direct {v0}, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 85
    iget v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 89
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mbSWCLongPress:Z

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mSWCKeyIntervalTime:J

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 92
    const/16 v0, 0x133

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 124
    :pswitch_1
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCurrentSWCKeyCode:I

    .line 125
    goto :goto_1

    .line 121
    :pswitch_2
    iput v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCurrentSWCKeyCode:I

    .line 122
    goto :goto_1

    .line 113
    :pswitch_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 117
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCurrentSWCKeyCode:I

    .line 119
    goto :goto_1

    .line 115
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 110
    :pswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCurrentSWCKeyCode:I

    .line 111
    goto :goto_1

    .line 106
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCurrentSWCKeyCode:I

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 108
    goto :goto_1

    .line 102
    :pswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCurrentSWCKeyCode:I

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 104
    goto :goto_1

    .line 98
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCurrentSWCKeyCode:I

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 100
    goto :goto_1

    .line 94
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCurrentSWCKeyCode:I

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 96
    nop

    .line 129
    :goto_1
    return-void

    .line 87
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 141
    iget v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 146
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 147
    iget v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 148
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 150
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->PerformSWCKey(I)V

    .line 153
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mbSWCLongPress:Z

    .line 154
    iget-object v1, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 156
    iput v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mCurrentSWCKeyCode:I

    .line 157
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->mSWCKeyIntervalTime:J

    .line 158
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->press_type:I

    .line 159
    iput v0, p0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->release_type:I

    .line 161
    return-void

    .line 143
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 197
    const/4 v0, 0x0

    .line 198
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 199
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->sendCmdToCan([BI)V

    .line 200
    const/4 v0, 0x0

    .line 201
    return-void
.end method
