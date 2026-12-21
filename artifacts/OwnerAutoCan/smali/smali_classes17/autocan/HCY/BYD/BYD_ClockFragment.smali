.class public Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;
.super Lcom/hcn/base/BaseFragment;
.source "BYD_ClockFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field clock:Landroid/widget/Button;

.field d_disc:I

.field d_rdm:I

.field d_rpt:I

.field d_sdcard:I

.field d_st:I

.field disc:Landroid/widget/Button;

.field hour:Landroid/widget/Button;

.field min:Landroid/widget/Button;

.field rdm:Landroid/widget/Button;

.field rpt:Landroid/widget/Button;

.field sdcard:Landroid/widget/Button;

.field st:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 13
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->d_disc:I

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 0
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 52
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 46
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 24
    const v0, 0x7f0909b7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->min:Landroid/widget/Button;

    .line 25
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    const v0, 0x7f0907e7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->hour:Landroid/widget/Button;

    .line 27
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    const v0, 0x7f0905d3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->clock:Landroid/widget/Button;

    .line 29
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    const v0, 0x7f090b3f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->rdm:Landroid/widget/Button;

    .line 31
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    const v0, 0x7f090b7a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->rpt:Landroid/widget/Button;

    .line 33
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    const v0, 0x7f090c0a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->st:Landroid/widget/Button;

    .line 35
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    const v0, 0x7f090b91

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->sdcard:Landroid/widget/Button;

    .line 37
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    const v0, 0x7f090646

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->disc:Landroid/widget/Button;

    .line 39
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;

    .line 57
    const/4 v0, 0x0

    .line 58
    .local v0, "temp":I
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 87
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->st:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 88
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->st:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setSelected(Z)V

    .line 89
    iput v2, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->d_st:I

    goto/16 :goto_0

    .line 91
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->st:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setSelected(Z)V

    .line 92
    iput v3, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->d_st:I

    .line 94
    goto/16 :goto_0

    .line 96
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->sdcard:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 97
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->sdcard:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setSelected(Z)V

    .line 98
    iput v2, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->d_sdcard:I

    goto :goto_0

    .line 100
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->sdcard:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setSelected(Z)V

    .line 101
    iput v3, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->d_sdcard:I

    .line 103
    goto :goto_0

    .line 78
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->rpt:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 79
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->rpt:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setSelected(Z)V

    .line 80
    iput v2, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->d_rpt:I

    goto :goto_0

    .line 82
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->rpt:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setSelected(Z)V

    .line 83
    iput v3, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->d_rpt:I

    .line 85
    goto :goto_0

    .line 69
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->rdm:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 70
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->rdm:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setSelected(Z)V

    .line 71
    iput v2, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->d_rdm:I

    goto :goto_0

    .line 73
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->rdm:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setSelected(Z)V

    .line 74
    iput v3, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->d_rdm:I

    .line 76
    goto :goto_0

    .line 60
    :sswitch_4
    const/16 v0, 0x80

    .line 61
    goto :goto_0

    .line 63
    :sswitch_5
    const/16 v0, 0x40

    .line 64
    goto :goto_0

    .line 105
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->disc:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 106
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->disc:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setSelected(Z)V

    .line 107
    iput v2, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->d_disc:I

    goto :goto_0

    .line 109
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->disc:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setSelected(Z)V

    .line 110
    iput v3, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->d_disc:I

    goto :goto_0

    .line 66
    :sswitch_7
    const/16 v0, 0x20

    .line 67
    nop

    .line 114
    :goto_0
    const/4 v1, 0x5

    new-array v1, v1, [B

    .line 115
    .local v1, "data":[B
    const/4 v4, -0x3

    aput-byte v4, v1, v2

    .line 116
    const/4 v2, 0x4

    aput-byte v2, v1, v3

    .line 117
    const/4 v4, 0x6

    const/4 v5, 0x2

    aput-byte v4, v1, v5

    .line 118
    iget v4, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->d_rdm:I

    mul-int/lit8 v4, v4, 0x10

    add-int/2addr v4, v0

    iget v6, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->d_rpt:I

    mul-int/lit8 v6, v6, 0x8

    add-int/2addr v4, v6

    iget v6, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->d_st:I

    mul-int/2addr v6, v2

    add-int/2addr v4, v6

    iget v6, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->d_sdcard:I

    mul-int/2addr v6, v5

    add-int/2addr v4, v6

    iget v6, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->d_disc:I

    add-int/2addr v4, v6

    int-to-byte v4, v4

    const/4 v6, 0x3

    aput-byte v4, v1, v6

    .line 119
    aget-byte v4, v1, v3

    aget-byte v7, v1, v5

    add-int/2addr v4, v7

    aget-byte v7, v1, v6

    add-int/2addr v4, v7

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    .line 120
    iget-object v4, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v4}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v4

    array-length v7, v1

    invoke-virtual {v4, v1, v7}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 121
    if-eqz v0, :cond_5

    .line 122
    iget v4, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->d_rdm:I

    mul-int/lit8 v4, v4, 0x10

    iget v7, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->d_rpt:I

    mul-int/lit8 v7, v7, 0x8

    add-int/2addr v4, v7

    iget v7, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->d_st:I

    mul-int/2addr v7, v2

    add-int/2addr v4, v7

    iget v7, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->d_sdcard:I

    mul-int/2addr v7, v5

    add-int/2addr v4, v7

    iget v7, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->d_disc:I

    add-int/2addr v4, v7

    int-to-byte v4, v4

    aput-byte v4, v1, v6

    .line 123
    aget-byte v3, v1, v3

    aget-byte v4, v1, v5

    add-int/2addr v3, v4

    aget-byte v4, v1, v6

    add-int/2addr v3, v4

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 124
    iget-object v2, p0, Lcom/hcn/autocan/HCY/BYD/BYD_ClockFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v2}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v2

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 126
    :cond_5
    const/4 v1, 0x0

    .line 127
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0905d3 -> :sswitch_7
        0x7f090646 -> :sswitch_6
        0x7f0907e7 -> :sswitch_5
        0x7f0909b7 -> :sswitch_4
        0x7f090b3f -> :sswitch_3
        0x7f090b7a -> :sswitch_2
        0x7f090b91 -> :sswitch_1
        0x7f090c0a -> :sswitch_0
    .end sparse-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 18
    const v0, 0x7f0c0048

    return v0
.end method
