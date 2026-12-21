.class public Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;
.super Lcom/hcn/autocan/View/CanWindowBase;
.source "DogenFordWarnWindow.java"


# instance fields
.field public warn:[I

.field public warningString:[I


# direct methods
.method public constructor <init>(I)V
    .locals 3
    .param p1, "resource"    # I

    .line 46
    invoke-direct {p0}, Lcom/hcn/autocan/View/CanWindowBase;-><init>()V

    .line 13
    const/16 v0, 0x1b

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    .line 15
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warningString:[I

    .line 47
    const/16 v0, 0x11

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->SetLayout(II)V

    .line 51
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 52
    const/4 v2, 0x0

    aput v2, v1, v0

    .line 51
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 55
    .end local v0    # "i":I
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f0905d8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 56
    .local v0, "closedoorBtn":Landroid/widget/ImageButton;
    if-eqz v0, :cond_1

    .line 57
    new-instance v1, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow$1;-><init>(Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090e61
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
    .end array-data
.end method


# virtual methods
.method public SetViewVisible(IZ)V
    .locals 2
    .param p1, "id"    # I
    .param p2, "bVisible"    # Z

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->mLayout:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 81
    .local v0, "view":Landroid/view/View;
    if-eqz v0, :cond_1

    .line 82
    if-eqz p2, :cond_0

    .line 83
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 85
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .end local v0    # "view":Landroid/view/View;
    :cond_1
    :goto_0
    return-void
.end method

.method protected Update()V
    .locals 4

    .line 72
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warn:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 73
    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->warningString:[I

    aget v2, v2, v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/dogen/ford/DogenFordWarnWindow;->SetViewVisible(IZ)V

    .line 72
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 75
    .end local v0    # "i":I
    :cond_1
    return-void
.end method
