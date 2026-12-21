.class public Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;
.super Lcom/hcn/base/BaseFragment;
.source "GM_AirSetFragment.java"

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

.field private mHorizontalBtn:Landroid/widget/ImageButton;

.field private mHorizontalDownBtn:Landroid/widget/ImageButton;

.field private mLeftAddTemp:Landroid/widget/ImageButton;

.field private mLeftDecTemp:Landroid/widget/ImageButton;

.field private mLeftTempVal:Landroid/widget/TextView;

.field private mRearAddTemp:Landroid/widget/ImageButton;

.field private mRearAddWindLevel:Landroid/widget/ImageButton;

.field mRearAirData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

.field private mRearDecTemp:Landroid/widget/ImageButton;

.field private mRearDecWindLevel:Landroid/widget/ImageButton;

.field private mRearDownBtn:Landroid/widget/ImageButton;

.field private mRearHorizontalBtn:Landroid/widget/ImageButton;

.field private mRearHorizontalDownBtn:Landroid/widget/ImageButton;

.field private mRearLayout:Landroid/widget/LinearLayout;

.field private mRearTempVal:Landroid/widget/TextView;

.field private mRearTitle:Landroid/widget/TextView;

.field private mRearWindLevelProgress:Landroid/widget/ProgressBar;

.field private mRearWindModeAuto:Landroid/widget/ImageButton;

.field private mRightAddTemp:Landroid/widget/ImageButton;

.field private mRightDecTemp:Landroid/widget/ImageButton;

.field private mRightTempVal:Landroid/widget/TextView;

.field private mUpBtn:Landroid/widget/ImageButton;

.field private mUpDownBtn:Landroid/widget/ImageButton;

.field private mWindLevelProgress:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 22
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearLayout:Landroid/widget/LinearLayout;

    .line 45
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearTitle:Landroid/widget/TextView;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearAddTemp:Landroid/widget/ImageButton;

    .line 47
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearDecTemp:Landroid/widget/ImageButton;

    .line 48
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearTempVal:Landroid/widget/TextView;

    .line 50
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearWindModeAuto:Landroid/widget/ImageButton;

    .line 51
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearDownBtn:Landroid/widget/ImageButton;

    .line 52
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearHorizontalBtn:Landroid/widget/ImageButton;

    .line 53
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearHorizontalDownBtn:Landroid/widget/ImageButton;

    .line 54
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearAddWindLevel:Landroid/widget/ImageButton;

    .line 55
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearDecWindLevel:Landroid/widget/ImageButton;

    .line 56
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearWindLevelProgress:Landroid/widget/ProgressBar;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 2
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 159
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    if-ne v0, p1, :cond_0

    .line 160
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->UpdateFront()V

    goto :goto_0

    .line 161
    :cond_0
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    if-ne v0, p1, :cond_1

    .line 162
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->UpdateRear()V

    goto :goto_0

    .line 163
    :cond_1
    sget-byte v0, Lcom/hcn/base/CanBaseData;->ServiceConnected:B

    if-ne v0, p1, :cond_2

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    .line 165
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->Refresh(II)V

    .line 166
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->Refresh(II)V

    .line 168
    :cond_2
    :goto_0
    return-void
.end method

