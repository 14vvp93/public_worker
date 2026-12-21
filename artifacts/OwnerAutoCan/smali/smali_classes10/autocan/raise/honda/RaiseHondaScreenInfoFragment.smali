.class public Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;
.super Lcom/hcn/base/BaseFragment;
.source "RaiseHondaScreenInfoFragment.java"


# instance fields
.field private line1:Landroid/widget/TextView;

.field private line2:Landroid/widget/TextView;

.field private line3:Landroid/widget/TextView;

.field private mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

.field private mediaOther:Landroid/widget/TextView;

.field private mediaSource:Landroid/widget/TextView;

.field private soundChannel:Landroid/widget/TextView;

.field private time:Landroid/widget/TextView;

.field private title:Landroid/widget/TextView;

.field private volume:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    return-void
.end method

.method private updateUI()V
    .locals 16

    .line 58
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    if-eqz v1, :cond_12

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->title:Landroid/widget/TextView;

    if-nez v1, :cond_0

    goto/16 :goto_e

    .line 62
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget-object v2, v2, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->strTitle:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object v1, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->line1:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget-object v2, v2, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->strMenuLine1:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object v1, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v1, v1, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->attrLine1:I

    const v2, 0x7f060067

    const v3, 0x7f06007b

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    .line 65
    iget-object v1, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->line1:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 67
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->line1:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->line2:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget-object v5, v5, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->strMenuLine2:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    iget-object v1, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v1, v1, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->attrLine2:I

    if-ne v1, v4, :cond_2

    .line 71
    iget-object v1, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->line2:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 73
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->line2:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->line3:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget-object v5, v5, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->strMenuLine3:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget-object v1, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v1, v1, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->attrLine3:I

    if-ne v1, v4, :cond_3

    .line 77
    iget-object v1, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->line3:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 79
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->line3:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->time:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget-object v2, v2, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->carTime:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    iget-object v1, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v1, v1, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->carVolume:I

    const v2, 0x7f0f0c63

    const-string v3, ": "

    if-nez v1, :cond_4

    .line 84
    iget-object v1, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->volume:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v5, 0x7f0f19ee

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 86
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->volume:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v5, v5, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->carVolume:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v1, v1, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->carSoundChannel:I

    const v2, 0x7f0f2a82

    if-nez v1, :cond_5

    .line 90
    iget-object v1, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->soundChannel:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v5, 0x7f0f1a32

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 92
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->soundChannel:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v5, 0x7f0f1a31

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0e5d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 96
    .local v1, "type":Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v2, v2, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->carSource:I

    packed-switch v2, :pswitch_data_0

    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f19f1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    .line 113
    :pswitch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f1930

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 114
    goto :goto_5

    .line 110
    :pswitch_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "AUX"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 111
    goto :goto_5

    .line 107
    :pswitch_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "CD"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 108
    goto :goto_5

    .line 104
    :pswitch_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "AM"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 105
    goto :goto_5

    .line 101
    :pswitch_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "FM2"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 102
    goto :goto_5

    .line 98
    :pswitch_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "FM1"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 99
    nop

    .line 119
    :goto_5
    iget-object v2, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mediaSource:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    iget-object v2, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v2, v2, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->carSource:I

    const-string v5, "Normal    "

    const v6, 0x7f0f0c4a

    const v7, 0x7f0f0c4c

    const-string v8, "--     "

    const-string v9, "    "

    const-string v10, ""

    const/4 v11, 0x4

    const-string v12, "-"

    const v13, 0x7f0f0c55

    const v14, 0x7f0f194f

    const-string v15, ":"

    const-string v3, "   "

    if-ne v2, v11, :cond_f

    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v11, 0x7f0f1adf

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 122
    .local v2, "msg":Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v11, v11, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->cdSourceDiskNum:I

    if-nez v11, :cond_6

    .line 123
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    .line 125
    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v11, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v11, v11, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->cdSourceDiskNum:I

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 127
    :goto_6
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v9, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v9, v9, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->cdSourceTrackNum:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 128
    iget-object v8, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v8, v8, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->cdSourceState:I

    packed-switch v8, :pswitch_data_1

    .line 144
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    .line 140
    :pswitch_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v6, 0x7f0f1a47

    .line 141
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 142
    goto :goto_7

    .line 136
    :pswitch_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 137
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 138
    goto :goto_7

    .line 133
    :pswitch_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 134
    goto :goto_7

    .line 130
    :pswitch_9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 131
    nop

    .line 147
    :goto_7
    const-string v5, ""

    .line 148
    .local v5, "haveDiscIndex":Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget-byte v6, v6, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->cdSourceDiskState:B

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v4, :cond_7

    .line 149
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "1"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 151
    :cond_7
    iget-object v6, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget-byte v6, v6, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->cdSourceDiskState:B

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v4, :cond_8

    .line 152
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "2"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 154
    :cond_8
    iget-object v6, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget-byte v6, v6, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->cdSourceDiskState:B

    const/4 v7, 0x2

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v4, :cond_9

    .line 155
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "3"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 157
    :cond_9
    iget-object v6, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget-byte v6, v6, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->cdSourceDiskState:B

    const/4 v7, 0x3

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v4, :cond_a

    .line 158
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "4"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 160
    :cond_a
    iget-object v6, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget-byte v6, v6, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->cdSourceDiskState:B

    const/4 v7, 0x4

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v4, :cond_b

    .line 161
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "5"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 163
    :cond_b
    iget-object v6, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget-byte v6, v6, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->cdSourceDiskState:B

    const/4 v7, 0x5

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v4, :cond_c

    .line 164
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "6"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 166
    :cond_c
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const v6, 0x7f0f2043

    if-eqz v4, :cond_d

    .line 167
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v6, 0x7f0f1291

    .line 168
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    .line 169
    :cond_d
    const-string v4, "123456"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 170
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v6, 0x7f0f1290

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    .line 173
    :cond_e
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v6, 0x7f0f128f

    .line 174
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ","

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v6, 0x7f0f1aba

    .line 175
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 177
    :goto_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v6, v6, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->cdSourceMinute:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v6, v6, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->cdSourceSecond:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 178
    iget-object v4, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v4, v4, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->cdDiskState:I

    packed-switch v4, :pswitch_data_2

    .line 189
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v6, 0x7f0f0cec

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    .line 186
    :pswitch_a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v6, 0x7f0f1955

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 187
    goto :goto_9

    .line 183
    :pswitch_b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v6, 0x7f0f0eb2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 184
    goto :goto_9

    .line 180
    :pswitch_c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v6, 0x7f0f1f3b

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 181
    nop

    .line 192
    :goto_9
    iget-object v3, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mediaOther:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .end local v2    # "msg":Ljava/lang/String;
    .end local v5    # "haveDiscIndex":Ljava/lang/String;
    goto/16 :goto_d

    :cond_f
    iget-object v2, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v2, v2, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->carSource:I

    const/4 v4, 0x6

    if-ne v2, v4, :cond_11

    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f11b3

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 195
    .restart local v2    # "msg":Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v4, v4, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->usbSourceFolderNum:I

    if-nez v4, :cond_10

    .line 196
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    .line 198
    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v8, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v8, v8, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->usbSourceFolderNum:I

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 200
    :goto_a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v8, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v8, v8, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->usbSourceTrackNum:I

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 201
    iget-object v4, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v4, v4, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->usbSourceState:I

    packed-switch v4, :pswitch_data_3

    .line 217
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_b

    .line 213
    :pswitch_d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f0f11b2

    .line 214
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 215
    goto :goto_b

    .line 209
    :pswitch_e
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 210
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 211
    goto :goto_b

    .line 206
    :pswitch_f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 207
    goto :goto_b

    .line 203
    :pswitch_10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 204
    nop

    .line 220
    :goto_b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v5, v5, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->usbSourceMinute:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v5, v5, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->usbSourceSecond:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 221
    iget-object v4, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v4, v4, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->usbDiskState:I

    packed-switch v4, :pswitch_data_4

    .line 232
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f0f0cec

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    .line 229
    :pswitch_11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f0f1e33

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 230
    goto :goto_c

    .line 226
    :pswitch_12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f0f19ec

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 227
    goto :goto_c

    .line 223
    :pswitch_13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f0f0f09

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 224
    nop

    .line 235
    :goto_c
    iget-object v3, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mediaOther:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .end local v2    # "msg":Ljava/lang/String;
    goto :goto_d

    .line 237
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mediaOther:Landroid/widget/TextView;

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    :goto_d
    return-void

    .line 59
    .end local v1    # "type":Ljava/lang/String;
    :cond_12
    :goto_e
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 52
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    if-ne p1, v0, :cond_0

    .line 53
    invoke-direct {p0}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->updateUI()V

    .line 55
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 46
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    .line 48
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 33
    const v0, 0x7f090cde

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->title:Landroid/widget/TextView;

    .line 34
    const v0, 0x7f09091c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->line1:Landroid/widget/TextView;

    .line 35
    const v0, 0x7f09091d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->line2:Landroid/widget/TextView;

    .line 36
    const v0, 0x7f09091e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->line3:Landroid/widget/TextView;

    .line 37
    const v0, 0x7f090ccc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->time:Landroid/widget/TextView;

    .line 38
    const v0, 0x7f090597

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->volume:Landroid/widget/TextView;

    .line 39
    const v0, 0x7f090bcb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->soundChannel:Landroid/widget/TextView;

    .line 40
    const v0, 0x7f0909af

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mediaSource:Landroid/widget/TextView;

    .line 41
    const v0, 0x7f0909ae

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseHondaScreenInfoFragment;->mediaOther:Landroid/widget/TextView;

    .line 42
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 28
    const v0, 0x7f0c0158

    return v0
.end method
