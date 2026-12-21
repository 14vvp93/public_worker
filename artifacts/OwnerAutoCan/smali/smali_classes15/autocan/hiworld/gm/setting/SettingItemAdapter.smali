.class public Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;
.super Landroid/widget/BaseAdapter;
.source "SettingItemAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private ISettingItem:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private TAG:Ljava/lang/String;

.field private context:Landroid/content/Context;

.field private filteredList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private infater:Landroid/view/LayoutInflater;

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
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;)V"
        }
    .end annotation

    .line 23
    .local p2, "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "SettingItemAdapter"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->TAG:Ljava/lang/String;

    .line 18
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->ISettingItem:Ljava/util/ArrayList;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    .line 164
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->selectItem:I

    .line 24
    iput-object p2, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->ISettingItem:Ljava/util/ArrayList;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    .line 26
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->context:Landroid/content/Context;

    .line 27
    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->infater:Landroid/view/LayoutInflater;

    .line 28
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filterVisibleItems()V

    .line 29
    return-void
.end method

.method private filterVisibleItems()V
    .locals 3

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 36
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->ISettingItem:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 37
    .local v1, "item":Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 38
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .end local v1    # "item":Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    :cond_0
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .param p1, "position"    # I

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2
    .param p1, "position"    # I

    .line 65
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7
    .param p1, "position"    # I
    .param p2, "convertView"    # Landroid/view/View;
    .param p3, "parent"    # Landroid/view/ViewGroup;

    .line 72
    const/4 v0, 0x0

    .line 73
    .local v0, "view":Landroid/view/View;
    const/4 v1, 0x0

    .line 74
    .local v1, "holder":Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter$ViewHolder;
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 79
    :cond_0
    move-object v0, p2

    .line 80
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter$ViewHolder;

    goto :goto_1

    .line 75
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->infater:Landroid/view/LayoutInflater;

    const v3, 0x7f0c00cc

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 76
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter$ViewHolder;

    invoke-direct {v2, p0, v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter$ViewHolder;-><init>(Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;Landroid/view/View;)V

    move-object v1, v2

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 82
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v2

    if-nez v2, :cond_2

    .line 83
    iget-object v2, v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter$ViewHolder;->tv_menu:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 85
    :cond_2
    iget-object v2, v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter$ViewHolder;->tv_menu:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 87
    :goto_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getValueVisible()Z

    move-result v2

    const/16 v3, 0x8

    if-nez v2, :cond_3

    .line 88
    iget-object v2, v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter$ViewHolder;->tv_value:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 90
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemType()I

    move-result v2

    const v4, 0x7f0f2077

    const/4 v5, 0x0

    if-eq v2, v3, :cond_b

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemType()I

    move-result v2

    const/16 v3, 0xc

    if-eq v2, v3, :cond_b

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    .line 92
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemType()I

    move-result v2

    const/16 v3, 0x9

    if-ne v2, v3, :cond_4

    goto/16 :goto_3

    .line 113
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemType()I

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_5

    .line 114
    iget-object v2, v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter$ViewHolder;->tv_value:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 115
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemType()I

    move-result v2

    const/16 v3, 0xb

    if-ne v2, v3, :cond_6

    .line 117
    iget-object v2, v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter$ViewHolder;->tv_value:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 118
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_7

    .line 120
    iget-object v2, v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter$ViewHolder;->tv_value:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 122
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogObject()[[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 123
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemStringEx()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 124
    iget-object v2, v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter$ViewHolder;->tv_value:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemStringEx()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 126
    :cond_8
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogObject()[[Ljava/lang/Object;

    move-result-object v2

    aget-object v2, v2, v5

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v3

    aget-object v2, v2, v3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_9

    .line 127
    iget-object v2, v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter$ViewHolder;->tv_value:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_4

    .line 129
    :cond_9
    iget-object v2, v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter$ViewHolder;->tv_value:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogObject()[[Ljava/lang/Object;

    move-result-object v3

    aget-object v3, v3, v5

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    aget-object v3, v3, v4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_4

    .line 134
    :cond_a
    :try_start_0
    iget-object v2, v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter$ViewHolder;->tv_value:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v5

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    goto/16 :goto_4

    .line 135
    :catch_0
    move-exception v2

    .line 136
    .local v2, "e":Ljava/lang/ArrayIndexOutOfBoundsException;
    invoke-virtual {v2}, Ljava/lang/ArrayIndexOutOfBoundsException;->printStackTrace()V

    goto/16 :goto_4

    .line 93
    .end local v2    # "e":Ljava/lang/ArrayIndexOutOfBoundsException;
    :cond_b
    :goto_3
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndexMin()I

    move-result v3

    if-ne v2, v3, :cond_f

    .line 94
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogObject()[[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 95
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogObject()[[Ljava/lang/Object;

    move-result-object v2

    aget-object v2, v2, v5

    aget-object v2, v2, v5

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_c

    .line 96
    iget-object v2, v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter$ViewHolder;->tv_value:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogObject()[[Ljava/lang/Object;

    move-result-object v3

    aget-object v3, v3, v5

    aget-object v3, v3, v5

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_4

    .line 98
    :cond_c
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemShowTextSetup()I

    move-result v3

    mul-int/2addr v2, v3

    .line 99
    .local v2, "value":I
    iget-object v3, v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter$ViewHolder;->tv_value:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getUnit()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .end local v2    # "value":I
    goto/16 :goto_4

    .line 102
    :cond_d
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v5

    aget-object v2, v2, v5

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->context:Landroid/content/Context;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eq v2, v3, :cond_e

    .line 103
    iget-object v2, v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter$ViewHolder;->tv_value:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v5

    aget-object v3, v3, v5

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 105
    :cond_e
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemShowTextSetup()I

    move-result v3

    mul-int/2addr v2, v3

    .line 106
    .restart local v2    # "value":I
    iget-object v3, v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter$ViewHolder;->tv_value:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getUnit()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .end local v2    # "value":I
    goto :goto_4

    .line 110
    :cond_f
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemShowTextSetup()I

    move-result v3

    mul-int/2addr v2, v3

    .line 111
    .restart local v2    # "value":I
    iget-object v3, v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter$ViewHolder;->tv_value:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filteredList:Ljava/util/ArrayList;

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getUnit()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .end local v2    # "value":I
    nop

    .line 142
    :goto_4
    iget v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->selectItem:I

    if-ne p1, v2, :cond_10

    .line 143
    const v2, -0xffff01

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_5

    .line 145
    :cond_10
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 147
    :goto_5
    return-object v0
.end method

.method public setSelectItem(I)V
    .locals 0
    .param p1, "selectItem"    # I

    .line 161
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->selectItem:I

    .line 162
    return-void
.end method

.method public updateData()V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->filterVisibleItems()V

    .line 48
    return-void
.end method
