.class public Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;
.super Lcom/hcn/base/BaseFragment;
.source "OpelGeneralSetting.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private mButtonBC:Landroid/widget/Button;

.field private mButtonCD:Landroid/widget/Button;

.field private mButtonNext:Landroid/widget/Button;

.field private mButtonNum:[Landroid/widget/Button;

.field private mButtonOK:Landroid/widget/Button;

.field private mButtonPre:Landroid/widget/Button;

.field private mButtonSetting:Landroid/widget/Button;

.field private mButtonTurner:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 15
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonBC:Landroid/widget/Button;

    .line 16
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonOK:Landroid/widget/Button;

    .line 17
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonSetting:Landroid/widget/Button;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonTurner:Landroid/widget/Button;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonCD:Landroid/widget/Button;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonPre:Landroid/widget/Button;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonNext:Landroid/widget/Button;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonNum:[Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public HandleKey(BB)V
    .locals 1
    .param p1, "keyval"    # B
    .param p2, "keystatus"    # B

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-nez v0, :cond_0

    .line 104
    return-void

    .line 106
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    if-nez v0, :cond_1

    .line 107
    return-void

    .line 109
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;

    .line 110
    .local v0, "mDecorder":Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;
    invoke-virtual {v0, p1}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->setBoardKeyVal(B)V

    .line 111
    invoke-virtual {v0, p2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralDecorder;->setBoardKeyStatus(B)V

    .line 112
    return-void
.end method

.method public Refresh(II)V
    .locals 0
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 100
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 88
    return-void
.end method

.method protected initView()V
    .locals 5

    .line 27
    const v0, 0x7f090025

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonBC:Landroid/widget/Button;

    .line 28
    const v0, 0x7f090031

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonOK:Landroid/widget/Button;

    .line 29
    const v0, 0x7f090033

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonSetting:Landroid/widget/Button;

    .line 30
    const v0, 0x7f090034

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonTurner:Landroid/widget/Button;

    .line 31
    const v0, 0x7f090026

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonCD:Landroid/widget/Button;

    .line 32
    const v0, 0x7f090032

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonPre:Landroid/widget/Button;

    .line 33
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 34
    const v0, 0x7f090027

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonNext:Landroid/widget/Button;

    .line 35
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 36
    const/16 v0, 0x9

    new-array v0, v0, [Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonNum:[Landroid/widget/Button;

    .line 37
    const v1, 0x7f090028

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonNum:[Landroid/widget/Button;

    const v1, 0x7f090029

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonNum:[Landroid/widget/Button;

    const v1, 0x7f09002a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const/4 v3, 0x2

    aput-object v1, v0, v3

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonNum:[Landroid/widget/Button;

    const v1, 0x7f09002b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const/4 v3, 0x3

    aput-object v1, v0, v3

    .line 41
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonNum:[Landroid/widget/Button;

    const v1, 0x7f09002c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const/4 v3, 0x4

    aput-object v1, v0, v3

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonNum:[Landroid/widget/Button;

    const v1, 0x7f09002d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const/4 v3, 0x5

    aput-object v1, v0, v3

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonNum:[Landroid/widget/Button;

    const v1, 0x7f09002e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const/4 v3, 0x6

    aput-object v1, v0, v3

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonNum:[Landroid/widget/Button;

    const v1, 0x7f09002f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const/4 v3, 0x7

    aput-object v1, v0, v3

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonNum:[Landroid/widget/Button;

    const v1, 0x7f090030

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const/16 v3, 0x8

    aput-object v1, v0, v3

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonBC:Landroid/widget/Button;

    const-string v1, "BC"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonBC:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonOK:Landroid/widget/Button;

    const-string v1, "OK"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonOK:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonSetting:Landroid/widget/Button;

    const-string v1, "SETTINGS"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonSetting:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonTurner:Landroid/widget/Button;

    const-string v1, "TURNER"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonTurner:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonCD:Landroid/widget/Button;

    const-string v1, "CD/MP3"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonCD:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 56
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonNum:[Landroid/widget/Button;

    array-length v4, v1

    if-ge v0, v4, :cond_0

    .line 57
    aget-object v1, v1, v0

    add-int/lit8 v4, v0, 0x1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 58
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonNum:[Landroid/widget/Button;

    aget-object v1, v1, v0

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 56
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 61
    .end local v0    # "i":I
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2905

    if-ne v0, v1, :cond_2

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonBC:Landroid/widget/Button;

    const-string v1, "CLOCK"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonOK:Landroid/widget/Button;

    const-string v1, "SET"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonSetting:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonTurner:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonCD:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonPre:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonNext:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 69
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonNum:[Landroid/widget/Button;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 70
    aget-object v1, v1, v0

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 69
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .end local v0    # "i":I
    :cond_1
    goto :goto_3

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonSetting:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonTurner:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonCD:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonPre:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonNext:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 78
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->mButtonNum:[Landroid/widget/Button;

    array-length v3, v1

    if-ge v0, v3, :cond_3

    .line 79
    aget-object v1, v1, v0

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 78
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 82
    .end local v0    # "i":I
    :cond_3
    :goto_3
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 117
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v3, 0x2905

    packed-switch v0, :pswitch_data_0

    .line 177
    goto/16 :goto_0

    .line 138
    :pswitch_0
    const/4 v0, 0x6

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 139
    goto/16 :goto_0

    .line 135
    :pswitch_1
    const/4 v0, 0x2

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 136
    goto/16 :goto_0

    .line 144
    :pswitch_2
    const/4 v0, 0x4

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 145
    goto/16 :goto_0

    .line 127
    :pswitch_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v3, :cond_0

    .line 128
    const/16 v0, 0x16

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    goto/16 :goto_0

    .line 130
    :cond_0
    invoke-virtual {p0, v2, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 133
    goto/16 :goto_0

    .line 174
    :pswitch_4
    const/16 v0, 0x10

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 175
    goto/16 :goto_0

    .line 171
    :pswitch_5
    const/16 v0, 0xf

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 172
    goto/16 :goto_0

    .line 168
    :pswitch_6
    const/16 v0, 0xe

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 169
    goto/16 :goto_0

    .line 165
    :pswitch_7
    const/16 v0, 0xd

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 166
    goto/16 :goto_0

    .line 162
    :pswitch_8
    const/16 v0, 0xc

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 163
    goto/16 :goto_0

    .line 159
    :pswitch_9
    const/16 v0, 0xb

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 160
    goto/16 :goto_0

    .line 156
    :pswitch_a
    const/16 v0, 0xa

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 157
    goto/16 :goto_0

    .line 153
    :pswitch_b
    const/16 v0, 0x9

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 154
    goto/16 :goto_0

    .line 150
    :pswitch_c
    const/16 v0, 0x8

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 151
    goto/16 :goto_0

    .line 147
    :pswitch_d
    const/4 v0, 0x5

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 148
    goto/16 :goto_0

    .line 141
    :pswitch_e
    const/4 v0, 0x7

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 142
    goto/16 :goto_0

    .line 120
    :pswitch_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v3, :cond_1

    .line 121
    const/16 v0, 0x15

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    goto :goto_0

    .line 123
    :cond_1
    const/4 v0, 0x3

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 125
    goto :goto_0

    .line 179
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 180
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    .line 191
    :pswitch_10
    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 192
    goto :goto_0

    .line 188
    :pswitch_11
    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 189
    goto :goto_0

    .line 197
    :pswitch_12
    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 198
    goto :goto_0

    .line 185
    :pswitch_13
    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 186
    goto :goto_0

    .line 227
    :pswitch_14
    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 228
    goto :goto_0

    .line 224
    :pswitch_15
    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 225
    goto :goto_0

    .line 221
    :pswitch_16
    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 222
    goto :goto_0

    .line 218
    :pswitch_17
    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 219
    goto :goto_0

    .line 215
    :pswitch_18
    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 216
    goto :goto_0

    .line 212
    :pswitch_19
    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 213
    goto :goto_0

    .line 209
    :pswitch_1a
    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 210
    goto :goto_0

    .line 206
    :pswitch_1b
    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 207
    goto :goto_0

    .line 203
    :pswitch_1c
    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 204
    goto :goto_0

    .line 200
    :pswitch_1d
    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 201
    goto :goto_0

    .line 194
    :pswitch_1e
    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 195
    goto :goto_0

    .line 182
    :pswitch_1f
    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/OpelGeneral/OpelGeneralSetting;->HandleKey(BB)V

    .line 233
    :cond_3
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x7f090025
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
    .packed-switch 0x7f090025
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
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 93
    const v0, 0x7f0c013b

    return v0
.end method
