.class public Lcom/hcn/autocan/View/CanDiagnosis;
.super Lcom/hcn/autocan/View/CanWindowBase;
.source "CanDiagnosis.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CanDiagnosis"


# instance fields
.field public curNum:I

.field mBtn:Landroid/widget/Button;

.field public strDiags:Ljava/lang/String;

.field public strID:I

.field public totalNum:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .param p1, "resource"    # I

    .line 18
    invoke-direct {p0}, Lcom/hcn/autocan/View/CanWindowBase;-><init>()V

    .line 12
    const-string v0, ""

    iput-object v0, p0, Lcom/hcn/autocan/View/CanDiagnosis;->strDiags:Ljava/lang/String;

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/View/CanDiagnosis;->totalNum:I

    .line 15
    iput v0, p0, Lcom/hcn/autocan/View/CanDiagnosis;->curNum:I

    .line 16
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/View/CanDiagnosis;->mBtn:Landroid/widget/Button;

    .line 19
    const/16 v0, 0x11

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/View/CanDiagnosis;->SetLayout(II)V

    .line 21
    return-void
.end method


# virtual methods
.method protected Update()V
    .locals 2

    .line 26
    iget-object v0, p0, Lcom/hcn/autocan/View/CanDiagnosis;->mLayout:Landroid/view/View;

    const v1, 0x7f090088

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 27
    .local v0, "waringView":Landroid/widget/TextView;
    iget-object v1, p0, Lcom/hcn/autocan/View/CanDiagnosis;->strDiags:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    return-void
.end method
