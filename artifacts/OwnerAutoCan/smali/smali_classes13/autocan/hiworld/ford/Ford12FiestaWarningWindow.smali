.class public Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;
.super Lcom/hcn/autocan/View/CanWindowBase;
.source "Ford12FiestaWarningWindow.java"


# instance fields
.field public warn:[I

.field public warningString:[I


# direct methods
.method public constructor <init>(I)V
    .locals 3
    .param p1, "resource"    # I

    .line 65
    invoke-direct {p0}, Lcom/hcn/autocan/View/CanWindowBase;-><init>()V

    .line 13
    const/16 v0, 0x2e

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    .line 15
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warningString:[I

    .line 66
    const/16 v0, 0x11

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->SetLayout(II)V

    .line 70
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 71
    const/4 v2, 0x0

    aput v2, v1, v0

    .line 70
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 74
    .end local v0    # "i":I
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f0905d8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 75
    .local v0, "closedoorBtn":Landroid/widget/ImageButton;
    if-eqz v0, :cond_1

    .line 76
    new-instance v1, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow$1;-><init>(Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090e62
        0x7f090e63
        0x7f090e64
        0x7f090e65
        0x7f090e66
        0x7f090e67
        0x7f090e68
        0x7f090e69
        0x7f090e6a
        0x7f090e6b
        0x7f090e6c
        0x7f090e6d
        0x7f090e6e
        0x7f090e6f
        0x7f090e70
        0x7f090e71
        0x7f090e72
        0x7f090e73
        0x7f090e74
        0x7f090e75
        0x7f090e76
        0x7f090e77
        0x7f090e78
        0x7f090e79
        0x7f090e7a
        0x7f090e7b
        0x7f090e7c
        0x7f090e7d
        0x7f090e7e
        0x7f090e7f
        0x7f090e80
        0x7f090e81
        0x7f090e82
        0x7f090e83
        0x7f090e84
        0x7f090e85
        0x7f090e86
        0x7f090e87
        0x7f090e88
        0x7f090e89
        0x7f090e8a
        0x7f090e8b
        0x7f090e8c
        0x7f090e8d
        0x7f090e8e
        0x7f090e8f
    .end array-data
.end method


# virtual methods
.method public SetViewVisible(IZ)V
    .locals 2
    .param p1, "id"    # I
    .param p2, "bVisible"    # Z

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->mLayout:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 101
    .local v0, "view":Landroid/view/View;
    if-eqz v0, :cond_1

    .line 102
    if-eqz p2, :cond_0

    .line 103
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 105
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .end local v0    # "view":Landroid/view/View;
    :cond_1
    :goto_0
    return-void
.end method

.method protected Update()V
    .locals 4

    .line 91
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warn:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 92
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->warningString:[I

    aget v2, v2, v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/ford/Ford12FiestaWarningWindow;->SetViewVisible(IZ)V

    .line 91
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 95
    .end local v0    # "i":I
    :cond_1
    return-void
.end method
