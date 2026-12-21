.class public Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;
.super Lcom/hcn/base/BaseFragment;
.source "BYD_PM25_Fragment.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field accCheck:Landroid/widget/ToggleButton;

.field doorCheck:Landroid/widget/ToggleButton;

.field highValueAlarm:Landroid/widget/TextView;

.field inCheck:Landroid/widget/ToggleButton;

.field mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

.field outCheck:Landroid/widget/ToggleButton;

.field rankIn:Landroid/widget/TextView;

.field rankOut:Landroid/widget/TextView;

.field showOnlyValue:Landroid/widget/TextView;

.field timeCheck:Landroid/widget/ToggleButton;

.field valueIn:Landroid/widget/TextView;

.field valueOut:Landroid/widget/TextView;

.field windowCheck:Landroid/widget/ToggleButton;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    return-void
.end method

.method private getRank(I)Ljava/lang/String;
    .locals 2
    .param p1, "data"    # I

    .line 79
    const v0, 0x7f0f1958

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 80
    .local v0, "result":Ljava/lang/String;
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 97
    :pswitch_0
    const v1, 0x7f0f0d2e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 94
    :pswitch_1
    const v1, 0x7f0f0d2f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 95
    goto :goto_0

    .line 91
    :pswitch_2
    const v1, 0x7f0f0cd7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 92
    goto :goto_0

    .line 88
    :pswitch_3
    const v1, 0x7f0f0cf2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 89
    goto :goto_0

    .line 85
    :pswitch_4
    const v1, 0x7f0f0ccb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 86
    goto :goto_0

    .line 82
    :pswitch_5
    const v1, 0x7f0f0d2d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 83
    nop

    .line 101
    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getStrAlarm(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 119
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 120
    const v0, 0x7f0f2957

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 123
    :cond_0
    const v0, 0x7f0f2956

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getStrShowOnly(I)Ljava/lang/String;
    .locals 2
    .param p1, "data"    # I

    .line 105
    const v0, 0x7f0f1958

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 106
    .local v0, "result":Ljava/lang/String;
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 111
    :pswitch_0
    const v1, 0x7f0f0e29

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 108
    :pswitch_1
    const v1, 0x7f0f0e25

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 109
    nop

    .line 114
    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public Refresh(II)V
    .locals 4
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 63
    sget-byte v0, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;->CanCarInfo:B

    if-ne v0, p1, :cond_5

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->accCheck:Landroid/widget/ToggleButton;

    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iget v1, v1, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setACCCheck:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->doorCheck:Landroid/widget/ToggleButton;

    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iget v1, v1, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setDoorCheck:I

    if-ne v1, v3, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->inCheck:Landroid/widget/ToggleButton;

    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iget v1, v1, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setCarInnerCheck:I

    if-ne v1, v3, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->outCheck:Landroid/widget/ToggleButton;

    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iget v1, v1, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setCarOuterCheck:I

    if-ne v1, v3, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->timeCheck:Landroid/widget/ToggleButton;

    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iget v1, v1, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->set30minCheck:I

    if-ne v1, v3, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->valueIn:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iget v2, v2, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->valueCarInner:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->valueOut:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iget v3, v3, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->valueCarOuter:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->rankIn:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iget v1, v1, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->rankCarInner:I

    invoke-direct {p0, v1}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->getRank(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->rankOut:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iget v1, v1, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->rankCarOuter:I

    invoke-direct {p0, v1}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->getRank(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->highValueAlarm:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iget v1, v1, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->highAlarmValue:I

    invoke-direct {p0, v1}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->getStrAlarm(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->showOnlyValue:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iget v1, v1, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->showOnlyValue:I

    invoke-direct {p0, v1}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->getStrShowOnly(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    :cond_5
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 57
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    .line 58
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 32
    const v0, 0x7f09056e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ToggleButton;

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->accCheck:Landroid/widget/ToggleButton;

    .line 33
    invoke-virtual {v0, p0}, Landroid/widget/ToggleButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 34
    const v0, 0x7f09057a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ToggleButton;

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->windowCheck:Landroid/widget/ToggleButton;

    .line 35
    invoke-virtual {v0, p0}, Landroid/widget/ToggleButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 36
    const v0, 0x7f090571

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ToggleButton;

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->doorCheck:Landroid/widget/ToggleButton;

    .line 37
    invoke-virtual {v0, p0}, Landroid/widget/ToggleButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 38
    const v0, 0x7f09056f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ToggleButton;

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->inCheck:Landroid/widget/ToggleButton;

    .line 39
    invoke-virtual {v0, p0}, Landroid/widget/ToggleButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 40
    const v0, 0x7f090570

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ToggleButton;

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->outCheck:Landroid/widget/ToggleButton;

    .line 41
    invoke-virtual {v0, p0}, Landroid/widget/ToggleButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 42
    const v0, 0x7f09056d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ToggleButton;

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->timeCheck:Landroid/widget/ToggleButton;

    .line 43
    invoke-virtual {v0, p0}, Landroid/widget/ToggleButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 45
    const v0, 0x7f090578

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->valueIn:Landroid/widget/TextView;

    .line 46
    const v0, 0x7f090579

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->valueOut:Landroid/widget/TextView;

    .line 47
    const v0, 0x7f090574

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->rankIn:Landroid/widget/TextView;

    .line 48
    const v0, 0x7f090575

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->rankOut:Landroid/widget/TextView;

    .line 49
    const v0, 0x7f090572

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->highValueAlarm:Landroid/widget/TextView;

    .line 50
    const v0, 0x7f090576

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->showOnlyValue:Landroid/widget/TextView;

    .line 52
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4
    .param p1, "buttonView"    # Landroid/widget/CompoundButton;
    .param p2, "isChecked"    # Z

    .line 130
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0xbc8

    if-ne v0, v2, :cond_1

    .line 131
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 139
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iput p2, v0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setDoorCheck:I

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iget v0, v0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setDoorCheck:I

    if-ne v0, v1, :cond_0

    .line 141
    const-string v0, "740104"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 151
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iput p2, v0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setCarOuterCheck:I

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iget v0, v0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setCarOuterCheck:I

    if-ne v0, v1, :cond_0

    .line 153
    const-string v0, "740102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 145
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iput p2, v0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setCarInnerCheck:I

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iget v0, v0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setCarInnerCheck:I

    if-ne v0, v1, :cond_0

    .line 147
    const-string v0, "740101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 133
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iput p2, v0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setACCCheck:I

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iget v0, v0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setACCCheck:I

    if-ne v0, v1, :cond_0

    .line 135
    const-string v0, "740103"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 157
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iput p2, v0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->set30minCheck:I

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iget v0, v0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->set30minCheck:I

    if-ne v0, v1, :cond_0

    .line 159
    const-string v0, "740105"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->sendStringCmd(Ljava/lang/String;)V

    .line 163
    :cond_0
    :goto_0
    return-void

    .line 166
    :cond_1
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    .line 171
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iput p2, v0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setWindowCheck:I

    .line 173
    goto :goto_1

    .line 175
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iput p2, v0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setDoorCheck:I

    .line 176
    goto :goto_1

    .line 181
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iput p2, v0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setCarOuterCheck:I

    .line 182
    goto :goto_1

    .line 178
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iput p2, v0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setCarInnerCheck:I

    .line 179
    goto :goto_1

    .line 168
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iput p2, v0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setACCCheck:I

    .line 169
    goto :goto_1

    .line 184
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iput p2, v0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->set30minCheck:I

    .line 187
    :goto_1
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 188
    .local v0, "data":[B
    const/4 v2, 0x0

    const/16 v3, 0x78

    aput-byte v3, v0, v2

    .line 189
    aput-byte v1, v0, v1

    .line 190
    const/4 v1, 0x2

    iget-object v2, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iget v2, v2, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setCarInnerCheck:I

    mul-int/lit16 v2, v2, 0x80

    iget-object v3, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iget v3, v3, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setCarOuterCheck:I

    mul-int/lit8 v3, v3, 0x40

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iget v3, v3, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setACCCheck:I

    mul-int/lit8 v3, v3, 0x20

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iget v3, v3, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setDoorCheck:I

    mul-int/lit8 v3, v3, 0x10

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Fragment;->mCanData:Lcom/hcn/autocan/HCY/BYD/CanDataBYD;

    iget v3, v3, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->set30minCheck:I

    mul-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 195
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 196
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f09056d
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x7f09056d -> :sswitch_5
        0x7f09056e -> :sswitch_4
        0x7f09056f -> :sswitch_3
        0x7f090570 -> :sswitch_2
        0x7f090571 -> :sswitch_1
        0x7f09057a -> :sswitch_0
    .end sparse-switch
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 3
    .param p1, "str"    # Ljava/lang/String;

    .line 199
    const/4 v0, 0x0

    .line 200
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 201
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 202
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 26
    const v0, 0x7f0c0049

    return v0
.end method
