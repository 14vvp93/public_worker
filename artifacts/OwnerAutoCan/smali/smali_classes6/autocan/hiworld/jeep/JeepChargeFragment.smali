.class public Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;
.super Lcom/hcn/base/BaseFragment;
.source "JeepChargeFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field btnWeekDayEndHourAdd:Landroid/widget/Button;

.field btnWeekDayEndHourSub:Landroid/widget/Button;

.field btnWeekDayEndMinAdd:Landroid/widget/Button;

.field btnWeekDayEndMinSub:Landroid/widget/Button;

.field btnWeekDayStartHourAdd:Landroid/widget/Button;

.field btnWeekDayStartHourSub:Landroid/widget/Button;

.field btnWeekDayStartMinAdd:Landroid/widget/Button;

.field btnWeekDayStartMinSub:Landroid/widget/Button;

.field btnWorkDayEndHourAdd:Landroid/widget/Button;

.field btnWorkDayEndHourSub:Landroid/widget/Button;

.field btnWorkDayEndMinAdd:Landroid/widget/Button;

.field btnWorkDayEndMinSub:Landroid/widget/Button;

.field btnWorkDayStartHourAdd:Landroid/widget/Button;

.field btnWorkDayStartHourSub:Landroid/widget/Button;

.field btnWorkDayStartMinAdd:Landroid/widget/Button;

.field btnWorkDayStartMinSub:Landroid/widget/Button;

.field mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

.field mDecoder:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

.field tvFullyCharge:Landroid/widget/TextView;

.field tvOnOff:Landroid/widget/TextView;

.field tvWeekDayEndHour:Landroid/widget/TextView;

.field tvWeekDayEndMin:Landroid/widget/TextView;

.field tvWeekDayStartHour:Landroid/widget/TextView;

.field tvWeekDayStartMin:Landroid/widget/TextView;

.field tvWorkDayEndHour:Landroid/widget/TextView;

.field tvWorkDayEndMin:Landroid/widget/TextView;

.field tvWorkDayStartHour:Landroid/widget/TextView;

