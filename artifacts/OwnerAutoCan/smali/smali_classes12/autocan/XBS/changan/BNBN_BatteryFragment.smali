.class public Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;
.super Lcom/hcn/base/BaseFragment;
.source "BNBN_BatteryFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private TAG:Ljava/lang/String;

.field private bar_air_power:Landroid/widget/ProgressBar;

.field private bar_avg_energy:Landroid/widget/ProgressBar;

.field private bar_current_value:Landroid/widget/ProgressBar;

.field private bar_machine:Landroid/widget/ProgressBar;

.field private bar_mile:Landroid/widget/ProgressBar;

.field private bar_soc_battery:Landroid/widget/ProgressBar;

.field private bar_volt_value:Landroid/widget/ProgressBar;

.field private mCanbusData_BNBN:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

.field private mDecoder:Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;

.field private mLayerView:Landroid/view/View;

.field private tv_air_info:Landroid/widget/TextView;

.field private tv_current_info:Landroid/widget/TextView;

.field private tv_energy_info:Landroid/widget/TextView;

.field private tv_mechine_info:Landroid/widget/TextView;

.field private tv_mile_info:Landroid/widget/TextView;

.field private tv_soc_info:Landroid/widget/TextView;

.field private tv_volt_info:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 18
    const-string v0, "lwl->BNBN_BatteryFragment"

    iput-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->TAG:Ljava/lang/String;

    .line 19
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->mLayerView:Landroid/view/View;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->bar_volt_value:Landroid/widget/ProgressBar;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->bar_current_value:Landroid/widget/ProgressBar;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->bar_soc_battery:Landroid/widget/ProgressBar;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->bar_mile:Landroid/widget/ProgressBar;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->bar_avg_energy:Landroid/widget/ProgressBar;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->bar_machine:Landroid/widget/ProgressBar;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->bar_air_power:Landroid/widget/ProgressBar;

    return-void
.end method

.method private updateUI()V
    .locals 7

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->TAG:Ljava/lang/String;

    const-string v1, "updateUI !!!!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->mCanbusData_BNBN:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    if-eqz v0, :cond_1

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->tv_volt_info:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->mCanbusData_BNBN:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    iget v4, v4, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;->bnbn_volt_value:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "%.2f"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "V"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->tv_current_info:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->mCanbusData_BNBN:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    iget v6, v6, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;->bnbn_current_value:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v3, v5

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "A"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->tv_soc_info:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->mCanbusData_BNBN:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    iget v6, v6, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;->bnbn_soc_value:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v3, v5

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "%"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->tv_mile_info:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->mCanbusData_BNBN:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    iget v6, v6, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;->bnbn_mile:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v3, v5

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "km"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->tv_energy_info:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->mCanbusData_BNBN:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    iget v6, v6, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;->bnbn_energy:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v3, v5

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "kW-h/100km"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->tv_mechine_info:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->mCanbusData_BNBN:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    iget v6, v6, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;->bnbn_mechine:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v3, v5

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "KW"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->tv_air_info:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->mCanbusData_BNBN:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    iget v6, v6, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;->bnbn_air_power:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v2, v5

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->bar_volt_value:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->mCanbusData_BNBN:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    iget v1, v1, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;->bnbn_volt_value:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->bar_current_value:Landroid/widget/ProgressBar;

    const/high16 v1, 0x44160000    # 600.0f

    iget-object v2, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->mCanbusData_BNBN:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    iget v2, v2, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;->bnbn_current_value:F

    add-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->bar_soc_battery:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->mCanbusData_BNBN:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    iget v1, v1, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;->bnbn_soc_value:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->bar_mile:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->mCanbusData_BNBN:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    iget v1, v1, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;->bnbn_mile:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->bar_avg_energy:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->mCanbusData_BNBN:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    iget v1, v1, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;->bnbn_energy:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->bar_machine:Landroid/widget/ProgressBar;

    const/high16 v1, 0x42f00000    # 120.0f

    iget-object v2, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->mCanbusData_BNBN:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    iget v2, v2, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;->bnbn_mechine:F

    add-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->bar_air_power:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->mCanbusData_BNBN:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    iget v1, v1, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;->bnbn_air_power:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->mCanbusData_BNBN:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    iget v0, v0, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;->bnbn_air_power:F

    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->bar_air_power:Landroid/widget/ProgressBar;

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    goto :goto_0

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->bar_air_power:Landroid/widget/ProgressBar;

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 69
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->bar_air_power:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->mCanbusData_BNBN:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    iget v1, v1, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;->bnbn_air_power:F

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 71
    :cond_1
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 3
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Refresh id "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanBattery:B

    if-ne p1, v0, :cond_0

    .line 128
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->updateUI()V

    .line 130
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->mDecoder:Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;

    .line 118
    invoke-virtual {v0}, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->mCanbusData_BNBN:Lcom/hcn/autocan/XBS/changan/XBSCanBusData_changan;

    .line 121
    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 82
    const v0, 0x7f0907e2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 83
    .local v0, "rootView":Landroid/view/View;
    const v1, 0x7f0907e1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 84
    .local v1, "oilbackgrundView":Landroid/view/View;
    const v2, 0x7f08042a

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 86
    const v2, 0x7f090378

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->bar_volt_value:Landroid/widget/ProgressBar;

    .line 87
    const v2, 0x7f090373

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->bar_current_value:Landroid/widget/ProgressBar;

    .line 88
    const v2, 0x7f090376

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->bar_soc_battery:Landroid/widget/ProgressBar;

    .line 89
    const v2, 0x7f090375

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->bar_mile:Landroid/widget/ProgressBar;

    .line 90
    const v2, 0x7f090372

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->bar_avg_energy:Landroid/widget/ProgressBar;

    .line 91
    const v2, 0x7f090374

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->bar_machine:Landroid/widget/ProgressBar;

    .line 92
    const v2, 0x7f090371

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->bar_air_power:Landroid/widget/ProgressBar;

    .line 94
    const v2, 0x7f090e0c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->tv_volt_info:Landroid/widget/TextView;

    .line 95
    const v2, 0x7f090d58

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->tv_current_info:Landroid/widget/TextView;

    .line 96
    const v2, 0x7f090dd8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->tv_soc_info:Landroid/widget/TextView;

    .line 97
    const v2, 0x7f090db0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->tv_mile_info:Landroid/widget/TextView;

    .line 98
    const v2, 0x7f090d7d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->tv_energy_info:Landroid/widget/TextView;

    .line 99
    const v2, 0x7f090da2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->tv_mechine_info:Landroid/widget/TextView;

    .line 100
    const v2, 0x7f090d27

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->tv_air_info:Landroid/widget/TextView;

    .line 102
    const v2, 0x7f090540

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 103
    .local v2, "btnupdate":Landroid/widget/Button;
    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->mDecoder:Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;

    invoke-virtual {v0, p1}, Lcom/hcn/autocan/XBS/changan/XBSBNBN_Decoder;->callBackOnClick(Landroid/view/View;)V

    .line 136
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 41
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStart()V

    .line 42
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/changan/BNBN_BatteryFragment;->updateUI()V

    .line 44
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 76
    const v0, 0x7f0c0040

    return v0
.end method
