.class public Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DualDataDecorder.java"


# instance fields
.field mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

.field mDualMenuItemData:[[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "context"    # Landroid/content/Context;

    .line 27
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 21
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mDualMenuItemData:[[I

    .line 24
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    .line 28
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v1, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 29
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 31
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    .line 32
    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->RefreshType:B

    .line 33
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 241
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 214
    return-void
.end method

.method public ParseData([BI)Z
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 44
    move-object/from16 v0, p0

    const/4 v1, 0x1

    aget-byte v2, p1, v1

    const/16 v5, 0x19

    const-wide/16 v6, 0x1f4

    const/16 v8, 0x18

    const/4 v9, 0x7

    const/16 v10, 0x1000

    const/4 v11, 0x6

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v15, 0x3

    const/4 v3, 0x2

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_9

    .line 116
    :pswitch_0
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    aget-byte v4, p1, v3

    invoke-static {v4, v11, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mADAS:I

    .line 117
    aget-byte v2, p1, v3

    invoke-static {v2, v13, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v1, :cond_0

    .line 118
    const/16 v2, 0x137

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 119
    :cond_0
    aget-byte v2, p1, v3

    invoke-static {v2, v13, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v3, :cond_1

    .line 120
    const/16 v2, 0x135

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->PerformSWCKey(I)V

    .line 123
    :cond_1
    :goto_0
    aget-byte v2, p1, v3

    invoke-static {v2, v3, v15}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v1, :cond_2

    .line 124
    iput v8, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCurrentSWCKeyCode:I

    .line 125
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->PerformSWCKey(I)V

    .line 126
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v10, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 127
    :cond_2
    aget-byte v2, p1, v3

    invoke-static {v2, v3, v15}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v3, :cond_3

    .line 128
    iput v5, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCurrentSWCKeyCode:I

    .line 129
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->PerformSWCKey(I)V

    .line 130
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v10, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 132
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 133
    iput v14, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCurrentSWCKeyCode:I

    .line 136
    :goto_1
    aget-byte v2, p1, v3

    invoke-static {v2, v14, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v1, :cond_4

    .line 137
    const/16 v2, 0x12e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->PerformSWCKey(I)V

    goto :goto_2

    .line 138
    :cond_4
    aget-byte v2, p1, v3

    invoke-static {v2, v14, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v3, :cond_5

    .line 139
    const/16 v2, 0x133

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->PerformSWCKey(I)V

    .line 142
    :cond_5
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    aget-byte v4, p1, v15

    invoke-static {v4, v11, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mLButtonBatteryStatus:I

    .line 143
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    aget-byte v4, p1, v15

    invoke-static {v4, v13, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mRButtonBatteryStatus:I

    .line 144
    aget-byte v2, p1, v15

    invoke-static {v2, v3, v15}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v1, :cond_6

    .line 145
    const/16 v2, 0x11d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->PerformSWCKey(I)V

    .line 147
    :cond_6
    aget-byte v2, p1, v15

    invoke-static {v2, v14, v1}, Lcom/hcn/util/Util;->getData(BII)I

    .line 151
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    aget-byte v4, p1, v13

    invoke-static {v4, v13, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mRearCamera:I

    .line 152
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mRearCamera:I

    if-ne v2, v1, :cond_7

    .line 153
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v4, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mCameraStatus:I

    or-int/2addr v4, v1

    iput v4, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mCameraStatus:I

    goto :goto_3

    .line 154
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mRearCamera:I

    if-ne v2, v3, :cond_8

    .line 155
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v4, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mCameraStatus:I

    and-int/lit16 v4, v4, 0xfe

    iput v4, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mCameraStatus:I

    .line 158
    :cond_8
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    aget-byte v4, p1, v13

    invoke-static {v4, v3, v15}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mLeftCamera:I

    .line 159
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mLeftCamera:I

    if-ne v2, v1, :cond_9

    .line 160
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v4, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mCameraStatus:I

    or-int/2addr v4, v3

    iput v4, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mCameraStatus:I

    goto :goto_4

    .line 161
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mLeftCamera:I

    if-ne v2, v3, :cond_a

    .line 162
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v4, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mCameraStatus:I

    and-int/lit16 v4, v4, 0xfd

    iput v4, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mCameraStatus:I

    .line 165
    :cond_a
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    aget-byte v4, p1, v13

    invoke-static {v4, v14, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mRightCamera:I

    .line 166
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mRightCamera:I

    if-ne v2, v1, :cond_b

    .line 167
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v4, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mCameraStatus:I

    or-int/2addr v4, v13

    iput v4, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mCameraStatus:I

    goto :goto_5

    .line 168
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mRightCamera:I

    if-ne v2, v3, :cond_c

    .line 169
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v4, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mCameraStatus:I

    and-int/lit16 v4, v4, 0xfb

    iput v4, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mCameraStatus:I

    .line 172
    :cond_c
    :goto_5
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mCameraStatusBackUp:I

    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v4, v4, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mCameraStatus:I

    if-eq v2, v4, :cond_1c

    .line 173
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v4, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mCameraStatus:I

    iput v4, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mCameraStatusBackUp:I

    .line 175
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mCameraStatus:I

    if-ne v2, v1, :cond_d

    .line 176
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->handleDualAuxinVideo(ZI)V

    goto/16 :goto_9

    .line 177
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mCameraStatus:I

    if-ne v2, v3, :cond_e

    .line 178
    invoke-virtual {v0, v1, v11}, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->handleDualAuxinVideo(ZI)V

    goto/16 :goto_9

    .line 179
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mCameraStatus:I

    if-ne v2, v13, :cond_f

    .line 180
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->handleDualAuxinVideo(ZI)V

    goto/16 :goto_9

    .line 182
    :cond_f
    invoke-virtual {v0, v14, v14}, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->handleDualAuxinVideo(ZI)V

    goto/16 :goto_9

    .line 46
    :pswitch_1
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    aget-byte v4, p1, v3

    invoke-static {v4, v11, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mNightSensor:I

    .line 47
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    aget-byte v4, p1, v3

    invoke-static {v4, v13, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mRPosition:I

    .line 48
    aget-byte v2, p1, v3

    invoke-static {v2, v3, v15}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v1, :cond_10

    .line 49
    iput v8, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCurrentSWCKeyCode:I

    .line 50
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->PerformSWCKey(I)V

    .line 51
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v10, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_6

    .line 52
    :cond_10
    aget-byte v2, p1, v3

    invoke-static {v2, v3, v15}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v15, :cond_11

    .line 53
    iput v5, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCurrentSWCKeyCode:I

    .line 54
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->PerformSWCKey(I)V

    .line 55
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v10, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_6

    .line 57
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 58
    iput v14, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCurrentSWCKeyCode:I

    .line 60
    :goto_6
    aget-byte v2, p1, v3

    invoke-static {v2, v14, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v1, :cond_12

    .line 61
    const/16 v2, 0x12e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->PerformSWCKey(I)V

    goto :goto_7

    .line 62
    :cond_12
    aget-byte v2, p1, v3

    invoke-static {v2, v14, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v15, :cond_13

    .line 63
    const/16 v2, 0x133

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->PerformSWCKey(I)V

    .line 66
    :cond_13
    :goto_7
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mLeftCamera:I

    aget-byte v4, p1, v15

    invoke-static {v4, v13, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v2, v4, :cond_14

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mRightCamera:I

    aget-byte v4, p1, v15

    .line 67
    invoke-static {v4, v3, v15}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_17

    .line 68
    :cond_14
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    aget-byte v4, p1, v15

    invoke-static {v4, v13, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mLeftCamera:I

    .line 69
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    aget-byte v4, p1, v15

    invoke-static {v4, v3, v15}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mRightCamera:I

    .line 71
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mLeftCamera:I

    if-ne v2, v1, :cond_15

    .line 72
    invoke-virtual {v0, v1, v11}, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->handleDualAuxinVideo(ZI)V

    goto :goto_8

    .line 73
    :cond_15
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mRightCamera:I

    if-ne v2, v1, :cond_16

    .line 74
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->handleDualAuxinVideo(ZI)V

    goto :goto_8

    .line 75
    :cond_16
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mLeftCamera:I

    if-nez v2, :cond_17

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mRightCamera:I

    if-nez v2, :cond_17

    .line 76
    invoke-virtual {v0, v14, v14}, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->handleDualAuxinVideo(ZI)V

    .line 82
    :cond_17
    :goto_8
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    aget-byte v3, p1, v15

    invoke-static {v3, v14, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mLowBeam:I

    .line 83
    aget-byte v2, p1, v13

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    const/high16 v3, 0x42200000    # 40.0f

    sub-float/2addr v2, v3

    .line 84
    .local v2, "temp":F
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->outdoortempValue:F

    cmpl-float v3, v3, v2

    if-eqz v3, :cond_18

    .line 85
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iput v2, v3, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->outdoortempValue:F

    .line 86
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v6, 0x7f0f00a3

    .line 87
    invoke-virtual {v5, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->outdoortemp:Ljava/lang/String;

    .line 88
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->setRefreshType(B)V

    .line 89
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    invoke-virtual {v0, v3, v14}, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 91
    :cond_18
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    aget-byte v4, p1, v12

    and-int/lit16 v4, v4, 0xff

    iput v4, v3, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mVehicleSpeed:I

    .line 93
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mDimming:I

    aget-byte v4, p1, v11

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x64

    if-eq v3, v4, :cond_19

    .line 94
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    aget-byte v4, p1, v11

    and-int/lit16 v4, v4, 0xff

    iput v4, v3, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mDimming:I

    .line 95
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mDimming:I

    if-eqz v3, :cond_19

    .line 96
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mDimming:I

    mul-int/2addr v3, v5

    div-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->handleCanIlluminPWM(I)V

    .line 100
    :cond_19
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mAngle:I

    const/16 v4, 0x8

    aget-byte v6, p1, v4

    aget-byte v7, p1, v9

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    if-eq v3, v6, :cond_1c

    .line 101
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    aget-byte v4, p1, v4

    aget-byte v6, p1, v9

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    iput v4, v3, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mAngle:I

    .line 102
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mAngle:I

    if-lt v3, v5, :cond_1a

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mAngle:I

    const/16 v4, 0x3e7

    if-gt v3, v4, :cond_1a

    .line 103
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mAngle:I

    sub-int/2addr v3, v5

    div-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    .line 104
    .local v3, "eps":C
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    if-eqz v4, :cond_1c

    .line 105
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    goto :goto_9

    .line 107
    .end local v3    # "eps":C
    :cond_1a
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mAngle:I

    const/16 v3, 0x3e9

    if-lt v1, v3, :cond_1c

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mAngle:I

    const/16 v4, 0x76c

    if-gt v1, v4, :cond_1c

    .line 108
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;->mAngle:I

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x10

    int-to-char v1, v1

    .line 109
    .local v1, "eps":C
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_1b

    .line 110
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v3, v4, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 112
    .end local v1    # "eps":C
    :cond_1b
    nop

    .line 187
    .end local v2    # "temp":F
    :cond_1c
    :goto_9
    return v14

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 234
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 39
    return-void
.end method

.method public RequestEvery200ms()V
    .locals 0

    .line 258
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 228
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 229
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

    .line 223
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 246
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 252
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    if-nez v0, :cond_0

    .line 206
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    .line 208
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Dual/CanbusData_Dual;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Dual/DualDataDecorder;->mDualMenuItemData:[[I

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 194
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 200
    return-void
.end method
