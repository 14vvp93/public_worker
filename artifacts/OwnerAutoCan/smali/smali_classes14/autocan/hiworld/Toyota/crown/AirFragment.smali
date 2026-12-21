.class public Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;
.super Lcom/hcn/base/BaseFragment;
.source "AirFragment.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static isAirExists:Z


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mACBtn:Landroid/widget/ImageButton;

.field private mAddWindLevel:Landroid/widget/ImageButton;

.field mAirData:Lcom/hcn/autocan/View/CanAirWindow;

.field private mAirOnOff:Landroid/widget/ImageButton;

.field private mAutoBtn:Landroid/widget/ImageButton;

.field private mClean:Landroid/widget/ImageButton;

.field private mCycleBtn:Landroid/widget/ImageButton;

.field private mDecWindLevel:Landroid/widget/ImageButton;

.field private mDownBtn:Landroid/widget/ImageButton;

.field private mDualBtn:Landroid/widget/ImageButton;

.field private mFlower:Landroid/widget/ImageButton;

.field private mFront:Landroid/widget/ImageButton;

.field private mHorizontalBtn:Landroid/widget/ImageButton;

.field private mHorizontalDownBtn:Landroid/widget/ImageButton;

.field private mLeftAddTemp:Landroid/widget/ImageButton;

.field private mLeftDecTemp:Landroid/widget/ImageButton;

.field private mLeftSeat:Landroid/widget/ImageButton;

.field private mLeftTempVal:Landroid/widget/TextView;

.field private mMode:Landroid/widget/Button;

.field private mRear:Landroid/widget/ImageButton;

.field mRearAirData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

.field private mRightAddTemp:Landroid/widget/ImageButton;

.field private mRightDecTemp:Landroid/widget/ImageButton;

.field private mRightSeat:Landroid/widget/ImageButton;

.field private mRightTempVal:Landroid/widget/TextView;

.field private mSwing:Landroid/widget/ImageButton;

.field private mWindIce:Landroid/widget/ImageButton;

.field private mWindLevelProgress:Landroid/widget/ProgressBar;

.field private mWindowDown:Landroid/widget/ImageButton;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 61
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->isAirExists:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 25
    const-string v0, "ToyotaAirSetFragment"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->TAG:Ljava/lang/String;

    .line 26
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mRearAirData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mRightTempVal:Landroid/widget/TextView;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirOnOff:Landroid/widget/ImageButton;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAutoBtn:Landroid/widget/ImageButton;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mCycleBtn:Landroid/widget/ImageButton;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mDualBtn:Landroid/widget/ImageButton;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    .line 45
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mDownBtn:Landroid/widget/ImageButton;

    .line 47
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mWindowDown:Landroid/widget/ImageButton;

    .line 49
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mLeftSeat:Landroid/widget/ImageButton;

    .line 50
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mRightSeat:Landroid/widget/ImageButton;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 2
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mRearAirData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    if-nez v0, :cond_0

    return-void

    .line 170
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->UpdateFront()V

    .line 171
    sget-byte v0, Lcom/hcn/base/CanBaseData;->ServiceConnected:B

    if-ne v0, p1, :cond_1

    .line 172
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mRearAirData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    .line 174
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->Refresh(II)V

    .line 175
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->Refresh(II)V

    .line 177
    :cond_1
    return-void
.end method

.method SendAirCMD(I)V
    .locals 4
    .param p1, "para"    # I

    .line 392
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 393
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 394
    const/4 v1, 0x1

    const/16 v3, -0x20

    aput-byte v3, v0, v1

    .line 395
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 396
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 397
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    .line 398
    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 400
    :cond_0
    return-void
.end method