.field tvWorkDayStartMin:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 37
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mDecoder:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 159
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanChargePlan:B

    if-ne p1, v0, :cond_0

    .line 160
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->updateCharge()V

    .line 162
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 154
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 57
    const v0, 0x7f090d4d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->tvOnOff:Landroid/widget/TextView;

    .line 58
    const v0, 0x7f090d8f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->tvFullyCharge:Landroid/widget/TextView;

    .line 60
    const v0, 0x7f090537

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWorkDayStartHourAdd:Landroid/widget/Button;

    .line 61
    const v0, 0x7f090538

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWorkDayStartHourSub:Landroid/widget/Button;

    .line 62
    const v0, 0x7f090539

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWorkDayStartMinAdd:Landroid/widget/Button;

    .line 63
    const v0, 0x7f09053a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWorkDayStartMinSub:Landroid/widget/Button;

    .line 65
    const v0, 0x7f090533

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWorkDayEndHourAdd:Landroid/widget/Button;

    .line 66
    const v0, 0x7f090534

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWorkDayEndHourSub:Landroid/widget/Button;

    .line 67
    const v0, 0x7f090535

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWorkDayEndMinAdd:Landroid/widget/Button;

    .line 68
    const v0, 0x7f090536

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWorkDayEndMinSub:Landroid/widget/Button;

    .line 70
    const v0, 0x7f09052e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWeekDayStartHourAdd:Landroid/widget/Button;

    .line 71
    const v0, 0x7f09052f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWeekDayStartHourSub:Landroid/widget/Button;

    .line 72
    const v0, 0x7f090530

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWeekDayStartMinAdd:Landroid/widget/Button;

    .line 73
    const v0, 0x7f090531

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWeekDayStartMinSub:Landroid/widget/Button;

    .line 75
    const v0, 0x7f09052a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWeekDayEndHourAdd:Landroid/widget/Button;

    .line 76
    const v0, 0x7f09052b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWeekDayEndHourSub:Landroid/widget/Button;

    .line 77
    const v0, 0x7f09052c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWeekDayEndMinAdd:Landroid/widget/Button;

    .line 78
    const v0, 0x7f09052d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWeekDayEndMinSub:Landroid/widget/Button;

    .line 80
    const v0, 0x7f090e21

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->tvWorkDayStartHour:Landroid/widget/TextView;

    .line 81
    const v0, 0x7f090e22

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->tvWorkDayStartMin:Landroid/widget/TextView;

    .line 82
    const v0, 0x7f090e1d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->tvWorkDayEndHour:Landroid/widget/TextView;

    .line 83
    const v0, 0x7f090e1e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->tvWorkDayEndMin:Landroid/widget/TextView;

    .line 85
    const v0, 0x7f090e16

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->tvWeekDayStartHour:Landroid/widget/TextView;

    .line 86
    const v0, 0x7f090e17

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->tvWeekDayStartMin:Landroid/widget/TextView;

    .line 87
    const v0, 0x7f090e13

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->tvWeekDayEndHour:Landroid/widget/TextView;

    .line 88
    const v0, 0x7f090e14

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->tvWeekDayEndMin:Landroid/widget/TextView;

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->tvOnOff:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->tvFullyCharge:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWorkDayStartHourAdd:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWorkDayStartHourSub:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWorkDayStartMinAdd:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWorkDayStartMinSub:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWorkDayEndHourAdd:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWorkDayEndHourSub:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWorkDayEndMinAdd:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWorkDayEndMinSub:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWeekDayStartHourAdd:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWeekDayStartHourSub:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWeekDayStartMinAdd:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWeekDayStartMinSub:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWeekDayEndHourAdd:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWeekDayEndHourSub:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWeekDayEndMinAdd:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->btnWeekDayEndMinSub:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->updateCharge()V

    .line 113
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;

    .line 177
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x3b

    const/16 v3, 0x17

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 186
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mFullCharge:I

    if-nez v0, :cond_0

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iput v4, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mFullCharge:I

    goto/16 :goto_0

    .line 189
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iput v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mFullCharge:I

    .line 191
    goto/16 :goto_0

    .line 179
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mChargeOnOff:I

    if-nez v0, :cond_1

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iput v4, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mChargeOnOff:I

    goto/16 :goto_0

    .line 182
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iput v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mChargeOnOff:I

    .line 184
    goto/16 :goto_0

    .line 208
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkStartMin:I

    if-lez v0, :cond_2

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkStartMin:I

    sub-int/2addr v1, v4

    iput v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkStartMin:I

    goto/16 :goto_0

    .line 203
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkStartMin:I

    if-ge v0, v2, :cond_2

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkStartMin:I

    add-int/2addr v1, v4

    iput v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkStartMin:I

    goto/16 :goto_0

    .line 198
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkStartHour:I

    if-lez v0, :cond_2

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkStartHour:I

    sub-int/2addr v1, v4

    iput v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkStartHour:I

    goto/16 :goto_0

    .line 193
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkStartHour:I

    if-ge v0, v3, :cond_2

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkStartHour:I

    add-int/2addr v1, v4

    iput v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkStartHour:I

    goto/16 :goto_0

    .line 228
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkEndMin:I

    if-lez v0, :cond_2

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkEndMin:I

    sub-int/2addr v1, v4

    iput v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkEndMin:I

    goto/16 :goto_0

    .line 223
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkEndMin:I

    if-ge v0, v2, :cond_2

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkEndMin:I

    add-int/2addr v1, v4

    iput v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkEndMin:I

    goto/16 :goto_0

    .line 218
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkEndHour:I

    if-lez v0, :cond_2

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkEndHour:I

    sub-int/2addr v1, v4

    iput v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkEndHour:I

    goto/16 :goto_0

    .line 213
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkEndHour:I

    if-ge v0, v3, :cond_2

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkEndHour:I

    add-int/2addr v1, v4

    iput v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkEndHour:I

    goto/16 :goto_0

    .line 248
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekStartMin:I

    if-lez v0, :cond_2

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekStartMin:I

    sub-int/2addr v1, v4

    iput v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekStartMin:I

    goto :goto_0

    .line 243
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekStartMin:I

    if-ge v0, v2, :cond_2

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekStartMin:I

    add-int/2addr v1, v4

    iput v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekStartMin:I

    goto :goto_0

    .line 238
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekStartHour:I

    if-lez v0, :cond_2

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekStartHour:I

    sub-int/2addr v1, v4

    iput v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekStartHour:I

    goto :goto_0

    .line 233
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekStartHour:I

    if-ge v0, v3, :cond_2

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekStartHour:I

    add-int/2addr v1, v4

    iput v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekStartHour:I

    goto :goto_0

    .line 268
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekEndMin:I

    if-lez v0, :cond_2

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekEndMin:I

    sub-int/2addr v1, v4

    iput v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekEndMin:I

    goto :goto_0

    .line 263
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekEndMin:I

    if-ge v0, v2, :cond_2

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekEndMin:I

    add-int/2addr v1, v4

    iput v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekEndMin:I

    goto :goto_0

    .line 258
    :sswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekEndHour:I

    if-lez v0, :cond_2

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekEndHour:I

    sub-int/2addr v1, v4

    iput v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekEndHour:I

    goto :goto_0

    .line 253
    :sswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekEndHour:I

    if-ge v0, v3, :cond_2

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekEndHour:I

    add-int/2addr v1, v4

    iput v1, v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekEndHour:I

    .line 273
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mDecoder:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanChargePlan:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->MessageType(I)V

    .line 274
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->updateCharge()V

    .line 275
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09052a -> :sswitch_11
        0x7f09052b -> :sswitch_10
        0x7f09052c -> :sswitch_f
        0x7f09052d -> :sswitch_e
        0x7f09052e -> :sswitch_d
        0x7f09052f -> :sswitch_c
        0x7f090530 -> :sswitch_b
        0x7f090531 -> :sswitch_a
        0x7f090533 -> :sswitch_9
        0x7f090534 -> :sswitch_8
        0x7f090535 -> :sswitch_7
        0x7f090536 -> :sswitch_6
        0x7f090537 -> :sswitch_5
        0x7f090538 -> :sswitch_4
        0x7f090539 -> :sswitch_3
        0x7f09053a -> :sswitch_2
        0x7f090d4d -> :sswitch_1
        0x7f090d8f -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1, "inflater"    # Landroid/view/LayoutInflater;
    .param p2, "container"    # Landroid/view/ViewGroup;
    .param p3, "savedInstanceState"    # Landroid/os/Bundle;

    .line 49
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mDecoder:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    .line 50
    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    .line 51
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public onHiddenChanged(Z)V
    .locals 1
    .param p1, "hidden"    # Z

    .line 167
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 168
    if-nez p1, :cond_0

    .line 169
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    .line 173
    :cond_0
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 279
    const/4 v0, 0x0

    return v0
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 43
    const v0, 0x7f0c004d

    return v0
