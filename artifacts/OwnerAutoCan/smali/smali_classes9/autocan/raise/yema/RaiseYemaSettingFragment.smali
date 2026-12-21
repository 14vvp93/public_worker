.class public Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;
.super Lcom/hcn/base/BaseFragment;
.source "RaiseYemaSettingFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field private TAG:Ljava/lang/String;

.field private btn_deep:Landroid/widget/Button;

.field private btn_lock:Landroid/widget/Button;

.field private btn_unlock:Landroid/widget/Button;

.field home_Index:I

.field private id_carbody_autowiper:Landroid/widget/Button;

.field private id_carbody_rainsunroof:Landroid/widget/Button;

.field private id_carbody_speedsunroof:Landroid/widget/Button;

.field private id_carbody_unlock:Landroid/widget/Button;

.field private id_carbody_welcome:Landroid/widget/Button;

.field private id_fllowmehome_after:Landroid/widget/Button;

.field private id_fllowmehome_before:Landroid/widget/Button;

.field private id_fllowmehome_txt:Landroid/widget/TextView;

.field isRainSunroof:Z

.field isRearWiper:Z

.field isSpeedSunroof:Z

.field isUnlock:Z

.field isWelcomeUnlock:Z

.field private mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

.field private mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

.field private radio_mode_1:Lcom/hcn/autocan/ui/TabRadioButton;

.field private radio_mode_2:Lcom/hcn/autocan/ui/TabRadioButton;

.field private radio_mode_3:Lcom/hcn/autocan/ui/TabRadioButton;

.field private radiogroup:Landroid/widget/RadioGroup;

.field private seekbar_energy_level:Landroid/widget/SeekBar;

.field private seekbar_value:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 18
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 20
    const-string v0, "RaiseYemaSettingFragment_"

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->TAG:Ljava/lang/String;

    .line 42
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->isRearWiper:Z

    .line 43
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->isUnlock:Z

    .line 44
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->isRainSunroof:Z

    .line 45
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->isSpeedSunroof:Z

    .line 46
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->isWelcomeUnlock:Z

    .line 49
    iput v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->home_Index:I

    return-void
.end method

.method private setSwitchBackground(Landroid/widget/Button;Z)V
    .locals 1
    .param p1, "button"    # Landroid/widget/Button;
    .param p2, "on"    # Z

    .line 263
    if-eqz p1, :cond_1

    .line 264
    if-eqz p2, :cond_0

    const v0, 0x7f0803a1

    goto :goto_0

    :cond_0
    const v0, 0x7f0803a0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 266
    :cond_1
    return-void
.end method

