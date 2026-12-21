.class public Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;
.super Lcom/hcn/base/BaseFragment;
.source "RaisePeugoetControllerFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field btnDark:Landroid/widget/Button;

.field btnDown:Landroid/widget/Button;

.field btnEsc:Landroid/widget/Button;

.field btnLeft:Landroid/widget/Button;

.field btnMenu:Landroid/widget/Button;

.field btnMode:Landroid/widget/Button;

.field btnOk:Landroid/widget/Button;

.field btnRight:Landroid/widget/Button;

.field btnUp:Landroid/widget/Button;

.field dispDisc:Landroid/widget/CheckBox;

.field dispRDM:Landroid/widget/CheckBox;

.field dispRPT:Landroid/widget/CheckBox;

.field dispSDCard:Landroid/widget/CheckBox;

.field dispST:Landroid/widget/CheckBox;

.field private mDark:I

.field private mDisc:I

.field private mDown:I

.field private mEsc:I

.field private mLeft:I

.field private mMenu:I

.field private mMode:I

.field private mOk:I

.field private mRDM:I

.field private mRPT:I

.field private mRight:I

.field private mSDCard:I

.field private mST:I

.field private mUp:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 14
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->dispDisc:Landroid/widget/CheckBox;

    .line 16
    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->btnEsc:Landroid/widget/Button;

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mEsc:I

    return-void
.end method