.end method

.method public updateCharge()V
    .locals 8

    .line 116
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    if-eqz v0, :cond_3

    .line 118
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 122
    :cond_0
    const/4 v0, 0x0

    .line 123
    .local v0, "tmpDrawable":Landroid/graphics/drawable/Drawable;
    const/4 v1, 0x0

    .line 124
    .local v1, "tmpOnOffDrawable":Landroid/graphics/drawable/Drawable;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v2, v2, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mChargeOnOff:I

    const v3, 0x7f0806f2

    const v4, 0x7f0806f1

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1

    .line 125
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    .line 127
    :cond_1
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 129
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->tvOnOff:Landroid/widget/TextView;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v6, v0, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 131
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v2, v2, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mFullCharge:I

    if-ne v2, v5, :cond_2

    .line 132
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    .line 134
    :cond_2
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 136
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->tvFullyCharge:Landroid/widget/TextView;

    invoke-virtual {v2, v6, v6, v0, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 138
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->tvWorkDayStartHour:Landroid/widget/TextView;

    new-array v3, v5, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v4, v4, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkStartHour:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v3, v6

    const-string v4, "%02d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->tvWorkDayStartMin:Landroid/widget/TextView;

    new-array v3, v5, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v7, v7, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkStartMin:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v6

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->tvWorkDayEndHour:Landroid/widget/TextView;

    new-array v3, v5, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v7, v7, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkEndHour:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v6

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->tvWorkDayEndMin:Landroid/widget/TextView;

    new-array v3, v5, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v7, v7, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkEndMin:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v6

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->tvWeekDayStartHour:Landroid/widget/TextView;

    new-array v3, v5, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v7, v7, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekStartHour:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v6

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->tvWeekDayStartMin:Landroid/widget/TextView;

    new-array v3, v5, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v7, v7, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekStartMin:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v6

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->tvWeekDayEndHour:Landroid/widget/TextView;

    new-array v3, v5, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v7, v7, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekEndHour:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v6

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->tvWeekDayEndMin:Landroid/widget/TextView;

    new-array v3, v5, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jeep/JeepChargeFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;

    iget v5, v5, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekEndMin:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    return-void

    .line 119
    .end local v0    # "tmpDrawable":Landroid/graphics/drawable/Drawable;
    .end local v1    # "tmpOnOffDrawable":Landroid/graphics/drawable/Drawable;
    :cond_3
    :goto_2
    return-void
.end method
