.class public Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;
.super Lcom/hcn/base/BaseFragment;
.source "HyundaiKia_AirSetFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private mACBtn:Landroid/widget/ImageButton;

.field private mAddWindLevel:Landroid/widget/ImageButton;

.field mAirData:Lcom/hcn/autocan/View/CanAirWindow;

.field private mAutoBtn:Landroid/widget/ImageButton;

.field private mCycleBtn:Landroid/widget/ImageButton;

.field private mDecWindLevel:Landroid/widget/ImageButton;

.field private mDownBtn:Landroid/widget/ImageButton;

.field private mFront1:Landroid/widget/ImageButton;

.field private mHeatLeft:Landroid/widget/ImageButton;

.field private mHeatRight:Landroid/widget/ImageButton;

.field private mHorizontalBtn:Landroid/widget/ImageButton;

.field private mHorizontalDownBtn:Landroid/widget/ImageButton;

.field private mLeftAddTemp:Landroid/widget/ImageButton;

.field private mLeftDecTemp:Landroid/widget/ImageButton;

.field private mLeftTempVal:Landroid/widget/TextView;

.field private mOffOn:Landroid/widget/ImageButton;

.field private mRear1:Landroid/widget/ImageButton;

.field mRearAirData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

.field private mRightAddTemp:Landroid/widget/ImageButton;

.field private mRightDecTemp:Landroid/widget/ImageButton;

.field private mRightTempVal:Landroid/widget/TextView;

.field private mSYNC:Landroid/widget/ImageButton;

.field private mUpBtn:Landroid/widget/ImageButton;

.field private mUpDownBtn:Landroid/widget/ImageButton;

.field private mUpDownHorizontal:Landroid/widget/ImageButton;

.field private mUpHorizontal:Landroid/widget/ImageButton;

.field private mWindLevelProgress:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 21
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpHorizontal:Landroid/widget/ImageButton;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpDownHorizontal:Landroid/widget/ImageButton;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    .line 47
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mSYNC:Landroid/widget/ImageButton;

    .line 48
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    .line 49
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    .line 50
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHeatLeft:Landroid/widget/ImageButton;

    .line 51
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHeatRight:Landroid/widget/ImageButton;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 2
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 157
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->UpdateFront()V

    .line 158
    sget-byte v0, Lcom/hcn/base/CanBaseData;->ServiceConnected:B

    if-ne v0, p1, :cond_0

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    .line 160
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->Refresh(II)V

    .line 161
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->Refresh(II)V

    .line 163
    :cond_0
    return-void
.end method

.method SendAirCMD(II)V
    .locals 4
    .param p1, "cmd"    # I
    .param p2, "para"    # I

    .line 564
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 565
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 566
    const/4 v1, 0x1

    const/16 v3, 0x3d

    aput-byte v3, v0, v1

    .line 567
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 568
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 569
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 570
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 572
    :cond_0
    return-void
.end method

