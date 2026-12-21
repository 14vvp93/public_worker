.class public Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Window;
.super Lcom/hcn/autocan/View/CanWindowBase;
.source "BYD_PM25_Window.java"


# direct methods
.method public constructor <init>(I)V
    .locals 2
    .param p1, "resource"    # I

    .line 18
    invoke-direct {p0}, Lcom/hcn/autocan/View/CanWindowBase;-><init>()V

    .line 19
    const/16 v0, 0x11

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Window;->SetLayout(II)V

    .line 20
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Window;->mLayout:Landroid/view/View;

    .line 21
    const v1, 0x7f0905d8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 22
    .local v0, "closedoorBtn":Landroid/widget/ImageButton;
    if-eqz v0, :cond_0

    .line 23
    new-instance v1, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Window$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Window$1;-><init>(Lcom/hcn/autocan/HCY/BYD/BYD_PM25_Window;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method protected Update()V
    .locals 0

    .line 39
    return-void
.end method