.method private updateUI()V
    .locals 3

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    if-nez v0, :cond_0

    .line 209
    return-void

    .line 211
    :cond_0
    invoke-virtual {v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->getHome_Index()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->home_Index:I

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->isRearWiper()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->isRearWiper:Z

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->isUnlock()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->isUnlock:Z

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->isRainSunroof()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->isRainSunroof:Z

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->isSpeedSunroof()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->isSpeedSunroof:Z

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->isWelcomeUnlock()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->isWelcomeUnlock:Z

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->id_carbody_autowiper:Landroid/widget/Button;

    iget-boolean v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->isRearWiper:Z

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->setSwitchBackground(Landroid/widget/Button;Z)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->id_carbody_unlock:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->isDoubleUnlock()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->setSwitchBackground(Landroid/widget/Button;Z)V

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->id_carbody_rainsunroof:Landroid/widget/Button;

    iget-boolean v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->isRainSunroof:Z

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->setSwitchBackground(Landroid/widget/Button;Z)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->id_carbody_speedsunroof:Landroid/widget/Button;

    iget-boolean v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->isSpeedSunroof:Z

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->setSwitchBackground(Landroid/widget/Button;Z)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->id_carbody_welcome:Landroid/widget/Button;

    iget-boolean v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->isWelcomeUnlock:Z

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->setSwitchBackground(Landroid/widget/Button;Z)V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->getDriveMode()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->radio_mode_1:Lcom/hcn/autocan/ui/TabRadioButton;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/TabRadioButton;->setChecked(Z)V

    goto :goto_0

    .line 226
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->getDriveMode()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->radio_mode_2:Lcom/hcn/autocan/ui/TabRadioButton;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/TabRadioButton;->setChecked(Z)V

    goto :goto_0

    .line 228
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->getDriveMode()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->radio_mode_3:Lcom/hcn/autocan/ui/TabRadioButton;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/TabRadioButton;->setChecked(Z)V

    .line 232
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->getFllowmehome()I

    move-result v0

    if-nez v0, :cond_4

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->id_fllowmehome_txt:Landroid/widget/TextView;

    const-string v1, "30S"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 234
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->getFllowmehome()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->id_fllowmehome_txt:Landroid/widget/TextView;

    const-string v1, "60S"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 236
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->getFllowmehome()I

    move-result v0

    if-ne v0, v1, :cond_6

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->id_fllowmehome_txt:Landroid/widget/TextView;

    const-string v1, "90S"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 238
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->getFllowmehome()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->id_fllowmehome_txt:Landroid/widget/TextView;

    const-string v1, "120S"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    :cond_7
    :goto_1
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 202
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    if-ne p1, v0, :cond_0

    .line 203
    invoke-direct {p0}, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->updateUI()V

    .line 205
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 198
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 58
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    .line 60
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 62
    const v0, 0x7f090baa

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->seekbar_energy_level:Landroid/widget/SeekBar;

    .line 63
    const v0, 0x7f090bad

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->seekbar_value:Landroid/widget/TextView;

    .line 65
    const v0, 0x7f090b1c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->radiogroup:Landroid/widget/RadioGroup;

    .line 66
    invoke-virtual {v0, p0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 68
    const v0, 0x7f090b16

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/TabRadioButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->radio_mode_1:Lcom/hcn/autocan/ui/TabRadioButton;

    .line 69
    const v0, 0x7f090b17

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/TabRadioButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->radio_mode_2:Lcom/hcn/autocan/ui/TabRadioButton;

    .line 70
    const v0, 0x7f090b18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/TabRadioButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->radio_mode_3:Lcom/hcn/autocan/ui/TabRadioButton;

    .line 72
    const v0, 0x7f090486

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->btn_lock:Landroid/widget/Button;

    .line 73
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    const v0, 0x7f09051f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->btn_unlock:Landroid/widget/Button;

    .line 76
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    const v0, 0x7f090440

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->btn_deep:Landroid/widget/Button;

    .line 79
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    const v0, 0x7f09082b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->id_carbody_autowiper:Landroid/widget/Button;

    .line 82
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    const v0, 0x7f09082f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->id_carbody_unlock:Landroid/widget/Button;

    .line 85
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    const v0, 0x7f09082d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->id_carbody_rainsunroof:Landroid/widget/Button;

    .line 88
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    const v0, 0x7f09082e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->id_carbody_speedsunroof:Landroid/widget/Button;

    .line 91
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    const v0, 0x7f090830

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->id_carbody_welcome:Landroid/widget/Button;

    .line 94
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    const v0, 0x7f090832

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->id_fllowmehome_before:Landroid/widget/Button;

    .line 97
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    const v0, 0x7f090831

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->id_fllowmehome_after:Landroid/widget/Button;

    .line 100
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    const v0, 0x7f090833

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->id_fllowmehome_txt:Landroid/widget/TextView;

    .line 104
    invoke-direct {p0}, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->updateUI()V

    .line 105
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 2
    .param p1, "group"    # Landroid/widget/RadioGroup;
    .param p2, "checkedId"    # I

    .line 246
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getId()I

    move-result v0

    const v1, 0x7f090b1c

    if-ne v0, v1, :cond_0

    .line 247
    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 255
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    const-string v1, "C602A102"

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 252
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    const-string v1, "C602A101"

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 253
    goto :goto_0

    .line 249
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    const-string v1, "C602A100"

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 260
    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f090b16
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10
    .param p1, "v"    # Landroid/view/View;

    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const-string v1, "C602A404"

    const-string v2, "C602A403"

    const-string v3, "C602A402"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 160
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->getFllowmehome()I

    move-result v0

    .line 161
    .local v0, "follow_mode":I
    if-nez v0, :cond_0

    .line 162
    return-void

    .line 164
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 165
    iget-object v7, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "follow_mode "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    if-nez v0, :cond_1

    .line 168
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    const-string v2, "C602A401"

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 169
    :cond_1
    if-ne v0, v5, :cond_2

    .line 170
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 171
    :cond_2
    if-ne v0, v4, :cond_3

    .line 172
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 173
    :cond_3
    if-ne v0, v6, :cond_c

    .line 174
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2, v1}, Lcom/hcn/base/CanDataBaseDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 178
    .end local v0    # "follow_mode":I
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->getFllowmehome()I

    move-result v0

    .line 179
    .local v0, "follow_mode_after":I
    if-ne v0, v6, :cond_4

    .line 180
    return-void

    .line 182
    :cond_4
    add-int/2addr v0, v5

    .line 183
    iget-object v7, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "follow_mode_after "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    if-ne v0, v5, :cond_5

    .line 185
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 186
    :cond_5
    if-ne v0, v4, :cond_6

    .line 187
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 188
    :cond_6
    if-ne v0, v6, :cond_c

    .line 189
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2, v1}, Lcom/hcn/base/CanDataBaseDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 153
    .end local v0    # "follow_mode_after":I
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->isWelcomeUnlock()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    const-string v1, "C602A901"

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 156
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    const-string v1, "C602A902"

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 158
    goto :goto_0

    .line 132
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->isDoubleUnlock()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    const-string v1, "C602A601"

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 135
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    const-string v1, "C602A602"

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 137
    goto :goto_0

    .line 146
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->isSpeedSunroof()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    const-string v1, "C602A801"

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 149
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    const-string v1, "C602A802"

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 151
    goto :goto_0

    .line 139
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->isRainSunroof()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    const-string v1, "C602A701"

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 142
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    const-string v1, "C602A702"

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 144
    goto :goto_0

    .line 125
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->isRearWiper()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    const-string v1, "C602A501"

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 128
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    const-string v1, "C602A502"

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 130
    goto :goto_0

    .line 120
    :sswitch_7
    goto :goto_0

    .line 117
    :sswitch_8
    goto :goto_0

    .line 123
    :sswitch_9
    nop

    .line 193
    :cond_c
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090440 -> :sswitch_9
        0x7f090486 -> :sswitch_8
        0x7f09051f -> :sswitch_7
        0x7f09082b -> :sswitch_6
        0x7f09082d -> :sswitch_5
        0x7f09082e -> :sswitch_4
        0x7f09082f -> :sswitch_3
        0x7f090830 -> :sswitch_2
        0x7f090831 -> :sswitch_1
        0x7f090832 -> :sswitch_0
    .end sparse-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 53
    const v0, 0x7f0c011b

    return v0
.end method
