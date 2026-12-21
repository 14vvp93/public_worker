.class public Lcom/hcn/autocan/View/CanAlertWindow;
.super Lcom/hcn/autocan/View/CanWindowBase;
.source "CanAlertWindow.java"


# instance fields
.field public alertStr:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 2
    .param p1, "resource"    # I

    .line 15
    invoke-direct {p0}, Lcom/hcn/autocan/View/CanWindowBase;-><init>()V

    .line 16
    const/16 v0, 0x11

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/View/CanAlertWindow;->SetLayout(II)V

    .line 18
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAlertWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f0905d8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 19
    .local v0, "closedoorBtn":Landroid/widget/ImageButton;
    if-eqz v0, :cond_0

    .line 20
    new-instance v1, Lcom/hcn/autocan/View/CanAlertWindow$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/View/CanAlertWindow$1;-><init>(Lcom/hcn/autocan/View/CanAlertWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method protected Update()V
    .locals 2

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAlertWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f090328

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 34
    .local v0, "alertText":Landroid/widget/TextView;
    if-nez v0, :cond_0

    .line 35
    return-void

    .line 38
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/View/CanAlertWindow;->alertStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    return-void
.end method