.method private sendCMD()V
    .locals 10

    .line 132
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 133
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x5

    aput-byte v3, v1, v2

    .line 134
    const/4 v4, 0x1

    const/16 v5, 0x8

    aput-byte v5, v1, v4

    .line 135
    iget v6, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mOk:I

    mul-int/lit8 v6, v6, 0x20

    iget v7, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mRDM:I

    mul-int/lit8 v7, v7, 0x10

    add-int/2addr v6, v7

    iget v7, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mRPT:I

    mul-int/2addr v7, v5

    add-int/2addr v6, v7

    iget v7, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mST:I

    mul-int/2addr v7, v0

    add-int/2addr v6, v7

    iget v7, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mSDCard:I

    const/4 v8, 0x2

    mul-int/2addr v7, v8

    add-int/2addr v6, v7

    iget v7, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mDisc:I

    add-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v1, v8

    .line 136
    iget v6, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mDark:I

    mul-int/lit16 v6, v6, 0x80

    iget v7, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mMode:I

    mul-int/lit8 v7, v7, 0x40

    add-int/2addr v6, v7

    iget v7, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mRight:I

    mul-int/lit8 v7, v7, 0x20

    add-int/2addr v6, v7

    iget v7, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mLeft:I

    mul-int/lit8 v7, v7, 0x10

    add-int/2addr v6, v7

    iget v7, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mDown:I

    mul-int/2addr v7, v5

    add-int/2addr v6, v7

    iget v7, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mUp:I

    mul-int/2addr v7, v0

    add-int/2addr v6, v7

    iget v7, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mEsc:I

    mul-int/2addr v7, v8

    add-int/2addr v6, v7

    iget v7, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mMenu:I

    add-int/2addr v6, v7

    int-to-byte v6, v6

    const/4 v7, 0x3

    aput-byte v6, v1, v7

    .line 137
    iget-object v6, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v6}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v6

    array-length v9, v1

    invoke-virtual {v6, v1, v9}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 139
    iput v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mEsc:I

    iput v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mDark:I

    iput v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mMode:I

    iput v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mMenu:I

    iput v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mDown:I

    iput v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mUp:I

    iput v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mOk:I

    iput v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mRight:I

    iput v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mLeft:I

    .line 141
    new-array v0, v0, [B

    .line 142
    .local v0, "upData":[B
    aput-byte v3, v0, v2

    .line 143
    aput-byte v5, v0, v4

    .line 144
    aput-byte v2, v0, v8

    .line 145
    aput-byte v2, v0, v7

    .line 146
    iget-object v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v2}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v2

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 148
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 0
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 72
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 66
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 29
    const v0, 0x7f090670

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->dispRDM:Landroid/widget/CheckBox;

    .line 30
    const v0, 0x7f090671

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->dispRPT:Landroid/widget/CheckBox;

    .line 31
    const v0, 0x7f090673

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->dispST:Landroid/widget/CheckBox;

    .line 32
    const v0, 0x7f090672

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->dispSDCard:Landroid/widget/CheckBox;

    .line 33
    const v0, 0x7f090676

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->dispDisc:Landroid/widget/CheckBox;

    .line 34
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->dispRDM:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->dispRPT:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->dispST:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->dispSDCard:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->dispDisc:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    const v0, 0x7f090484

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->btnLeft:Landroid/widget/Button;

    .line 41
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    const v0, 0x7f0904e7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->btnRight:Landroid/widget/Button;

    .line 43
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    const v0, 0x7f090520

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->btnUp:Landroid/widget/Button;

    .line 45
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    const v0, 0x7f09044c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->btnDown:Landroid/widget/Button;

    .line 47
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    const v0, 0x7f0904a5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->btnOk:Landroid/widget/Button;

    .line 49
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    const v0, 0x7f090495

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->btnMenu:Landroid/widget/Button;

    .line 52
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    const v0, 0x7f09049c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->btnMode:Landroid/widget/Button;

    .line 54
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    const v0, 0x7f09043d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->btnDark:Landroid/widget/Button;

    .line 56
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    const v0, 0x7f09045c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->btnEsc:Landroid/widget/Button;

    .line 58
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "arg0"    # Landroid/view/View;

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 95
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->dispDisc:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mDisc:I

    goto :goto_0

    .line 96
    :cond_0
    iput v1, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mDisc:I

    .line 97
    goto :goto_0

    .line 87
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->dispST:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iput v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mST:I

    goto :goto_0

    .line 88
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mST:I

    .line 89
    goto :goto_0

    .line 91
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->dispSDCard:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    iput v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mSDCard:I

    goto :goto_0

    .line 92
    :cond_2
    iput v1, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mSDCard:I

    .line 93
    goto :goto_0

    .line 83
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->dispRPT:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    iput v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mRPT:I

    goto :goto_0

    .line 84
    :cond_3
    iput v1, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mRPT:I

    .line 85
    goto :goto_0

    .line 79
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->dispRDM:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_4

    iput v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mRDM:I

    goto :goto_0

    .line 80
    :cond_4
    iput v1, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mRDM:I

    .line 81
    goto :goto_0

    .line 108
    :sswitch_5
    iput v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mUp:I

    .line 109
    goto :goto_0

    .line 102
    :sswitch_6
    iput v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mRight:I

    .line 103
    goto :goto_0

    .line 105
    :sswitch_7
    iput v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mOk:I

    .line 106
    goto :goto_0

    .line 117
    :sswitch_8
    iput v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mMode:I

    .line 118
    goto :goto_0

    .line 120
    :sswitch_9
    iput v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mMenu:I

    .line 121
    goto :goto_0

    .line 99
    :sswitch_a
    iput v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mLeft:I

    .line 100
    goto :goto_0

    .line 123
    :sswitch_b
    iput v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mEsc:I

    .line 124
    goto :goto_0

    .line 111
    :sswitch_c
    iput v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mDown:I

    .line 112
    goto :goto_0

    .line 114
    :sswitch_d
    iput v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->mDark:I

    .line 115
    nop

    .line 128
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetControllerFragment;->sendCMD()V

    .line 129
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09043d -> :sswitch_d
        0x7f09044c -> :sswitch_c
        0x7f09045c -> :sswitch_b
        0x7f090484 -> :sswitch_a
        0x7f090495 -> :sswitch_9
        0x7f09049c -> :sswitch_8
        0x7f0904a5 -> :sswitch_7
        0x7f0904e7 -> :sswitch_6
        0x7f090520 -> :sswitch_5
        0x7f090670 -> :sswitch_4
        0x7f090671 -> :sswitch_3
        0x7f090672 -> :sswitch_2
        0x7f090673 -> :sswitch_1
        0x7f090676 -> :sswitch_0
    .end sparse-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 23
    const v0, 0x7f0c014e

    return v0
.end method