.method public UpdateFront()V
    .locals 15

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const v4, 0x7f080092

    if-ne v0, v3, :cond_0

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_0

    .line 199
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v0, v2, :cond_1

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_0

    .line 201
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    const v5, 0x7f080375

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_0

    .line 204
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    const v5, 0x7f080376

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 206
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoMode:I

    const v5, 0x7f080094

    if-eqz v0, :cond_3

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1

    .line 209
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 219
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mOpen:I

    if-eqz v0, :cond_4

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2

    .line 222
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 225
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDual:I

    if-eqz v0, :cond_5

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mSYNC:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3

    .line 228
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mSYNC:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 231
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    if-eqz v0, :cond_6

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_4

    .line 234
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 236
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRear:I

    if-eqz v0, :cond_7

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_5

    .line 239
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 242
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftSeat:I

    if-ne v0, v3, :cond_8

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHeatLeft:Landroid/widget/ImageButton;

    const v6, 0x7f080572

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_6

    .line 244
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftSeat:I

    if-ne v0, v2, :cond_9

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHeatLeft:Landroid/widget/ImageButton;

    const v6, 0x7f080573

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_6

    .line 246
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftSeat:I

    if-ne v0, v1, :cond_a

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHeatLeft:Landroid/widget/ImageButton;

    const v6, 0x7f080574

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_6

    .line 249
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHeatLeft:Landroid/widget/ImageButton;

    const v6, 0x7f080571

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 252
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightSeat:I

    if-ne v0, v3, :cond_b

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHeatRight:Landroid/widget/ImageButton;

    const v1, 0x7f080578

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_7

    .line 254
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightSeat:I

    if-ne v0, v2, :cond_c

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHeatRight:Landroid/widget/ImageButton;

    const v1, 0x7f080579

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_7

    .line 256
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightSeat:I

    if-ne v0, v1, :cond_d

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHeatRight:Landroid/widget/ImageButton;

    const v1, 0x7f08057a

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_7

    .line 259
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHeatRight:Landroid/widget/ImageButton;

    const v1, 0x7f080577

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 262
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const-string v2, "--"

    const/4 v6, 0x0

    const-string v7, "%.1f\u00b0"

    const-string v8, "HI"

    const/high16 v9, -0x40800000    # -1.0f

    const-string v10, "LO"

    const/high16 v11, 0x437f0000    # 255.0f

    if-nez v0, :cond_e

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 266
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v0, v0, v11

    if-nez v0, :cond_f

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 268
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v0, v0, v9

    if-nez v0, :cond_10

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 271
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v13, v3, [Ljava/lang/Object;

    iget-object v14, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v14, v14, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-static {v12, v7, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_11

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 276
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v0, v0, v11

    if-nez v0, :cond_12

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 278
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v0, v0, v9

    if-nez v0, :cond_13

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 281
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v8, v8, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v2, v6

    invoke-static {v1, v7, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v3, :cond_14

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_14

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpHorizontal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpDownHorizontal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto/16 :goto_a

    .line 292
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v3, :cond_15

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_15

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpHorizontal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpDownHorizontal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto/16 :goto_a

    .line 300
    :cond_15
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v0, v3, :cond_16

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpHorizontal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpDownHorizontal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto/16 :goto_a

    .line 308
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v3, :cond_17

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v3, :cond_17

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_17

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpHorizontal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpDownHorizontal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto/16 :goto_a

    .line 316
    :cond_17
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v3, :cond_18

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v0, v3, :cond_18

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpHorizontal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpDownHorizontal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_a

    .line 324
    :cond_18
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v3, :cond_19

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v0, v3, :cond_19

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpHorizontal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpDownHorizontal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_a

    .line 334
    :cond_19
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v3, :cond_1a

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v3, :cond_1a

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v0, v3, :cond_1a

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpHorizontal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpDownHorizontal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 400
    :cond_1a
    :goto_a
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 142
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 143
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 144
    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 147
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    .line 149
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->Refresh(II)V

    .line 150
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->Refresh(II)V

    .line 152
    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 76
    const v0, 0x7f090112

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 77
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    const v0, 0x7f090113

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 80
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    const v0, 0x7f090119

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    .line 83
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    const v0, 0x7f09011a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    .line 86
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    const v0, 0x7f090114

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 89
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    const v0, 0x7f09011b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    .line 91
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    const v0, 0x7f09020f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 94
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 95
    const v0, 0x7f090204

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    .line 96
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 99
    const v0, 0x7f090819

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 100
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 102
    const v0, 0x7f09081a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 103
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 105
    const v0, 0x7f090afa

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 107
    const v0, 0x7f0902fb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    .line 108
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 109
    const v0, 0x7f0902fa

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    .line 110
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 111
    const v0, 0x7f0902fc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    .line 112
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 113
    const v0, 0x7f090302

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    .line 114
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 116
    const v0, 0x7f090303

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    .line 117
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 119
    const v0, 0x7f090306

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpHorizontal:Landroid/widget/ImageButton;

    .line 120
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 122
    const v0, 0x7f090307

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpDownHorizontal:Landroid/widget/ImageButton;

    .line 123
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 125
    const v0, 0x7f0902a3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    .line 126
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 127
    const v0, 0x7f0902df

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mSYNC:Landroid/widget/ImageButton;

    .line 128
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 129
    const v0, 0x7f090260

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    .line 130
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 131
    const v0, 0x7f090227

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    .line 132
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 133
    const v0, 0x7f09027e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHeatLeft:Landroid/widget/ImageButton;

    .line 134
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 135
    const v0, 0x7f0902c7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHeatRight:Landroid/widget/ImageButton;

    .line 136
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 138
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 561
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 184
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onHiddenChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LBW"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    if-eqz p1, :cond_0

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    goto :goto_0

    .line 189
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 194
    :cond_1
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 167
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStart()V

    .line 168
    const-string v0, "LBW"

    const-string v1, " GM_AirSetFragment onStart"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 173
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 177
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStop()V

    .line 178
    const-string v0, "LBW"

    const-string v1, " GM_AirSetFragment onStop"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 180
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 445
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v6, 0x5

    const/16 v7, 0x17

    const/16 v8, 0xa

    const/16 v9, 0x18

    const/16 v10, 0x9

    const/4 v11, 0x4

    const/16 v12, 0x10

    const/16 v13, 0xf

    const/16 v14, 0xe

    const/16 v15, 0xd

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_14

    .line 446
    const v2, 0x7f080094

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 447
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_0

    .line 448
    invoke-virtual {v0, v15, v5}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 449
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1

    .line 450
    invoke-virtual {v0, v14, v5}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 451
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_2

    .line 452
    invoke-virtual {v0, v13, v5}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 453
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_3

    .line 454
    invoke-virtual {v0, v12, v5}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 455
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_6

    .line 456
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x2

    if-eq v2, v5, :cond_5

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 457
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v2, v6, :cond_5

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 458
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v2, v3, :cond_4

    goto :goto_0

    .line 461
    :cond_4
    invoke-virtual {v0, v6, v5}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 459
    :cond_5
    :goto_0
    invoke-virtual {v0, v6, v4}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 463
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_7

    .line 464
    invoke-virtual {v0, v11, v5}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 467
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_8

    .line 468
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v3

    if-ge v2, v3, :cond_27

    .line 469
    const/16 v2, 0xb

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    add-int/2addr v3, v5

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 471
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_9

    .line 472
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    if-lez v2, :cond_27

    .line 473
    const/16 v2, 0xc

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    sub-int/2addr v3, v5

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 475
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_a

    .line 476
    const/16 v2, 0x8

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 477
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_b

    .line 478
    invoke-virtual {v0, v10, v5}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 479
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_c

    .line 480
    invoke-virtual {v0, v8, v5}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 481
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_d

    .line 482
    invoke-virtual {v0, v9, v5}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 483
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_e

    .line 484
    invoke-virtual {v0, v7, v5}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 485
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_f

    .line 486
    invoke-virtual {v0, v5, v5}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 487
    :cond_f
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mSYNC:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_10

    .line 488
    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 489
    :cond_10
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_11

    .line 490
    invoke-virtual {v0, v6, v5}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 491
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_12

    .line 492
    const/4 v2, 0x6

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 493
    :cond_12
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHeatLeft:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_13

    .line 494
    const/16 v2, 0x11

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 495
    :cond_13
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHeatRight:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_27

    .line 496
    const/16 v2, 0x12

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 499
    :cond_14
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v5, :cond_15

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v3, :cond_27

    .line 500
    :cond_15
    const v2, 0x7f080092

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 501
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_16

    .line 502
    invoke-virtual {v0, v15, v4}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 503
    :cond_16
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_17

    .line 504
    invoke-virtual {v0, v14, v4}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 505
    :cond_17
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_18

    .line 506
    invoke-virtual {v0, v13, v4}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 507
    :cond_18
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_19

    .line 508
    invoke-virtual {v0, v12, v4}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 509
    :cond_19
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1a

    goto/16 :goto_1

    .line 519
    :cond_1a
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1b

    .line 520
    invoke-virtual {v0, v11, v4}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 521
    :cond_1b
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1c

    .line 522
    const/4 v2, 0x7

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 531
    :cond_1c
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1d

    .line 532
    invoke-virtual {v0, v10, v4}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 533
    :cond_1d
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1e

    .line 534
    invoke-virtual {v0, v9, v4}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 535
    :cond_1e
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1f

    .line 536
    invoke-virtual {v0, v8, v4}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 537
    :cond_1f
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_20

    .line 538
    invoke-virtual {v0, v7, v4}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 539
    :cond_20
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_21

    goto :goto_1

    .line 541
    :cond_21
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_22

    .line 542
    invoke-virtual {v0, v5, v4}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 543
    :cond_22
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mSYNC:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_23

    .line 544
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 545
    :cond_23
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_24

    .line 546
    invoke-virtual {v0, v6, v4}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 547
    :cond_24
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_25

    .line 548
    const/4 v2, 0x6

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 549
    :cond_25
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHeatLeft:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_26

    .line 550
    const/16 v2, 0x11

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 551
    :cond_26
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->mHeatRight:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_27

    .line 552
    const/16 v2, 0x12

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/kia/HyundaiKia_AirSetFragment;->SendAirCMD(II)V

    .line 555
    :cond_27
    :goto_1
    return v4
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 71
    const v0, 0x7f0c00c4

    return v0
.end method
