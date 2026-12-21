.class public Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;
.super Lcom/hcn/base/BaseFragment;
.source "RaiseFordHybridPowerFrag.java"


# instance fields
.field battery2charge:Landroid/view/View;

.field battery2hvac:Landroid/view/View;

.field battery2motor:Landroid/view/View;

.field battery2other:Landroid/view/View;

.field chargingTime:Landroid/widget/TextView;

.field driver2engine:Landroid/view/View;

.field driver2motor:Landroid/view/View;

.field engineReaason:Landroid/widget/TextView;

.field fuel2engine:Landroid/view/View;

.field mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

.field motor2engine:Landroid/view/View;

.field motor2enginew:Landroid/view/View;

.field state:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    return-void
.end method

.method private updateUI()V
    .locals 16

    .line 64
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    if-nez v1, :cond_0

    return-void

    .line 65
    :cond_0
    iget v1, v1, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->driver2motor:I

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    .line 66
    iget-object v1, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->driver2motor:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 68
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->driver2motor:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 70
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v1, v1, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->motor2engine:I

    if-ne v1, v4, :cond_2

    .line 71
    iget-object v1, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->motor2engine:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 73
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->motor2engine:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 75
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v1, v1, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->battery2motor:I

    if-ne v1, v4, :cond_3

    .line 76
    iget-object v1, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->battery2motor:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 78
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->battery2motor:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 80
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v1, v1, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->battery2other:I

    if-ne v1, v4, :cond_4

    .line 81
    iget-object v1, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->battery2other:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 83
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->battery2other:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 85
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v1, v1, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->battery2hvac:I

    if-ne v1, v4, :cond_5

    .line 86
    iget-object v1, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->battery2hvac:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 88
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->battery2hvac:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 90
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v1, v1, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->battery2charge:I

    if-ne v1, v4, :cond_6

    .line 91
    iget-object v1, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->battery2charge:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    .line 93
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->battery2charge:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 95
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v1, v1, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->fuel2engine:I

    if-ne v1, v4, :cond_7

    .line 96
    iget-object v1, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->fuel2engine:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    .line 98
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->fuel2engine:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 100
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v1, v1, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->driver2engine:I

    if-ne v1, v4, :cond_8

    .line 101
    iget-object v1, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->driver2engine:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    .line 103
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->driver2engine:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 105
    :goto_7
    iget-object v1, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v1, v1, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->motor2enginew:I

    if-ne v1, v4, :cond_9

    .line 106
    iget-object v1, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->motor2enginew:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    .line 108
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->motor2enginew:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 111
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f20aa

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 112
    .local v1, "str":Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v2, v2, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->powerState:I

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_9

    .line 141
    :pswitch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f1174

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_9

    .line 138
    :pswitch_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f1198

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 139
    goto/16 :goto_9

    .line 135
    :pswitch_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f1197

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 136
    goto/16 :goto_9

    .line 132
    :pswitch_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f09f4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 133
    goto/16 :goto_9

    .line 129
    :pswitch_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f1124

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 130
    goto/16 :goto_9

    .line 126
    :pswitch_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f10f3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 127
    goto :goto_9

    .line 123
    :pswitch_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f16f0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 124
    goto :goto_9

    .line 120
    :pswitch_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f16ef

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 121
    goto :goto_9

    .line 117
    :pswitch_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f12bf

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 118
    goto :goto_9

    .line 114
    :pswitch_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f16e1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 115
    nop

    .line 144
    :goto_9
    iget-object v2, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->state:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f2abd

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v4, v4, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->powerTimeH:I

    int-to-float v4, v4

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 147
    const v4, 0x7f0f20ea

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "(HI)\n"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v6, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v6, v6, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->powerTimeL:I

    int-to-float v6, v6

    div-float/2addr v6, v5

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 148
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "(LO)\n"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f14cb

    .line 149
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v4, v4, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->powerBattery:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "%"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 150
    .local v2, "str2":Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->chargingTime:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f1e84

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 153
    .local v4, "str3":Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v5, v5, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->engineReason1:I

    const v6, 0x7f0f2991

    const v7, 0x7f0f20a8

    const v8, 0x7f0f1205

    const v9, 0x7f0f1905

    const v10, 0x7f0f1fa9

    const v11, 0x7f0f1902

    const v12, 0x7f0f0aca

    const v13, 0x7f0f112f

    const-string v15, "\u00b7"

    packed-switch v5, :pswitch_data_1

    goto/16 :goto_a

    .line 188
    :pswitch_a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_a

    .line 185
    :pswitch_b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 186
    goto/16 :goto_a

    .line 182
    :pswitch_c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 183
    goto/16 :goto_a

    .line 179
    :pswitch_d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 180
    goto/16 :goto_a

    .line 176
    :pswitch_e
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 177
    goto/16 :goto_a

    .line 173
    :pswitch_f
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 174
    goto/16 :goto_a

    .line 170
    :pswitch_10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 171
    goto/16 :goto_a

    .line 167
    :pswitch_11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 168
    goto/16 :goto_a

    .line 164
    :pswitch_12
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v14, 0x7f0f19d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 165
    goto :goto_a

    .line 161
    :pswitch_13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v13, 0x7f0f0f76

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 162
    goto :goto_a

    .line 158
    :pswitch_14
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v13, 0x7f0f0e78

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 159
    goto :goto_a

    .line 155
    :pswitch_15
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v13, 0x7f0f0f75

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 156
    nop

    .line 191
    :goto_a
    iget-object v5, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v5, v5, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->engineReason2:I

    packed-switch v5, :pswitch_data_2

    goto/16 :goto_b

    .line 226
    :pswitch_16
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_b

    .line 223
    :pswitch_17
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 224
    goto/16 :goto_b

    .line 220
    :pswitch_18
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 221
    goto/16 :goto_b

    .line 217
    :pswitch_19
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 218
    goto/16 :goto_b

    .line 214
    :pswitch_1a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 215
    goto/16 :goto_b

    .line 211
    :pswitch_1b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 212
    goto/16 :goto_b

    .line 208
    :pswitch_1c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 209
    goto/16 :goto_b

    .line 205
    :pswitch_1d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v6, 0x7f0f112f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 206
    goto/16 :goto_b

    .line 202
    :pswitch_1e
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v6, 0x7f0f19d9

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 203
    goto :goto_b

    .line 199
    :pswitch_1f
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v6, 0x7f0f0f76

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 200
    goto :goto_b

    .line 196
    :pswitch_20
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v6, 0x7f0f0e78

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 197
    goto :goto_b

    .line 193
    :pswitch_21
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v6, 0x7f0f0f75

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 194
    nop

    .line 229
    :goto_b
    iget-object v3, v0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->engineReaason:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 58
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanBattery:B

    if-ne p1, v0, :cond_0

    .line 59
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->updateUI()V

    .line 61
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 54
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 34
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    .line 36
    const v0, 0x7f09072f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->driver2motor:Landroid/view/View;

    .line 37
    const v0, 0x7f090731

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->motor2engine:Landroid/view/View;

    .line 38
    const v0, 0x7f09072c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->battery2motor:Landroid/view/View;

    .line 39
    const v0, 0x7f09072d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->battery2other:Landroid/view/View;

    .line 40
    const v0, 0x7f09072b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->battery2hvac:Landroid/view/View;

    .line 41
    const v0, 0x7f09072a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->battery2charge:Landroid/view/View;

    .line 42
    const v0, 0x7f090730

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->fuel2engine:Landroid/view/View;

    .line 43
    const v0, 0x7f09072e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->driver2engine:Landroid/view/View;

    .line 44
    const v0, 0x7f090732

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->motor2enginew:Landroid/view/View;

    .line 45
    const v0, 0x7f090c10

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->state:Landroid/widget/TextView;

    .line 46
    const v0, 0x7f0905c1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->chargingTime:Landroid/widget/TextView;

    .line 47
    const v0, 0x7f09070a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->engineReaason:Landroid/widget/TextView;

    .line 48
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Ford/RaiseFordHybridPowerFrag;->updateUI()V

    .line 49
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 29
    const v0, 0x7f0c0117

    return v0
.end method
