.class public Lcom/hcn/autocan/View/CanWarningWindow;
.super Lcom/hcn/autocan/View/CanWindowBase;
.source "CanWarningWindow.java"


# instance fields
.field public add_oil:I

.field public driver_belt:I

.field public fixcar:I

.field public high_temp:I

.field public key_stil:I

.field public light_off:I

.field public maintain:I

.field public oil_low:I

.field public over_speed:I

.field public passenger_belt:I

.field public power_off:I

.field public release_hander:I


# direct methods
.method public constructor <init>(I)V
    .locals 2
    .param p1, "resource"    # I

    .line 27
    invoke-direct {p0}, Lcom/hcn/autocan/View/CanWindowBase;-><init>()V

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/View/CanWarningWindow;->key_stil:I

    .line 13
    iput v0, p0, Lcom/hcn/autocan/View/CanWarningWindow;->power_off:I

    .line 14
    iput v0, p0, Lcom/hcn/autocan/View/CanWarningWindow;->oil_low:I

    .line 15
    iput v0, p0, Lcom/hcn/autocan/View/CanWarningWindow;->release_hander:I

    .line 16
    iput v0, p0, Lcom/hcn/autocan/View/CanWarningWindow;->high_temp:I

    .line 17
    iput v0, p0, Lcom/hcn/autocan/View/CanWarningWindow;->light_off:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/View/CanWarningWindow;->add_oil:I

    .line 19
    iput v0, p0, Lcom/hcn/autocan/View/CanWarningWindow;->maintain:I

    .line 20
    iput v0, p0, Lcom/hcn/autocan/View/CanWarningWindow;->over_speed:I

    .line 21
    iput v0, p0, Lcom/hcn/autocan/View/CanWarningWindow;->fixcar:I

    .line 22
    iput v0, p0, Lcom/hcn/autocan/View/CanWarningWindow;->driver_belt:I

    .line 23
    iput v0, p0, Lcom/hcn/autocan/View/CanWarningWindow;->passenger_belt:I

    .line 28
    const/16 v0, 0x11

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/View/CanWarningWindow;->SetLayout(II)V

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWarningWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f0905d8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 33
    .local v0, "closedoorBtn":Landroid/widget/ImageButton;
    if-eqz v0, :cond_0

    .line 34
    new-instance v1, Lcom/hcn/autocan/View/CanWarningWindow$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/View/CanWarningWindow$1;-><init>(Lcom/hcn/autocan/View/CanWarningWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    :cond_0
    iget-boolean v1, p0, Lcom/hcn/autocan/View/CanWarningWindow;->isCanReUpdata:Z

    .line 48
    return-void
.end method


# virtual methods
.method public SetViewVisible(IZ)V
    .locals 2
    .param p1, "id"    # I
    .param p2, "bVisible"    # Z

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWarningWindow;->mLayout:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWarningWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 72
    .local v0, "view":Landroid/view/View;
    if-eqz v0, :cond_1

    .line 73
    if-eqz p2, :cond_0

    .line 74
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 76
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .end local v0    # "view":Landroid/view/View;
    :cond_1
    :goto_0
    return-void
.end method

.method protected Update()V
    .locals 4

    .line 53
    iget v0, p0, Lcom/hcn/autocan/View/CanWarningWindow;->key_stil:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const v3, 0x7f090e94

    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/View/CanWarningWindow;->SetViewVisible(IZ)V

    .line 54
    const v0, 0x7f090e9a

    iget v3, p0, Lcom/hcn/autocan/View/CanWarningWindow;->power_off:I

    if-ne v3, v2, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/View/CanWarningWindow;->SetViewVisible(IZ)V

    .line 55
    const v0, 0x7f090e97

    iget v3, p0, Lcom/hcn/autocan/View/CanWarningWindow;->oil_low:I

    if-ne v3, v2, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/View/CanWarningWindow;->SetViewVisible(IZ)V

    .line 56
    const v0, 0x7f090e93

    iget v3, p0, Lcom/hcn/autocan/View/CanWarningWindow;->release_hander:I

    if-ne v3, v2, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/View/CanWarningWindow;->SetViewVisible(IZ)V

    .line 57
    const v0, 0x7f090e9b

    iget v3, p0, Lcom/hcn/autocan/View/CanWarningWindow;->high_temp:I

    if-ne v3, v2, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    move v3, v1

    :goto_4
    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/View/CanWarningWindow;->SetViewVisible(IZ)V

    .line 58
    const v0, 0x7f090e95

    iget v3, p0, Lcom/hcn/autocan/View/CanWarningWindow;->light_off:I

    if-ne v3, v2, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    move v3, v1

    :goto_5
    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/View/CanWarningWindow;->SetViewVisible(IZ)V

    .line 59
    const v0, 0x7f090e90

    iget v3, p0, Lcom/hcn/autocan/View/CanWarningWindow;->add_oil:I

    if-ne v3, v2, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    move v3, v1

    :goto_6
    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/View/CanWarningWindow;->SetViewVisible(IZ)V

    .line 60
    const v0, 0x7f090e96

    iget v3, p0, Lcom/hcn/autocan/View/CanWarningWindow;->maintain:I

    if-ne v3, v2, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    move v3, v1

    :goto_7
    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/View/CanWarningWindow;->SetViewVisible(IZ)V

    .line 61
    const v0, 0x7f090e98

    iget v3, p0, Lcom/hcn/autocan/View/CanWarningWindow;->over_speed:I

    if-ne v3, v2, :cond_8

    move v3, v2

    goto :goto_8

    :cond_8
    move v3, v1

    :goto_8
    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/View/CanWarningWindow;->SetViewVisible(IZ)V

    .line 62
    const v0, 0x7f090e92

    iget v3, p0, Lcom/hcn/autocan/View/CanWarningWindow;->fixcar:I

    if-ne v3, v2, :cond_9

    move v3, v2

    goto :goto_9

    :cond_9
    move v3, v1

    :goto_9
    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/View/CanWarningWindow;->SetViewVisible(IZ)V

    .line 63
    const v0, 0x7f090e91

    iget v3, p0, Lcom/hcn/autocan/View/CanWarningWindow;->driver_belt:I

    if-ne v3, v2, :cond_a

    move v3, v2

    goto :goto_a

    :cond_a
    move v3, v1

    :goto_a
    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/View/CanWarningWindow;->SetViewVisible(IZ)V

    .line 64
    const v0, 0x7f090e99

    iget v3, p0, Lcom/hcn/autocan/View/CanWarningWindow;->passenger_belt:I

    if-ne v3, v2, :cond_b

    move v1, v2

    :cond_b
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanWarningWindow;->SetViewVisible(IZ)V

    .line 66
    return-void
.end method