.method SendAirCMD(I)V
    .locals 5
    .param p1, "cmd"    # I

    .line 401
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 402
    .local v0, "data":[B
    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 403
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 404
    const/4 v1, 0x7

    aput-byte v1, v0, v3

    .line 405
    int-to-byte v1, p1

    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 406
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 407
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v4, v0

    invoke-virtual {v1, v0, v4}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 409
    :cond_0
    aput-byte v2, v0, v3

    .line 410
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 411
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 413
    :cond_1
    return-void
.end method

.method public UpdateFront()V
    .locals 15

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f080377

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_0

    .line 204
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_0

    .line 206
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    const v1, 0x7f080375

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_0

    .line 209
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    const v1, 0x7f080376

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 211
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoSmall:I

    const v1, 0x7f08037a

    const v3, 0x7f080379

    if-eqz v0, :cond_3

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1

    .line 214
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 216
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    if-nez v0, :cond_4

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    const v4, 0x7f08054e

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2

    .line 220
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    const v4, 0x7f08054c

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 224
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    const-string v5, "--"

    const/4 v6, 0x0

    const-string v7, "%.1f \u2103"

    const-string v8, "HI"

    const/high16 v9, -0x40800000    # -1.0f

    const-string v10, "LO"

    const/high16 v11, 0x437f0000    # 255.0f

    if-nez v0, :cond_5

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 228
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v0, v0, v11

    if-nez v0, :cond_6

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 230
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v0, v0, v9

    if-nez v0, :cond_7

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 233
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v13, v2, [Ljava/lang/Object;

    iget-object v14, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v14, v14, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-static {v12, v7, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v0, v0, v4

    if-nez v0, :cond_8

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 238
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v0, v0, v11

    if-nez v0, :cond_9

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 240
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v0, v0, v9

    if-nez v0, :cond_a

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 243
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v5, v5, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v2, v6

    invoke-static {v4, v7, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_5

    .line 293
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto/16 :goto_5

    .line 291
    :pswitch_2
    goto/16 :goto_5

    .line 277
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 282
    goto/16 :goto_5

    .line 284
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 289
    goto :goto_5

    .line 269
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 274
    goto :goto_5

    .line 262
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 267
    goto :goto_5

    .line 255
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 260
    goto :goto_5

    .line 248
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 253
    nop

    .line 300
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public UpdateRear()V
    .locals 7

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mRearTemp:S

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearTempVal:Landroid/widget/TextView;

    const-string v3, "LO"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 305
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mRearTemp:S

    const/16 v3, 0x81

    if-ne v0, v3, :cond_1

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearTempVal:Landroid/widget/TextView;

    const-string v3, "HI"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 307
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mRearTemp:S

    const/16 v3, 0xff

    if-ne v0, v3, :cond_2

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearTempVal:Landroid/widget/TextView;

    const-string v3, "--"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 310
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearTempVal:Landroid/widget/TextView;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v4, v2, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-short v5, v5, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mRearTemp:S

    int-to-float v5, v5

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v5, "%.1f \u2103"

    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 312
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearWindLevelProgress:Landroid/widget/ProgressBar;

    const/4 v3, 0x6

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mRearWindLevel:S

    const/16 v3, 0xf

    if-ne v0, v3, :cond_3

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearWindLevelProgress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_1

    .line 316
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mRearWindLevel:S

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 318
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mRearWindMode:S

    const v1, 0x7f08037a

    const v3, 0x7f080379

    if-gt v0, v2, :cond_4

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearWindModeAuto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2

    .line 323
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mRearWindMode:S

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearWindModeAuto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2

    .line 328
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mRearWindMode:S

    const/4 v2, 0x3

    if-ne v0, v2, :cond_6

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearWindModeAuto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2

    .line 333
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mRearWindMode:S

    const/4 v2, 0x4

    if-ne v0, v2, :cond_7

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearWindModeAuto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 339
    :cond_7
    :goto_2
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 145
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 146
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 147
    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 150
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    .line 152
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->Refresh(II)V

    .line 153
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->Refresh(II)V

    .line 155
    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 66
    const v0, 0x7f090112

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 67
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    const v0, 0x7f090113

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 70
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    const v0, 0x7f090119

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    .line 73
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    const v0, 0x7f09011a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    .line 76
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    const v0, 0x7f090114

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 79
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    const v0, 0x7f09011b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    .line 81
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    const v0, 0x7f09020f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 84
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    const v0, 0x7f090204

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    .line 86
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    const v0, 0x7f090211

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    .line 88
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    const v0, 0x7f0900b9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 90
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 92
    const v0, 0x7f0900ba

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 93
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 95
    const v0, 0x7f090aea

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 96
    const v0, 0x7f090275

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    .line 97
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    const v0, 0x7f090277

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    .line 99
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    const v0, 0x7f090244

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    .line 101
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    const v0, 0x7f0902e6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    .line 103
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    const v0, 0x7f0902e2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    .line 105
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    const v0, 0x7f0900e5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearLayout:Landroid/widget/LinearLayout;

    .line 109
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x21

    if-ne v0, v1, :cond_0

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearLayout:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 113
    :cond_0
    const v0, 0x7f0900e8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearTitle:Landroid/widget/TextView;

    .line 114
    const-string v1, "Rear"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    const v0, 0x7f090115

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearAddTemp:Landroid/widget/ImageButton;

    .line 117
    const v0, 0x7f090116

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearDecTemp:Landroid/widget/ImageButton;

    .line 118
    const v0, 0x7f090118

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearTempVal:Landroid/widget/TextView;

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearAddTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearAddTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearDecTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearDecTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 125
    const v0, 0x7f090b47

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearWindModeAuto:Landroid/widget/ImageButton;

    .line 126
    const v0, 0x7f090b42

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearDownBtn:Landroid/widget/ImageButton;

    .line 127
    const v0, 0x7f090b43

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearHorizontalBtn:Landroid/widget/ImageButton;

    .line 128
    const v0, 0x7f090b44

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearHorizontalDownBtn:Landroid/widget/ImageButton;

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearWindModeAuto:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    const v0, 0x7f0900e6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearAddWindLevel:Landroid/widget/ImageButton;

    .line 136
    const v0, 0x7f0900e7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearDecWindLevel:Landroid/widget/ImageButton;

    .line 137
    const v0, 0x7f0900e9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearWindLevelProgress:Landroid/widget/ProgressBar;

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearAddWindLevel:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearDecWindLevel:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_0

    .line 354
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->SendAirCMD(I)V

    goto/16 :goto_0

    .line 355
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_1

    .line 356
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->SendAirCMD(I)V

    goto/16 :goto_0

    .line 357
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_2

    .line 358
    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->SendAirCMD(I)V

    goto/16 :goto_0

    .line 359
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_3

    .line 360
    const/16 v0, 0x15

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->SendAirCMD(I)V

    goto/16 :goto_0

    .line 361
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_4

    .line 362
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->SendAirCMD(I)V

    goto/16 :goto_0

    .line 363
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_5

    .line 364
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->SendAirCMD(I)V

    goto/16 :goto_0

    .line 365
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_6

    .line 366
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->SendAirCMD(I)V

    goto/16 :goto_0

    .line 367
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_7

    .line 368
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->SendAirCMD(I)V

    goto/16 :goto_0

    .line 369
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_8

    .line 370
    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->SendAirCMD(I)V

    goto/16 :goto_0

    .line 371
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_9

    .line 372
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->SendAirCMD(I)V

    goto/16 :goto_0

    .line 373
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_a

    .line 374
    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->SendAirCMD(I)V

    goto/16 :goto_0

    .line 375
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_b

    .line 376
    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->SendAirCMD(I)V

    goto/16 :goto_0

    .line 377
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_c

    .line 378
    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->SendAirCMD(I)V

    goto :goto_0

    .line 379
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_d

    .line 380
    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->SendAirCMD(I)V

    goto :goto_0

    .line 381
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearAddTemp:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_e

    .line 382
    const/16 v0, 0x61

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->SendAirCMD(I)V

    goto :goto_0

    .line 383
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearDecTemp:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_f

    .line 384
    const/16 v0, 0x62

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->SendAirCMD(I)V

    goto :goto_0

    .line 385
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearAddWindLevel:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_10

    .line 386
    const/16 v0, 0x63

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->SendAirCMD(I)V

    goto :goto_0

    .line 387
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearDecWindLevel:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_11

    .line 388
    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->SendAirCMD(I)V

    goto :goto_0

    .line 389
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearDownBtn:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_12

    .line 390
    const/16 v0, 0x67

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->SendAirCMD(I)V

    goto :goto_0

    .line 391
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearHorizontalBtn:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_13

    .line 392
    const/16 v0, 0x65

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->SendAirCMD(I)V

    goto :goto_0

    .line 393
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearHorizontalDownBtn:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_14

    .line 394
    const/16 v0, 0x66

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->SendAirCMD(I)V

    goto :goto_0

    .line 395
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mRearWindModeAuto:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_15

    .line 396
    const/16 v0, 0x68

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->SendAirCMD(I)V

    .line 398
    :cond_15
    :goto_0
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 189
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 190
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

    .line 191
    if-eqz p1, :cond_0

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    goto :goto_0

    .line 194
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 199
    :cond_1
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 172
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStart()V

    .line 173
    const-string v0, "LBW"

    const-string v1, " GM_AirSetFragment onStart"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 178
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 182
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStop()V

    .line 183
    const-string v0, "LBW"

    const-string v1, " GM_AirSetFragment onStop"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GM_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 185
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 343
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 344
    const v0, 0x7f08037a

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 345
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 346
    :cond_1
    const v0, 0x7f080379

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 348
    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 61
    const v0, 0x7f0c0096

    return v0
.end method
