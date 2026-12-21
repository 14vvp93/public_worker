.class public Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;
.super Lcom/hcn/base/BaseFragment;
.source "HW_ChangAn_CX70_AirFrag.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private mAc:Landroid/widget/ImageButton;

.field private mAddWindLevel:Landroid/widget/ImageButton;

.field mAirData:Lcom/hcn/autocan/View/CanAirWindow;

.field private mBtnMode:Landroid/widget/Button;

.field private mCycle:Landroid/widget/ImageButton;

.field private mDecWindLevel:Landroid/widget/ImageButton;

.field private mFront:Landroid/widget/ImageButton;

.field private mModeShow:Landroid/widget/ImageView;

.field private mPower:Landroid/widget/ImageButton;

.field private mRear:Landroid/widget/ImageButton;

.field private mTempAdd:Landroid/widget/ImageButton;

.field private mTempDec:Landroid/widget/ImageButton;

.field private mTempShow:Landroid/widget/TextView;

.field private mWindLevelProgress:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 22
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mTempAdd:Landroid/widget/ImageButton;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mTempDec:Landroid/widget/ImageButton;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mTempShow:Landroid/widget/TextView;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mCycle:Landroid/widget/ImageButton;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mPower:Landroid/widget/ImageButton;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mBtnMode:Landroid/widget/Button;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mModeShow:Landroid/widget/ImageView;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAc:Landroid/widget/ImageButton;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mFront:Landroid/widget/ImageButton;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mRear:Landroid/widget/ImageButton;

    return-void
.end method

