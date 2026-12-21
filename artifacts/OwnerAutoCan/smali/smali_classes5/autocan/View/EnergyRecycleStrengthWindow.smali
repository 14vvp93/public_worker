.class public Lcom/hcn/autocan/View/EnergyRecycleStrengthWindow;
.super Lcom/hcn/autocan/View/CanWindowBase;
.source "EnergyRecycleStrengthWindow.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "EnergyRecycleStrengthWindow"


# instance fields
.field public level:Ljava/lang/String;

.field mills:I


# direct methods
.method public constructor <init>(III)V
    .locals 2
    .param p1, "resource"    # I
    .param p2, "width"    # I
    .param p3, "high"    # I

    .line 41
    invoke-direct {p0}, Lcom/hcn/autocan/View/CanWindowBase;-><init>()V

    .line 33
    const-string v0, "--"

    iput-object v0, p0, Lcom/hcn/autocan/View/EnergyRecycleStrengthWindow;->level:Ljava/lang/String;

    .line 79
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/View/EnergyRecycleStrengthWindow;->mills:I

    .line 43
    const v0, 0x800033

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/View/EnergyRecycleStrengthWindow;->SetLayout(II)V

    .line 44
    const/16 v0, 0x1ae

    const/16 v1, 0x78

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/EnergyRecycleStrengthWindow;->setLayoutWidthHigh(II)V

    .line 45
    return-void
.end method

.method private showSignal()V
    .locals 2

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/View/EnergyRecycleStrengthWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f090706

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 55
    .local v0, "energy_level_text":Landroid/widget/TextView;
    iget-object v1, p0, Lcom/hcn/autocan/View/EnergyRecycleStrengthWindow;->level:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    return-void
.end method


# virtual methods
.method protected Show(I)V
    .locals 4
    .param p1, "Millis"    # I

    .line 83
    iput p1, p0, Lcom/hcn/autocan/View/EnergyRecycleStrengthWindow;->mills:I

    .line 84
    invoke-virtual {p0}, Lcom/hcn/autocan/View/EnergyRecycleStrengthWindow;->ShowWithoutTimeout()V

    .line 85
    const/4 v0, 0x2

    if-nez p1, :cond_0

    .line 86
    iget-object v1, p0, Lcom/hcn/autocan/View/EnergyRecycleStrengthWindow;->handler:Landroid/os/Handler;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 87
    :cond_0
    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    .line 88
    iget-object v1, p0, Lcom/hcn/autocan/View/EnergyRecycleStrengthWindow;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    .line 90
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/View/EnergyRecycleStrengthWindow;->handler:Landroid/os/Handler;

    int-to-long v2, p1

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 92
    :goto_0
    return-void
.end method

.method protected Update()V
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/hcn/autocan/View/EnergyRecycleStrengthWindow;->showSignal()V

    .line 51
    return-void
.end method

.method public getLevel()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/hcn/autocan/View/EnergyRecycleStrengthWindow;->level:Ljava/lang/String;

    return-object v0
.end method

.method public setLevel(Ljava/lang/String;)V
    .locals 0
    .param p1, "level"    # Ljava/lang/String;

    .line 30
    iput-object p1, p0, Lcom/hcn/autocan/View/EnergyRecycleStrengthWindow;->level:Ljava/lang/String;

    .line 31
    return-void
.end method

.method public setLevelTextColor(I)V
    .locals 2
    .param p1, "colorResId"    # I

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/View/EnergyRecycleStrengthWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f090706

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 68
    .local v0, "energyLevelText":Landroid/widget/TextView;
    if-nez v0, :cond_0

    .line 69
    return-void

    .line 72
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-static {v1, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 75
    .local v1, "targetColor":I
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    return-void
.end method

.method public setTextSize(F)V
    .locals 3
    .param p1, "size"    # F

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/View/EnergyRecycleStrengthWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f090706

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 60
    .local v0, "energy_level_text":Landroid/widget/TextView;
    iget-object v1, p0, Lcom/hcn/autocan/View/EnergyRecycleStrengthWindow;->mLayout:Landroid/view/View;

    const v2, 0x7f090708

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 61
    .local v1, "energy_text":Landroid/widget/TextView;
    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 62
    invoke-virtual {v1, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 63
    return-void
.end method
