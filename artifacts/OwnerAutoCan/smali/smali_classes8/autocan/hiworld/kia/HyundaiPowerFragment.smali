.class public Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;
.super Lcom/hcn/base/BaseFragment;
.source "HyundaiPowerFragment.java"


# instance fields
.field private back_wheel_red:Landroid/widget/ImageView;

.field private battery_to_motor_red:Landroid/widget/ImageView;

.field private mBatteryProgress:Lcom/hcn/autocan/View/VerticalProgress;

.field private mData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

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

    .line 12
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 13
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    .line 14
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mBatteryProgress:Lcom/hcn/autocan/View/VerticalProgress;

    .line 15
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mWheel_Engine:Landroid/widget/ImageView;

    .line 16
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mEngine_To_Motor:Landroid/widget/ImageView;

    .line 17
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mWheel_Motor:Landroid/widget/ImageView;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mMotor_to_battery:Landroid/widget/ImageView;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->motor_to_battery_green:Landroid/widget/ImageView;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->wheel_to_battery_green1:Landroid/widget/ImageView;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->wheel_to_battery_green:Landroid/widget/ImageView;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->battery_to_motor_red:Landroid/widget/ImageView;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->back_wheel_red:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 4
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 61
    const/16 v0, 0x1f

    if-ne p2, v0, :cond_8

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mBatteryProgress:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget v1, v1, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->mBattery:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget v0, v0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->mMotorToBattery:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mMotor_to_battery:Landroid/widget/ImageView;

    const v2, 0x7f0806ff

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget v0, v0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->mBatteryToMotor:I

    if-ne v0, v1, :cond_1

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mMotor_to_battery:Landroid/widget/ImageView;

    const v2, 0x7f0806f8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mMotor_to_battery:Landroid/widget/ImageView;

    const v2, 0x7f0806fe

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 70
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget v0, v0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->mMotorToWheel:I

    if-ne v0, v1, :cond_2

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mWheel_Motor:Landroid/widget/ImageView;

    const v2, 0x7f080700

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget v0, v0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->mWheelToMotor:I

    if-ne v0, v1, :cond_3

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mWheel_Motor:Landroid/widget/ImageView;

    const v2, 0x7f08070b

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 75
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mWheel_Motor:Landroid/widget/ImageView;

    const v2, 0x7f080701

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget v0, v0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->mEngineToMotor:I

    if-ne v0, v1, :cond_4

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mEngine_To_Motor:Landroid/widget/ImageView;

    const v2, 0x7f0806fd

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 80
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mEngine_To_Motor:Landroid/widget/ImageView;

    const v2, 0x7f0806fc

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget v0, v0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->mEngineToWheel:I

    if-ne v0, v1, :cond_5

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mWheel_Engine:Landroid/widget/ImageView;

    const v2, 0x7f08070a

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 85
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mWheel_Engine:Landroid/widget/ImageView;

    const v2, 0x7f080709

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 87
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget v0, v0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->mBatteryToMotorWheel:I

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-ne v0, v1, :cond_6

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->battery_to_motor_red:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->back_wheel_red:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->motor_to_battery_green:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->wheel_to_battery_green1:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->wheel_to_battery_green:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    .line 94
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->battery_to_motor_red:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->back_wheel_red:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget v0, v0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->mMotorWheelToBattery:I

    if-ne v0, v1, :cond_7

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->motor_to_battery_green:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->wheel_to_battery_green1:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->wheel_to_battery_green:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->battery_to_motor_red:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->back_wheel_red:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    .line 105
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->motor_to_battery_green:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->wheel_to_battery_green1:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->wheel_to_battery_green:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 110
    :cond_8
    :goto_5
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 49
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    .line 34
    const v0, 0x7f09037e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mBatteryProgress:Lcom/hcn/autocan/View/VerticalProgress;

    .line 35
    const v0, 0x7f090ea8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mWheel_Engine:Landroid/widget/ImageView;

    .line 36
    const v0, 0x7f09070b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mEngine_To_Motor:Landroid/widget/ImageView;

    .line 37
    const v0, 0x7f090ea9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mWheel_Motor:Landroid/widget/ImageView;

    .line 38
    const v0, 0x7f0909cf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->mMotor_to_battery:Landroid/widget/ImageView;

    .line 39
    const v0, 0x7f0909d0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->motor_to_battery_green:Landroid/widget/ImageView;

    .line 40
    const v0, 0x7f090eab

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->wheel_to_battery_green1:Landroid/widget/ImageView;

    .line 41
    const v0, 0x7f090eaa

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->wheel_to_battery_green:Landroid/widget/ImageView;

    .line 42
    const v0, 0x7f09037f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->battery_to_motor_red:Landroid/widget/ImageView;

    .line 43
    const v0, 0x7f09035a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->back_wheel_red:Landroid/widget/ImageView;

    .line 44
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 53
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 54
    if-nez p1, :cond_0

    .line 55
    const/4 v0, 0x0

    const/16 v1, 0x1f

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;->Refresh(II)V

    .line 57
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 28
    const v0, 0x7f0c0179

    return v0
.end method
