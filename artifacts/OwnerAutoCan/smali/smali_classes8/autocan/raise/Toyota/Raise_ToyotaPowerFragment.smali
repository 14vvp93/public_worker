.class public Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;
.super Lcom/hcn/base/BaseFragment;
.source "Raise_ToyotaPowerFragment.java"


# instance fields
.field private mBatteryProgress:Lcom/hcn/autocan/View/VerticalProgress;

.field private mData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

.field private mEngine_To_Motor:Landroid/widget/ImageView;

.field private mMotor_to_battery:Landroid/widget/ImageView;

.field private mWheel_Engine:Landroid/widget/ImageView;

.field private mWheel_Motor:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 11
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->mData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 12
    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->mBatteryProgress:Lcom/hcn/autocan/View/VerticalProgress;

    .line 13
    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->mWheel_Engine:Landroid/widget/ImageView;

    .line 14
    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->mEngine_To_Motor:Landroid/widget/ImageView;

    .line 15
    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->mWheel_Motor:Landroid/widget/ImageView;

    .line 16
    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->mMotor_to_battery:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 3
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 40
    const/16 v0, 0x1f

    if-ne p2, v0, :cond_6

    .line 41
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->mBatteryProgress:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->mData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mBattery:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->mData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mMotorToBattery:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->mMotor_to_battery:Landroid/widget/ImageView;

    const v2, 0x7f0806ff

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->mData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mBatteryToMotor:I

    if-ne v0, v1, :cond_1

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->mMotor_to_battery:Landroid/widget/ImageView;

    const v2, 0x7f0806f8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->mMotor_to_battery:Landroid/widget/ImageView;

    const v2, 0x7f0806fe

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 49
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->mData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mMotorToWheel:I

    if-ne v0, v1, :cond_2

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->mWheel_Motor:Landroid/widget/ImageView;

    const v2, 0x7f080700

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->mData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mWheelToMotor:I

    if-ne v0, v1, :cond_3

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->mWheel_Motor:Landroid/widget/ImageView;

    const v2, 0x7f08070b

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 54
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->mWheel_Motor:Landroid/widget/ImageView;

    const v2, 0x7f080701

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 56
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->mData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mEngineToMotor:I

    if-ne v0, v1, :cond_4

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->mEngine_To_Motor:Landroid/widget/ImageView;

    const v2, 0x7f0806fd

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 59
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->mEngine_To_Motor:Landroid/widget/ImageView;

    const v2, 0x7f0806fc

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 61
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->mData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mEngineToWheel:I

    if-ne v0, v1, :cond_5

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->mWheel_Engine:Landroid/widget/ImageView;

    const v1, 0x7f08070a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 64
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->mWheel_Engine:Landroid/widget/ImageView;

    const v1, 0x7f080709

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    :cond_6
    :goto_3
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 36
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->mData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 26
    const v0, 0x7f09037e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->mBatteryProgress:Lcom/hcn/autocan/View/VerticalProgress;

    .line 27
    const v0, 0x7f090ea8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->mWheel_Engine:Landroid/widget/ImageView;

    .line 28
    const v0, 0x7f09070b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->mEngine_To_Motor:Landroid/widget/ImageView;

    .line 29
    const v0, 0x7f090ea9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->mWheel_Motor:Landroid/widget/ImageView;

    .line 30
    const v0, 0x7f0909cf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;->mMotor_to_battery:Landroid/widget/ImageView;

    .line 31
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 20
    const v0, 0x7f0c0179

    return v0
.end method
