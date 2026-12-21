.class public Lcom/hcn/autocan/ui/fuel/DiagramItem;
.super Landroid/widget/FrameLayout;
.source "DiagramItem.java"


# instance fields
.field mProgressBar:Lcom/hcn/autocan/View/VerticalProgress;

.field tvTitle:Landroid/widget/TextView;

.field tvValue:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1, "context"    # Landroid/content/Context;

    .line 22
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 23
    invoke-direct {p0}, Lcom/hcn/autocan/ui/fuel/DiagramItem;->initView()V

    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    .line 28
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 29
    invoke-direct {p0}, Lcom/hcn/autocan/ui/fuel/DiagramItem;->initView()V

    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;
    .param p3, "defStyleAttr"    # I

    .line 33
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34
    invoke-direct {p0}, Lcom/hcn/autocan/ui/fuel/DiagramItem;->initView()V

    .line 35
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;
    .param p3, "defStyleAttr"    # I
    .param p4, "defStyleRes"    # I

    .line 39
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 40
    invoke-direct {p0}, Lcom/hcn/autocan/ui/fuel/DiagramItem;->initView()V

    .line 41
    return-void
.end method

.method private initView()V
    .locals 3

    .line 44
    invoke-virtual {p0}, Lcom/hcn/autocan/ui/fuel/DiagramItem;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c00c7

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 45
    const v0, 0x7f090dfb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/fuel/DiagramItem;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/fuel/DiagramItem;->tvValue:Landroid/widget/TextView;

    .line 46
    const v0, 0x7f090ae9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/fuel/DiagramItem;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/ui/fuel/DiagramItem;->mProgressBar:Lcom/hcn/autocan/View/VerticalProgress;

    .line 47
    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setMax(I)V

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/ui/fuel/DiagramItem;->mProgressBar:Lcom/hcn/autocan/View/VerticalProgress;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setMin(I)V

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/ui/fuel/DiagramItem;->mProgressBar:Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 50
    const v0, 0x7f090dea

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/fuel/DiagramItem;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/fuel/DiagramItem;->tvTitle:Landroid/widget/TextView;

    .line 51
    return-void
.end method


# virtual methods
.method public setProgress(I)V
    .locals 1
    .param p1, "progress"    # I

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/ui/fuel/DiagramItem;->mProgressBar:Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v0, p1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 64
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1
    .param p1, "title"    # Ljava/lang/String;

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/ui/fuel/DiagramItem;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 1
    .param p1, "value"    # Ljava/lang/String;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/ui/fuel/DiagramItem;->tvValue:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    return-void
.end method
