.class Lcom/hcn/autocan/View/layout/CtrlViewsImpl;
.super Ljava/lang/Object;
.source "CtrlViewsImpl.java"

# interfaces
.implements Lcom/hcn/autocan/View/layout/CtrlViewsI;


# instance fields
.field private l:Landroid/view/View$OnClickListener;

.field private list_view:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private paraUI:Lcom/hcn/autocan/View/layout/BeanParameterI;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/View/layout/CtrlViewsImpl;->list_view:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getList_view()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/hcn/autocan/View/layout/CtrlViewsImpl;->list_view:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getOnClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/View/layout/CtrlViewsImpl;->l:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public getUIPara()Lcom/hcn/autocan/View/layout/BeanParameterI;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/hcn/autocan/View/layout/CtrlViewsImpl;->paraUI:Lcom/hcn/autocan/View/layout/BeanParameterI;

    return-object v0
.end method

.method public getView(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;
    .locals 0
    .param p1, "mContext"    # Landroid/content/Context;
    .param p2, "v"    # Landroid/view/View;

    .line 54
    return-object p2
.end method

.method public hideView()V
    .locals 3

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/View/layout/CtrlViewsImpl;->list_view:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 60
    return-void

    .line 62
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p0}, Lcom/hcn/autocan/View/layout/CtrlViewsImpl;->getList_view()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 63
    invoke-virtual {p0}, Lcom/hcn/autocan/View/layout/CtrlViewsImpl;->getList_view()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 65
    .end local v0    # "i":I
    :cond_1
    return-void
.end method

.method public setList_view(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 29
    .local p1, "list_view":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Landroid/view/View;>;"
    iput-object p1, p0, Lcom/hcn/autocan/View/layout/CtrlViewsImpl;->list_view:Ljava/util/ArrayList;

    .line 30
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1, "l"    # Landroid/view/View$OnClickListener;

    .line 49
    iput-object p1, p0, Lcom/hcn/autocan/View/layout/CtrlViewsImpl;->l:Landroid/view/View$OnClickListener;

    .line 50
    return-void
.end method

.method public setUIPara(Lcom/hcn/autocan/View/layout/BeanParameterI;)V
    .locals 0
    .param p1, "paraUI"    # Lcom/hcn/autocan/View/layout/BeanParameterI;

    .line 39
    iput-object p1, p0, Lcom/hcn/autocan/View/layout/CtrlViewsImpl;->paraUI:Lcom/hcn/autocan/View/layout/BeanParameterI;

    .line 40
    return-void
.end method

.method public showView()V
    .locals 3

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/View/layout/CtrlViewsImpl;->list_view:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 70
    return-void

    .line 72
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p0}, Lcom/hcn/autocan/View/layout/CtrlViewsImpl;->getList_view()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 73
    invoke-virtual {p0}, Lcom/hcn/autocan/View/layout/CtrlViewsImpl;->getList_view()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 75
    .end local v0    # "i":I
    :cond_1
    return-void
.end method