.method private sendCmd(II)V
    .locals 4
    .param p1, "cmd"    # I
    .param p2, "param"    # I

    .line 223
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 224
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 225
    const/4 v1, 0x1

    const/16 v3, 0x3d

    aput-byte v3, v0, v1

    .line 226
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 227
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 228
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 229
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 231
    :cond_0
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 4
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 87
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    if-ne p1, v0, :cond_a

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mTempShow:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget-object v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperatureStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mOpen:I

    const v1, 0x7f080090

    const v2, 0x7f08008c

    if-eqz v0, :cond_0

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mPower:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_0

    .line 96
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mPower:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 98
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    if-nez v0, :cond_1

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mCycle:Landroid/widget/ImageButton;

    const v3, 0x7f08054e

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_1

    .line 101
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mCycle:Landroid/widget/ImageButton;

    const v3, 0x7f08054c

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 103
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRear:I

    if-eqz v0, :cond_2

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mRear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2

    .line 106
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mRear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 108
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    if-eqz v0, :cond_3

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mFront:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3

    .line 111
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mFront:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 113
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAc:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_4

    .line 124
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAc:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 127
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_5

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mModeShow:Landroid/widget/ImageView;

    const v1, 0x7f0805c6

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_5

    .line 129
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_6

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mModeShow:Landroid/widget/ImageView;

    const v1, 0x7f0805c7

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    .line 131
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v3, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_7

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mModeShow:Landroid/widget/ImageView;

    const v1, 0x7f0805c4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    .line 133
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v3, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v0, v3, :cond_8

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mModeShow:Landroid/widget/ImageView;

    const v1, 0x7f0805d5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    .line 135
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v0, v3, :cond_9

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mModeShow:Landroid/widget/ImageView;

    const v1, 0x7f0805d2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    .line 138
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mModeShow:Landroid/widget/ImageView;

    const v1, 0x7f0805c9

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 142
    :cond_a
    :goto_5
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 81
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 82
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 51
    const v0, 0x7f0900b9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 52
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 53
    const v0, 0x7f0900ba

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 54
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 55
    const v0, 0x7f090aea

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 57
    const v0, 0x7f090621

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mTempAdd:Landroid/widget/ImageButton;

    .line 58
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 59
    const v0, 0x7f090622

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mTempDec:Landroid/widget/ImageButton;

    .line 60
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 61
    const v0, 0x7f090623

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mTempShow:Landroid/widget/TextView;

    .line 62
    const v0, 0x7f09061b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mCycle:Landroid/widget/ImageButton;

    .line 63
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 64
    const v0, 0x7f09061f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mPower:Landroid/widget/ImageButton;

    .line 65
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 66
    const v0, 0x7f09061d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mBtnMode:Landroid/widget/Button;

    .line 67
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 68
    const v0, 0x7f09061e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mModeShow:Landroid/widget/ImageView;

    .line 69
    const v0, 0x7f090619

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mAc:Landroid/widget/ImageButton;

    .line 70
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 71
    const v0, 0x7f09061c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mFront:Landroid/widget/ImageButton;

    .line 72
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 73
    const v0, 0x7f090620

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->mRear:Landroid/widget/ImageButton;

    .line 74
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 76
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13
    .param p1, "view"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 148
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0x10

    const/16 v2, 0xf

    const/4 v3, 0x6

    const/16 v4, 0x15

    const/4 v5, 0x5

    const/4 v6, 0x7

    const/4 v7, 0x2

    const/16 v8, 0xc

    const/16 v9, 0xb

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v0, :cond_0

    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    .line 181
    goto/16 :goto_0

    .line 175
    :sswitch_0
    invoke-direct {p0, v1, v11}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->sendCmd(II)V

    .line 176
    goto/16 :goto_0

    .line 172
    :sswitch_1
    invoke-direct {p0, v2, v11}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->sendCmd(II)V

    .line 173
    goto/16 :goto_0

    .line 160
    :sswitch_2
    invoke-direct {p0, v3, v11}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->sendCmd(II)V

    .line 161
    goto/16 :goto_0

    .line 151
    :sswitch_3
    invoke-direct {p0, v11, v11}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->sendCmd(II)V

    .line 152
    goto :goto_0

    .line 178
    :sswitch_4
    invoke-direct {p0, v4, v11}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->sendCmd(II)V

    .line 179
    goto :goto_0

    .line 157
    :sswitch_5
    invoke-direct {p0, v5, v11}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->sendCmd(II)V

    .line 158
    goto :goto_0

    .line 163
    :sswitch_6
    invoke-direct {p0, v6, v11}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->sendCmd(II)V

    .line 164
    goto :goto_0

    .line 154
    :sswitch_7
    invoke-direct {p0, v7, v11}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->sendCmd(II)V

    .line 155
    goto :goto_0

    .line 169
    :sswitch_8
    invoke-direct {p0, v8, v11}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->sendCmd(II)V

    .line 170
    goto :goto_0

    .line 166
    :sswitch_9
    invoke-direct {p0, v9, v11}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->sendCmd(II)V

    .line 167
    goto :goto_0

    .line 183
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v11, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v12, 0x3

    if-ne v0, v12, :cond_2

    .line 184
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto :goto_0

    .line 210
    :sswitch_a
    invoke-direct {p0, v1, v10}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->sendCmd(II)V

    .line 211
    goto :goto_0

    .line 207
    :sswitch_b
    invoke-direct {p0, v2, v10}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->sendCmd(II)V

    .line 208
    goto :goto_0

    .line 195
    :sswitch_c
    invoke-direct {p0, v3, v10}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->sendCmd(II)V

    .line 196
    goto :goto_0

    .line 186
    :sswitch_d
    invoke-direct {p0, v11, v10}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->sendCmd(II)V

    .line 187
    goto :goto_0

    .line 213
    :sswitch_e
    invoke-direct {p0, v4, v10}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->sendCmd(II)V

    .line 214
    goto :goto_0

    .line 192
    :sswitch_f
    invoke-direct {p0, v5, v10}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->sendCmd(II)V

    .line 193
    goto :goto_0

    .line 198
    :sswitch_10
    invoke-direct {p0, v6, v10}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->sendCmd(II)V

    .line 199
    goto :goto_0

    .line 189
    :sswitch_11
    invoke-direct {p0, v7, v10}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->sendCmd(II)V

    .line 190
    goto :goto_0

    .line 204
    :sswitch_12
    invoke-direct {p0, v8, v10}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->sendCmd(II)V

    .line 205
    goto :goto_0

    .line 201
    :sswitch_13
    invoke-direct {p0, v9, v10}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAn_CX70_AirFrag;->sendCmd(II)V

    .line 202
    nop

    .line 219
    :cond_2
    :goto_0
    return v10

    :sswitch_data_0
    .sparse-switch
        0x7f0900b9 -> :sswitch_9
        0x7f0900ba -> :sswitch_8
        0x7f090619 -> :sswitch_7
        0x7f09061b -> :sswitch_6
        0x7f09061c -> :sswitch_5
        0x7f09061d -> :sswitch_4
        0x7f09061f -> :sswitch_3
        0x7f090620 -> :sswitch_2
        0x7f090621 -> :sswitch_1
        0x7f090622 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x7f0900b9 -> :sswitch_13
        0x7f0900ba -> :sswitch_12
        0x7f090619 -> :sswitch_11
        0x7f09061b -> :sswitch_10
        0x7f09061c -> :sswitch_f
        0x7f09061d -> :sswitch_e
        0x7f09061f -> :sswitch_d
        0x7f090620 -> :sswitch_c
        0x7f090621 -> :sswitch_b
        0x7f090622 -> :sswitch_a
    .end sparse-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 44
    const v0, 0x7f0c00bb

    return v0
.end method