.method public UpdateFront()V
    .locals 15

    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UpdateFront AC="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " AutoSmall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mAutoSmall:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " mCycle"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " WindSpeedMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 213
    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "LeftTemperature"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "mRightTempVal"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " mDownWind"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 211
    const-string v1, "ToyotaAirSetFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mFlowerClean:I

    const v1, 0x7f08008d

    const v2, 0x7f08008c

    if-nez v0, :cond_0

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mFlower:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_0

    .line 221
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mFlower:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 224
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mWindIce:I

    if-nez v0, :cond_1

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mWindIce:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1

    .line 227
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mWindIce:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 230
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mClean:I

    if-nez v0, :cond_2

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mClean:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2

    .line 233
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mClean:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 236
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSwing:I

    if-nez v0, :cond_3

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mSwing:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3

    .line 239
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mSwing:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 242
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRear:I

    if-nez v0, :cond_4

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mRear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_4

    .line 245
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mRear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 248
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    if-nez v0, :cond_5

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mFront:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_5

    .line 251
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mFront:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 253
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mOpen:I

    if-nez v0, :cond_6

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirOnOff:Landroid/widget/ImageButton;

    const v3, 0x7f0800cd

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirOnOff:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_6

    .line 257
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirOnOff:Landroid/widget/ImageButton;

    const v3, 0x7f0800d2

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirOnOff:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 261
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    if-nez v0, :cond_7

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_7

    .line 264
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 268
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoMode:I

    if-nez v0, :cond_8

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAutoBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_8

    .line 271
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAutoBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 274
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    if-nez v0, :cond_9

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mCycleBtn:Landroid/widget/ImageButton;

    const v3, 0x7f08054e

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_9

    .line 277
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mCycleBtn:Landroid/widget/ImageButton;

    const v3, 0x7f08054c

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 280
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDual:I

    if-nez v0, :cond_a

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mDualBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_a

    .line 283
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mDualBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 286
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v3

    const-string v4, "--"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, "%.1f\u00b0"

    const-string v8, "HI"

    const/4 v9, 0x0

    const-string v10, "LO"

    const/high16 v11, 0x437f0000    # 255.0f

    if-nez v0, :cond_b

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mLeftTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    .line 291
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v0, v0, v11

    if-nez v0, :cond_c

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mLeftTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    .line 293
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v0, v0, v9

    if-nez v0, :cond_d

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mLeftTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    .line 296
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mLeftTempVal:Landroid/widget/TextView;

    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v13, v6, [Ljava/lang/Object;

    iget-object v14, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v14, v14, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    .line 297
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v5

    .line 296
    invoke-static {v12, v7, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v0, v0, v3

    if-nez v0, :cond_e

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mRightTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    .line 302
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v0, v0, v11

    if-nez v0, :cond_f

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mRightTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    .line 304
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v0, v0, v9

    if-nez v0, :cond_10

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mRightTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    .line 307
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mRightTempVal:Landroid/widget/TextView;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v4, v6, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v6, v6, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    .line 308
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v4, v5

    .line 307
    invoke-static {v3, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    :goto_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mRearAirData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->windMode:I

    packed-switch v0, :pswitch_data_0

    goto :goto_d

    .line 331
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mWindowDown:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 335
    goto :goto_d

    .line 325
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mWindowDown:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 329
    goto :goto_d

    .line 319
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mWindowDown:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 323
    goto :goto_d

    .line 313
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mWindowDown:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 317
    nop

    .line 340
    :goto_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 153
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 154
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 155
    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 158
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 159
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mRearAirData:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    .line 161
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->Refresh(II)V

    .line 162
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->Refresh(II)V

    .line 164
    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 84
    const v0, 0x7f0902a4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirOnOff:Landroid/widget/ImageButton;

    .line 85
    const v0, 0x7f090112

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 86
    const v0, 0x7f090113

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 87
    const v0, 0x7f090119

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    .line 88
    const v0, 0x7f09011a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    .line 89
    const v0, 0x7f090114

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 90
    const v0, 0x7f09011b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mRightTempVal:Landroid/widget/TextView;

    .line 91
    const v0, 0x7f09020f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 92
    const v0, 0x7f090204

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAutoBtn:Landroid/widget/ImageButton;

    .line 93
    const v0, 0x7f090211

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mCycleBtn:Landroid/widget/ImageButton;

    .line 94
    const v0, 0x7f090246

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mDualBtn:Landroid/widget/ImageButton;

    .line 95
    const v0, 0x7f0900b9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 96
    const v0, 0x7f0900ba

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 97
    const v0, 0x7f090aea

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 98
    const v0, 0x7f090275

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    .line 99
    const v0, 0x7f090277

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    .line 100
    const v0, 0x7f090244

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mDownBtn:Landroid/widget/ImageButton;

    .line 101
    const v0, 0x7f090b47

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mWindowDown:Landroid/widget/ImageButton;

    .line 102
    const v0, 0x7f090904

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mLeftSeat:Landroid/widget/ImageButton;

    .line 103
    const v0, 0x7f090b63

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mRightSeat:Landroid/widget/ImageButton;

    .line 105
    const v0, 0x7f090297

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mMode:Landroid/widget/Button;

    .line 106
    const v0, 0x7f090264

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mFront:Landroid/widget/ImageButton;

    .line 107
    const v0, 0x7f0902b8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mRear:Landroid/widget/ImageButton;

    .line 108
    const v0, 0x7f0902de

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mSwing:Landroid/widget/ImageButton;

    .line 109
    const v0, 0x7f0901db

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mClean:Landroid/widget/ImageButton;

    .line 110
    const v0, 0x7f090320

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mWindIce:Landroid/widget/ImageButton;

    .line 111
    const v0, 0x7f0901e3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mFlower:Landroid/widget/ImageButton;

    .line 112
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 78
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onDestroy()V

    .line 79
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 196
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 197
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

    .line 198
    if-eqz p1, :cond_0

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    goto :goto_0

    .line 201
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 206
    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 71
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 72
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->isAirExists:Z

    .line 73
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 181
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStart()V

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 186
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 190
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStop()V

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 192
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 344
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_11

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_0

    .line 346
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->SendAirCMD(I)V

    goto/16 :goto_0

    .line 347
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_1

    .line 348
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->SendAirCMD(I)V

    goto/16 :goto_0

    .line 349
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_2

    .line 350
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->SendAirCMD(I)V

    goto/16 :goto_0

    .line 351
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_3

    .line 352
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->SendAirCMD(I)V

    goto/16 :goto_0

    .line 353
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mACBtn:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_4

    .line 354
    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->SendAirCMD(I)V

    goto/16 :goto_0

    .line 355
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAutoBtn:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_5

    .line 356
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->SendAirCMD(I)V

    goto/16 :goto_0

    .line 357
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mCycleBtn:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_6

    .line 358
    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->SendAirCMD(I)V

    goto/16 :goto_0

    .line 359
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mRear:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_7

    .line 360
    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->SendAirCMD(I)V

    goto/16 :goto_0

    .line 361
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mDualBtn:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_8

    .line 362
    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->SendAirCMD(I)V

    goto/16 :goto_0

    .line 363
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_9

    .line 364
    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->SendAirCMD(I)V

    goto :goto_0

    .line 365
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_a

    .line 366
    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->SendAirCMD(I)V

    goto :goto_0

    .line 367
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirOnOff:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_b

    .line 368
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->SendAirCMD(I)V

    goto :goto_0

    .line 369
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mMode:Landroid/widget/Button;

    if-ne p1, v0, :cond_c

    .line 370
    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->SendAirCMD(I)V

    goto :goto_0

    .line 371
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mSwing:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_d

    .line 372
    const/16 v0, 0xf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->SendAirCMD(I)V

    goto :goto_0

    .line 373
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mClean:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_e

    .line 374
    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->SendAirCMD(I)V

    goto :goto_0

    .line 375
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mFlower:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_f

    .line 376
    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->SendAirCMD(I)V

    goto :goto_0

    .line 377
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mWindIce:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_10

    .line 378
    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->SendAirCMD(I)V

    goto :goto_0

    .line 379
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mFront:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_12

    .line 380
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->SendAirCMD(I)V

    goto :goto_0

    .line 383
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_12

    .line 384
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 387
    :cond_12
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public setArguments(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "args"    # Landroid/os/Bundle;

    .line 148
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->setArguments(Landroid/os/Bundle;)V

    .line 149
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 65
    const v0, 0x7f0c00ac

    return v0
.end method

.method protected setListener()V
    .locals 1

    .line 117
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->setListener()V

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mMode:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mFlower:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mFront:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mRear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mSwing:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mClean:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mWindIce:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAirOnOff:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAutoBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mCycleBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mDualBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mWindowDown:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mLeftSeat:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/AirFragment;->mRightSeat:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 143
    return-void
.end method
