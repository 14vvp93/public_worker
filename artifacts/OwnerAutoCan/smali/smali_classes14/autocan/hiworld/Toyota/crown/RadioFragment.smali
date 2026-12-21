.class public Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;
.super Lcom/hcn/base/BaseFragment;
.source "RadioFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field private amst:Landroid/widget/TextView;

.field private autoStore:Landroid/widget/Button;

.field private brand:Landroid/widget/Button;

.field private freq:Landroid/widget/TextView;

.field private freqBrand:Landroid/widget/TextView;

.field private mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

.field private preser3:Landroid/widget/Button;

.field private preset1:Landroid/widget/Button;

.field private preset2:Landroid/widget/Button;

.field private preset4:Landroid/widget/Button;

.field private preset5:Landroid/widget/Button;

.field private preset6:Landroid/widget/Button;

.field private presetScan:Landroid/widget/Button;

.field private scan:Landroid/widget/Button;

.field private seekDown:Landroid/widget/Button;

.field private seekUp:Landroid/widget/Button;

.field private st:Landroid/widget/TextView;

.field private state:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 19
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 4
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->turmAmSt:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->amst:Landroid/widget/TextView;

    const-string v2, "AM ST ON"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->amst:Landroid/widget/TextView;

    const-string v2, "AM ST OFF"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->turnSt:I

    if-ne v0, v1, :cond_1

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->st:Landroid/widget/TextView;

    const-string v2, "ST ON"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 90
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->st:Landroid/widget/TextView;

    const-string v2, "ST OFF"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->turnStatus:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_2

    .line 117
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->state:Landroid/widget/TextView;

    const-string v2, "Invalid"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    goto :goto_2

    .line 114
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->state:Landroid/widget/TextView;

    const-string v2, "Scan"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    goto :goto_2

    .line 110
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->state:Landroid/widget/TextView;

    const-string v2, "Tune -"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    goto :goto_2

    .line 106
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->state:Landroid/widget/TextView;

    const-string v2, "Tune +"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    goto :goto_2

    .line 102
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->state:Landroid/widget/TextView;

    const-string v2, "Auto Seek"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    goto :goto_2

    .line 98
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->state:Landroid/widget/TextView;

    const-string v2, "SEEK-"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    goto :goto_2

    .line 95
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->state:Landroid/widget/TextView;

    const-string v2, "SEEK+"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    nop

    .line 124
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->freq:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->turnFreq:I

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->turnBrand:I

    if-nez v0, :cond_2

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->freqBrand:Landroid/widget/TextView;

    const-string v1, "FM"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 127
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->turnBrand:I

    if-ne v0, v1, :cond_3

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->freqBrand:Landroid/widget/TextView;

    const-string v1, "AM"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 129
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->turnBrand:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->freqBrand:Landroid/widget/TextView;

    const-string v1, "FM1"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 131
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->turnBrand:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->freqBrand:Landroid/widget/TextView;

    const-string v1, "FM2"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->preset1:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->preset1:I

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->preset2:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->preset2:I

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->preser3:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->preset3:I

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->preset4:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->preset4:I

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->preset5:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->preset5:I

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->preset6:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->preset6:I

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 142
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x3 -> :sswitch_4
        0x4 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0xff -> :sswitch_0
    .end sparse-switch
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    .line 76
    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 28
    const v0, 0x7f090330

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->amst:Landroid/widget/TextView;

    .line 29
    const v0, 0x7f090c0a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->st:Landroid/widget/TextView;

    .line 30
    const v0, 0x7f090d07

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->state:Landroid/widget/TextView;

    .line 31
    const v0, 0x7f090613

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->freq:Landroid/widget/TextView;

    .line 32
    const v0, 0x7f090743

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->freqBrand:Landroid/widget/TextView;

    .line 33
    const v0, 0x7f090ba9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->seekUp:Landroid/widget/Button;

    .line 34
    const v0, 0x7f090ba6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->seekDown:Landroid/widget/Button;

    .line 35
    const v0, 0x7f090ad1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->preset1:Landroid/widget/Button;

    .line 36
    const v0, 0x7f090adb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->preset2:Landroid/widget/Button;

    .line 37
    const v0, 0x7f090adc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->preser3:Landroid/widget/Button;

    .line 38
    const v0, 0x7f090add

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->preset4:Landroid/widget/Button;

    .line 39
    const v0, 0x7f090ade

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->preset5:Landroid/widget/Button;

    .line 40
    const v0, 0x7f090adf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->preset6:Landroid/widget/Button;

    .line 41
    const v0, 0x7f0903d9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->brand:Landroid/widget/Button;

    .line 42
    const v0, 0x7f090ae6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->presetScan:Landroid/widget/Button;

    .line 43
    const v0, 0x7f090b89

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->scan:Landroid/widget/Button;

    .line 44
    const v0, 0x7f090345

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->autoStore:Landroid/widget/Button;

    .line 46
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10
    .param p1, "v"    # Landroid/view/View;

    .line 146
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 147
    .local v1, "data":[B
    const/16 v2, -0xf

    const/4 v3, 0x1

    aput-byte v2, v1, v3

    .line 148
    const/4 v2, 0x0

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/16 v8, 0x8

    const/4 v9, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 151
    :sswitch_0
    aput-byte v4, v1, v4

    .line 152
    aput-byte v3, v1, v9

    .line 153
    goto :goto_0

    .line 155
    :sswitch_1
    aput-byte v4, v1, v4

    .line 156
    aput-byte v2, v1, v9

    .line 157
    goto :goto_0

    .line 187
    :sswitch_2
    aput-byte v7, v1, v4

    .line 188
    aput-byte v3, v1, v9

    .line 189
    goto :goto_0

    .line 183
    :sswitch_3
    aput-byte v6, v1, v4

    .line 184
    aput-byte v3, v1, v9

    .line 185
    goto :goto_0

    .line 179
    :sswitch_4
    aput-byte v8, v1, v4

    .line 180
    aput-byte v6, v1, v9

    .line 181
    goto :goto_0

    .line 175
    :sswitch_5
    aput-byte v8, v1, v4

    .line 176
    aput-byte v7, v1, v9

    .line 177
    goto :goto_0

    .line 171
    :sswitch_6
    aput-byte v8, v1, v4

    .line 172
    aput-byte v0, v1, v9

    .line 173
    goto :goto_0

    .line 167
    :sswitch_7
    aput-byte v8, v1, v4

    .line 168
    aput-byte v9, v1, v9

    .line 169
    goto :goto_0

    .line 163
    :sswitch_8
    aput-byte v8, v1, v4

    .line 164
    aput-byte v4, v1, v9

    .line 165
    goto :goto_0

    .line 159
    :sswitch_9
    aput-byte v8, v1, v4

    .line 160
    aput-byte v3, v1, v9

    .line 161
    goto :goto_0

    .line 191
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->turnBrand:I

    if-ne v0, v3, :cond_0

    .line 192
    aput-byte v9, v1, v4

    .line 193
    aput-byte v3, v1, v9

    goto :goto_0

    .line 194
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->turnBrand:I

    if-ne v0, v4, :cond_1

    .line 195
    aput-byte v9, v1, v4

    .line 196
    aput-byte v4, v1, v9

    goto :goto_0

    .line 198
    :cond_1
    aput-byte v9, v1, v4

    .line 199
    aput-byte v2, v1, v9

    .line 201
    goto :goto_0

    .line 203
    :sswitch_b
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 204
    aput-byte v3, v1, v9

    .line 205
    nop

    .line 210
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    .line 211
    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 212
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090345 -> :sswitch_b
        0x7f0903d9 -> :sswitch_a
        0x7f090ad1 -> :sswitch_9
        0x7f090adb -> :sswitch_8
        0x7f090adc -> :sswitch_7
        0x7f090add -> :sswitch_6
        0x7f090ade -> :sswitch_5
        0x7f090adf -> :sswitch_4
        0x7f090ae6 -> :sswitch_3
        0x7f090b89 -> :sswitch_2
        0x7f090ba6 -> :sswitch_1
        0x7f090ba9 -> :sswitch_0
    .end sparse-switch
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;

    .line 216
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 217
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 218
    const/16 v3, -0xf

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 219
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v5, 0x3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    .line 233
    :sswitch_0
    aput-byte v4, v0, v2

    .line 234
    aput-byte v4, v0, v5

    .line 235
    goto :goto_0

    .line 237
    :sswitch_1
    aput-byte v4, v0, v2

    .line 238
    aput-byte v1, v0, v5

    .line 239
    goto :goto_0

    .line 229
    :sswitch_2
    const/4 v3, 0x5

    aput-byte v3, v0, v2

    .line 230
    aput-byte v1, v0, v5

    .line 231
    goto :goto_0

    .line 225
    :sswitch_3
    const/4 v3, 0x6

    aput-byte v3, v0, v2

    .line 226
    aput-byte v1, v0, v5

    .line 227
    goto :goto_0

    .line 221
    :sswitch_4
    const/4 v3, 0x7

    aput-byte v3, v0, v2

    .line 222
    aput-byte v1, v0, v5

    .line 223
    nop

    .line 244
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v2}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v2

    array-length v3, v0

    .line 245
    invoke-virtual {v2, v0, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 246
    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f090345 -> :sswitch_4
        0x7f090ae6 -> :sswitch_3
        0x7f090b89 -> :sswitch_2
        0x7f090ba6 -> :sswitch_1
        0x7f090ba9 -> :sswitch_0
    .end sparse-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 23
    const v0, 0x7f0c00af

    return v0
.end method

.method protected setListener()V
    .locals 1

    .line 50
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->setListener()V

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->seekUp:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->seekDown:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->preset1:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->preset2:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->preser3:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->preset4:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->preset5:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->preset6:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->brand:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->presetScan:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->autoStore:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->seekUp:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/RadioFragment;->seekDown:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 68
    return-void
.end method
