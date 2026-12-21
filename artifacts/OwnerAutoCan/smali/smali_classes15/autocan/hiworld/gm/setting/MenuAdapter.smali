.class public Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;
.super Landroid/widget/BaseAdapter;
.source "MenuAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private TAG:Ljava/lang/String;

.field private context:Landroid/content/Context;

.field private infater:Landroid/view/LayoutInflater;

.field private menuItemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private selectItem:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;)V"
        }
    .end annotation

    .line 23
    .local p2, "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;>;"
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "menuAdapter"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;->TAG:Ljava/lang/String;

    .line 19
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;->menuItemList:Ljava/util/ArrayList;

    .line 89
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;->selectItem:I

    .line 24
    iput-object p2, p0, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;->menuItemList:Ljava/util/ArrayList;

    .line 25
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;->context:Landroid/content/Context;

    .line 26
    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;->infater:Landroid/view/LayoutInflater;

    .line 28
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;->menuItemList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .param p1, "position"    # I

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;->menuItemList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2
    .param p1, "position"    # I

    .line 45
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5
    .param p1, "position"    # I
    .param p2, "convertView"    # Landroid/view/View;
    .param p3, "parent"    # Landroid/view/ViewGroup;

    .line 52
    const/4 v0, 0x0

    .line 53
    .local v0, "view":Landroid/view/View;
    const/4 v1, 0x0

    .line 54
    .local v1, "holder":Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter$ViewHolder;
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    move-object v0, p2

    .line 60
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter$ViewHolder;

    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;->infater:Landroid/view/LayoutInflater;

    const v3, 0x7f0c00ca

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 56
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter$ViewHolder;

    invoke-direct {v2, p0, v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter$ViewHolder;-><init>(Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;Landroid/view/View;)V

    move-object v1, v2

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 64
    :goto_1
    :try_start_0
    iget-object v2, v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter$ViewHolder;->tv_menu:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;->menuItemList:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->getMenuTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_2

    .line 65
    :catch_0
    move-exception v2

    .line 66
    .local v2, "e":Ljava/lang/Exception;
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;->TAG:Ljava/lang/String;

    const-string v4, "hodler err"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_2
    iget v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;->selectItem:I

    if-ne p1, v2, :cond_2

    .line 70
    const v2, -0xffff01

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_3

    .line 72
    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 74
    :goto_3
    return-object v0
.end method

.method public setSelectItem(I)V
    .locals 0
    .param p1, "selectItem"    # I

    .line 86
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;->selectItem:I

    .line 87
    return-void
.end method
