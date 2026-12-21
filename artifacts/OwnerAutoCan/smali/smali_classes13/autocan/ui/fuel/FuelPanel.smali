.class public Lcom/hcn/autocan/ui/fuel/FuelPanel;
.super Landroid/widget/FrameLayout;
.source "FuelPanel.java"


# instance fields
.field private diagram:Landroid/widget/LinearLayout;

.field private itemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/ui/fuel/DiagramItem;",
            ">;"
        }
    .end annotation
.end field

.field private tvTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1, "context"    # Landroid/content/Context;

    .line 28
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 29
    invoke-direct {p0}, Lcom/hcn/autocan/ui/fuel/FuelPanel;->initView()V

    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    .line 34
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35
    invoke-direct {p0}, Lcom/hcn/autocan/ui/fuel/FuelPanel;->initView()V

    .line 36
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;
    .param p3, "defStyleAttr"    # I

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 40
    invoke-direct {p0}, Lcom/hcn/autocan/ui/fuel/FuelPanel;->initView()V

    .line 41
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;
    .param p3, "defStyleAttr"    # I
    .param p4, "defStyleRes"    # I

    .line 45
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 46
    invoke-direct {p0}, Lcom/hcn/autocan/ui/fuel/FuelPanel;->initView()V

    .line 47
    return-void
.end method

.method private initView()V
    .locals 3

    .line 68
    invoke-virtual {p0}, Lcom/hcn/autocan/ui/fuel/FuelPanel;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0109

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69
    const v0, 0x7f090639

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/fuel/FuelPanel;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/ui/fuel/FuelPanel;->diagram:Landroid/widget/LinearLayout;

    .line 70
    const v0, 0x7f09063a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/fuel/FuelPanel;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/fuel/FuelPanel;->tvTitle:Landroid/widget/TextView;

    .line 71
    return-void
.end method


# virtual methods
.method public initData(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 51
    .local p1, "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/Integer;>;"
    iget-object v0, p0, Lcom/hcn/autocan/ui/fuel/FuelPanel;->itemList:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/ui/fuel/FuelPanel;->itemList:Ljava/util/ArrayList;

    .line 56
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 57
    new-instance v1, Lcom/hcn/autocan/ui/fuel/DiagramItem;

    invoke-virtual {p0}, Lcom/hcn/autocan/ui/fuel/FuelPanel;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/ui/fuel/DiagramItem;-><init>(Landroid/content/Context;)V

    .line 58
    .local v1, "item":Lcom/hcn/autocan/ui/fuel/DiagramItem;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/fuel/DiagramItem;->setValue(Ljava/lang/String;)V

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " Min"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/fuel/DiagramItem;->setTitle(Ljava/lang/String;)V

    .line 60
    iget-object v2, p0, Lcom/hcn/autocan/ui/fuel/FuelPanel;->itemList:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .end local v1    # "item":Lcom/hcn/autocan/ui/fuel/DiagramItem;
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 62
    .end local v0    # "i":I
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/ui/fuel/FuelPanel;->itemList:Ljava/util/ArrayList;

    new-instance v1, Lcom/hcn/autocan/ui/fuel/FuelPanel$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/ui/fuel/FuelPanel$$ExternalSyntheticLambda0;-><init>(Lcom/hcn/autocan/ui/fuel/FuelPanel;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 65
    return-void

    .line 54
    :cond_1
    return-void
.end method

.method public synthetic lambda$initData$0$com-hcn-autocan-ui-fuel-FuelPanel(Lcom/hcn/autocan/ui/fuel/DiagramItem;)V
    .locals 1
    .param p1, "diagramItem"    # Lcom/hcn/autocan/ui/fuel/DiagramItem;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/ui/fuel/FuelPanel;->diagram:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 64
    return-void
.end method

.method public setDiagramTitle(Ljava/lang/String;)V
    .locals 1
    .param p1, "title"    # Ljava/lang/String;

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/ui/fuel/FuelPanel;->tvTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 83
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    :cond_0
    return-void
.end method

.method public updateData(ILjava/lang/String;I)V
    .locals 1
    .param p1, "index"    # I
    .param p2, "value"    # Ljava/lang/String;
    .param p3, "progress"    # I

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/ui/fuel/FuelPanel;->itemList:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/ui/fuel/FuelPanel;->itemList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/fuel/DiagramItem;

    invoke-virtual {v0, p2}, Lcom/hcn/autocan/ui/fuel/DiagramItem;->setValue(Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/ui/fuel/FuelPanel;->itemList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/fuel/DiagramItem;

    invoke-virtual {v0, p3}, Lcom/hcn/autocan/ui/fuel/DiagramItem;->setProgress(I)V

    .line 79
    return-void

    .line 75
    :cond_1
    :goto_0
    return-void
.end method
