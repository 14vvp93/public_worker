.class public Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;
.super Lcom/hcn/base/BaseFragment;
.source "CarInfoFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private btnAdd:Landroid/widget/Button;

.field private btnSub:Landroid/widget/Button;

.field private layout_link:Landroid/widget/LinearLayout;

.field private mCanData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

.field private mCompassAngle:I

.field private myDecoder:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

.field private tv_DataText:Landroid/widget/TextView;

.field private tv_EnergyStream:Landroid/widget/TextView;

.field private tv_remaining_mileage:Landroid/widget/TextView;

.field private tv_total_mileage:Landroid/widget/TextView;

.field private tv_value_com_status:Landroid/widget/TextView;

.field private tv_value_rotation:Landroid/widget/TextView;

.field private tv_value_speed:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 32
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->tv_EnergyStream:Landroid/widget/TextView;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->tv_DataText:Landroid/widget/TextView;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->tv_total_mileage:Landroid/widget/TextView;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->tv_remaining_mileage:Landroid/widget/TextView;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->btnAdd:Landroid/widget/Button;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->btnSub:Landroid/widget/Button;

    .line 39
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->mCompassAngle:I

    return-void
.end method

.method private sendCompassAngle(I)V
    .locals 6
    .param p1, "angle"    # I

    .line 154
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 155
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x5

    aput-byte v2, v0, v1

    .line 156
    const/16 v3, -0x1c

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 157
    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 158
    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 159
    const/4 v3, 0x4

    const/16 v5, 0xff

    if-le p1, v5, :cond_0

    .line 160
    aput-byte v4, v0, v3

    .line 161
    add-int/lit16 v3, p1, -0x100

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    goto :goto_0

    .line 163
    :cond_0
    aput-byte v1, v0, v3

    .line 164
    int-to-byte v3, p1

    aput-byte v3, v0, v2

    .line 166
    :goto_0
    const/4 v2, 0x6

    aput-byte v1, v0, v2

    .line 168
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 169
    return-void
.end method

.method private updateUI()V
    .locals 7

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->mCanData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->getLink_status()I

    move-result v0

    if-nez v0, :cond_0

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->tv_value_com_status:Landroid/widget/TextView;

    const v1, 0x7f0f1441

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->mCanData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->getLink_status()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->tv_value_com_status:Landroid/widget/TextView;

    const v1, 0x7f0f144b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 102
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->mCanData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->getLink_status()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->tv_value_com_status:Landroid/widget/TextView;

    const v1, 0x7f0f1458

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 106
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->tv_value_rotation:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->mCanData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->getRotation_rate()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " rpm"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->tv_value_speed:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->mCanData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->getSpeed()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " Km/h"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->mCanData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->getRotation_rate()I

    move-result v0

    const/4 v1, -0x1

    const v3, 0x7f0f161b

    if-ne v0, v1, :cond_3

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->tv_value_rotation:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 113
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->mCanData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->getSpeed()I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->tv_value_speed:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 117
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->mCanData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    iget v0, v0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mTotalMileage:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const v4, 0x7f0f1808

    if-nez v0, :cond_5

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->tv_total_mileage:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 120
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->tv_total_mileage:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->mCanData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    iget v6, v6, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mTotalMileage:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->mCanData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    iget v0, v0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mRemainingMileage:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_6

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->tv_remaining_mileage:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    .line 126
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->tv_remaining_mileage:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->mCanData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    iget v3, v3, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mRemainingMileage:F

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->tv_DataText:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->mCompassAngle:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->mCanData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    iget v0, v0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mEnergyStream:I

    if-nez v0, :cond_7

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->tv_EnergyStream:Landroid/widget/TextView;

    const v1, 0x7f0f1462

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 133
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->tv_EnergyStream:Landroid/widget/TextView;

    const v1, 0x7f0f1463

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    :goto_3
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 92
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    if-ne p1, v0, :cond_0

    .line 93
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->updateUI()V

    .line 95
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 87
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 52
    const v0, 0x7f090e03

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->tv_value_com_status:Landroid/widget/TextView;

    .line 53
    const v0, 0x7f090e07

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->tv_value_rotation:Landroid/widget/TextView;

    .line 54
    const v0, 0x7f090e09

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->tv_value_speed:Landroid/widget/TextView;

    .line 55
    const v0, 0x7f0908dc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->layout_link:Landroid/widget/LinearLayout;

    .line 56
    const v0, 0x7f090d80

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->tv_total_mileage:Landroid/widget/TextView;

    .line 57
    const v0, 0x7f090d7e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->tv_remaining_mileage:Landroid/widget/TextView;

    .line 59
    const v0, 0x7f090d7f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->tv_EnergyStream:Landroid/widget/TextView;

    .line 60
    const v0, 0x7f09062b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->tv_DataText:Landroid/widget/TextView;

    .line 61
    const v0, 0x7f0908ad

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->btnAdd:Landroid/widget/Button;

    .line 62
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    const v0, 0x7f0908b6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->btnSub:Landroid/widget/Button;

    .line 64
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x561

    if-ne v0, v1, :cond_0

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->layout_link:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->layout_link:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 71
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->updateUI()V

    .line 72
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "view"    # Landroid/view/View;

    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0908ad

    if-ne v0, v1, :cond_1

    .line 142
    iget v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->mCompassAngle:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->mCompassAngle:I

    .line 143
    const/16 v1, 0x168

    if-le v0, v1, :cond_0

    iput v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->mCompassAngle:I

    .line 144
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->mCompassAngle:I

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->sendCompassAngle(I)V

    goto :goto_0

    .line 145
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0908b6

    if-ne v0, v1, :cond_3

    .line 146
    iget v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->mCompassAngle:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->mCompassAngle:I

    .line 147
    if-gez v0, :cond_2

    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->mCompassAngle:I

    .line 148
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->mCompassAngle:I

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->sendCompassAngle(I)V

    .line 150
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->updateUI()V

    .line 151
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 77
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 78
    if-nez p1, :cond_0

    .line 79
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->updateUI()V

    .line 81
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->myDecoder:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    .line 45
    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CarInfoFragment;->mCanData:Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;

    .line 46
    const v0, 0x7f0c005c

    return v0
.end method
