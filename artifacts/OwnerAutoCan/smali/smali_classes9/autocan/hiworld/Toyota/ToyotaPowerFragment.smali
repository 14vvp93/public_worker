.class public Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;
.super Lcom/hcn/base/BaseFragment;
.source "ToyotaPowerFragment.java"


# instance fields
.field private back_wheel_red:Landroid/widget/ImageView;

.field private battery_to_motor_red:Landroid/widget/ImageView;

.field private mBatteryProgress:Lcom/hcn/autocan/View/VerticalProgress;

.field private mData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

.field private mEngine_To_Motor:Landroid/widget/ImageView;

.field private mMotor_to_battery:Landroid/widget/ImageView;

.field private mWheel_Engine:Landroid/widget/ImageView;

.field private mWheel_Motor:Landroid/widget/ImageView;

.field private motor_to_battery_green:Landroid/widget/ImageView;

.field private wheel_to_battery_green:Landroid/widget/ImageView;

.field private wheel_to_battery_green1:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 14
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    .line 15
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mBatteryProgress:Lcom/hcn/autocan/View/VerticalProgress;

    .line 16
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mWheel_Engine:Landroid/widget/ImageView;

    .line 17
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mEngine_To_Motor:Landroid/widget/ImageView;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mWheel_Motor:Landroid/widget/ImageView;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mMotor_to_battery:Landroid/widget/ImageView;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->motor_to_battery_green:Landroid/widget/ImageView;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->wheel_to_battery_green1:Landroid/widget/ImageView;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->wheel_to_battery_green:Landroid/widget/ImageView;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->battery_to_motor_red:Landroid/widget/ImageView;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->back_wheel_red:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 4
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 72
    const/16 v0, 0x1f

    if-ne p2, v0, :cond_8

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mBatteryProgress:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mBattery:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mMotorToBattery:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mMotor_to_battery:Landroid/widget/ImageView;

    const v2, 0x7f0806ff

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mBatteryToMotor:I

    if-ne v0, v1, :cond_1

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mMotor_to_battery:Landroid/widget/ImageView;

    const v2, 0x7f0806f8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mMotor_to_battery:Landroid/widget/ImageView;

    const v2, 0x7f0806fe

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 81
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mMotorToWheel:I

    if-ne v0, v1, :cond_2

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mWheel_Motor:Landroid/widget/ImageView;

    const v2, 0x7f080700

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 83
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mWheelToMotor:I

    if-ne v0, v1, :cond_3

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mWheel_Motor:Landroid/widget/ImageView;

    const v2, 0x7f08070b

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 86
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mWheel_Motor:Landroid/widget/ImageView;

    const v2, 0x7f080701

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 88
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mEngineToMotor:I

    if-ne v0, v1, :cond_4

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mEngine_To_Motor:Landroid/widget/ImageView;

    const v2, 0x7f0806fd

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 91
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mEngine_To_Motor:Landroid/widget/ImageView;

    const v2, 0x7f0806fc

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 93
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mEngineToWheel:I

    if-ne v0, v1, :cond_5

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mWheel_Engine:Landroid/widget/ImageView;

    const v2, 0x7f08070a

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 96
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mWheel_Engine:Landroid/widget/ImageView;

    const v2, 0x7f080709

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 98
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mBatteryToMotorWheel:I

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-ne v0, v1, :cond_6

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->battery_to_motor_red:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->back_wheel_red:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->motor_to_battery_green:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->wheel_to_battery_green1:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->wheel_to_battery_green:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    .line 105
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->battery_to_motor_red:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->back_wheel_red:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 109
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mMotorWheelToBattery:I

    if-ne v0, v1, :cond_7

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->motor_to_battery_green:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->wheel_to_battery_green1:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->wheel_to_battery_green:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->battery_to_motor_red:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->back_wheel_red:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    .line 116
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->motor_to_battery_green:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->wheel_to_battery_green1:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->wheel_to_battery_green:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 121
    :cond_8
    :goto_5
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 50
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    .line 35
    const v0, 0x7f09037e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mBatteryProgress:Lcom/hcn/autocan/View/VerticalProgress;

    .line 36
    const v0, 0x7f090ea8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mWheel_Engine:Landroid/widget/ImageView;

    .line 37
    const v0, 0x7f09070b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mEngine_To_Motor:Landroid/widget/ImageView;

    .line 38
    const v0, 0x7f090ea9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mWheel_Motor:Landroid/widget/ImageView;

    .line 39
    const v0, 0x7f0909cf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->mMotor_to_battery:Landroid/widget/ImageView;

    .line 40
    const v0, 0x7f0909d0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->motor_to_battery_green:Landroid/widget/ImageView;

    .line 41
    const v0, 0x7f090eab

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->wheel_to_battery_green1:Landroid/widget/ImageView;

    .line 42
    const v0, 0x7f090eaa

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->wheel_to_battery_green:Landroid/widget/ImageView;

    .line 43
    const v0, 0x7f09037f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->battery_to_motor_red:Landroid/widget/ImageView;

    .line 44
    const v0, 0x7f09035a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;->back_wheel_red:Landroid/widget/ImageView;

    .line 45
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 54
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 55
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const-class v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/hcn/base/CanDataBaseDecorder;->onFragmentHide(Ljava/lang/String;Z)V

    .line 56
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 66
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onPause()V

    .line 67
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const-class v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->onFragmentHide(Ljava/lang/String;Z)V

    .line 68
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 60
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStart()V

    .line 61
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const-class v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaPowerFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->onFragmentHide(Ljava/lang/String;Z)V

    .line 62
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 29
    const v0, 0x7f0c0179

    return v0
.end method
