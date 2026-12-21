.class public Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;
.super Lcom/hcn/base/BaseFragment;
.source "Raise_GeelyPowerFragment.java"


# instance fields
.field private mBatteryProgress:Lcom/hcn/autocan/View/VerticalProgress;

.field private mData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

.field private mEngine_To_Motor:Landroid/widget/ImageView;

.field private mMotor_to_battery:Landroid/widget/ImageView;

.field mUIHamdle:Landroid/os/Handler;

.field private mWheel_Engine:Landroid/widget/ImageView;

.field private mWheel_Motor:Landroid/widget/ImageView;

.field private nBatteryValue:I

.field private relativeLayout:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 17
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mBatteryProgress:Lcom/hcn/autocan/View/VerticalProgress;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mWheel_Engine:Landroid/widget/ImageView;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mEngine_To_Motor:Landroid/widget/ImageView;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mWheel_Motor:Landroid/widget/ImageView;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mMotor_to_battery:Landroid/widget/ImageView;

    .line 102
    new-instance v0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment$1;-><init>(Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mUIHamdle:Landroid/os/Handler;

    .line 113
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->nBatteryValue:I

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 5
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 48
    const/16 v0, 0x61

    if-ne p2, v0, :cond_b

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mUIHamdle:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iget v0, v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mIsCharge:I

    const/16 v2, 0x8

    if-ne v0, v1, :cond_0

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mUIHamdle:Landroid/os/Handler;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mUIHamdle:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mBatteryProgress:Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 59
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iget v0, v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mIsShowBattery:I

    if-ne v0, v1, :cond_1

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mBatteryProgress:Lcom/hcn/autocan/View/VerticalProgress;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalProgress;->setVisibility(I)V

    goto :goto_1

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mBatteryProgress:Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalProgress;->setVisibility(I)V

    .line 65
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iget v0, v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mCarStatus:I

    if-nez v0, :cond_2

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->relativeLayout:Landroid/widget/RelativeLayout;

    const v2, 0x7f080706

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    goto :goto_2

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iget v0, v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mCarStatus:I

    if-ne v0, v1, :cond_3

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->relativeLayout:Landroid/widget/RelativeLayout;

    const v2, 0x7f080703

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    goto :goto_2

    .line 69
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iget v0, v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mCarStatus:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->relativeLayout:Landroid/widget/RelativeLayout;

    const v2, 0x7f080705

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    goto :goto_2

    .line 72
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->relativeLayout:Landroid/widget/RelativeLayout;

    const v2, 0x7f080704

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 75
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iget v0, v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mMotorToBattery:I

    if-ne v0, v1, :cond_5

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mMotor_to_battery:Landroid/widget/ImageView;

    const v2, 0x7f0806ff

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 77
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iget v0, v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mBatteryToMotor:I

    if-ne v0, v1, :cond_6

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mMotor_to_battery:Landroid/widget/ImageView;

    const v2, 0x7f0806f8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 80
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mMotor_to_battery:Landroid/widget/ImageView;

    const v2, 0x7f0806fe

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iget v0, v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mMotorToWheel:I

    if-ne v0, v1, :cond_7

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mWheel_Motor:Landroid/widget/ImageView;

    const v2, 0x7f080700

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 84
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iget v0, v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mWheelToMotor:I

    if-ne v0, v1, :cond_8

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mWheel_Motor:Landroid/widget/ImageView;

    const v2, 0x7f08070b

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 87
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mWheel_Motor:Landroid/widget/ImageView;

    const v2, 0x7f080701

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 89
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iget v0, v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mEngineToMotor:I

    if-ne v0, v1, :cond_9

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mEngine_To_Motor:Landroid/widget/ImageView;

    const v2, 0x7f0806fd

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    .line 92
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mEngine_To_Motor:Landroid/widget/ImageView;

    const v2, 0x7f0806fc

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 94
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iget v0, v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->mEngineToWheel:I

    if-ne v0, v1, :cond_a

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mWheel_Engine:Landroid/widget/ImageView;

    const v1, 0x7f08070a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_6

    .line 97
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mWheel_Engine:Landroid/widget/ImageView;

    const v1, 0x7f080709

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 100
    :cond_b
    :goto_6
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 44
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    .line 33
    const v0, 0x7f090b4d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->relativeLayout:Landroid/widget/RelativeLayout;

    .line 34
    const v0, 0x7f09037e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mBatteryProgress:Lcom/hcn/autocan/View/VerticalProgress;

    .line 35
    const v0, 0x7f090ea8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mWheel_Engine:Landroid/widget/ImageView;

    .line 36
    const v0, 0x7f09070b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mEngine_To_Motor:Landroid/widget/ImageView;

    .line 37
    const v0, 0x7f090ea9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mWheel_Motor:Landroid/widget/ImageView;

    .line 38
    const v0, 0x7f0909cf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mMotor_to_battery:Landroid/widget/ImageView;

    .line 39
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 126
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 127
    if-eqz p1, :cond_0

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mUIHamdle:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 130
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 27
    const v0, 0x7f0c0179

    return v0
.end method

.method public showBatteryInfo()V
    .locals 4

    .line 116
    iget v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->nBatteryValue:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->nBatteryValue:I

    .line 117
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mBatteryProgress:Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 118
    iget v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->nBatteryValue:I

    const/16 v2, 0x8

    if-lt v0, v2, :cond_0

    .line 119
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->nBatteryValue:I

    .line 121
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->mUIHamdle:Landroid/os/Handler;

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 122
    return-void
.end method
