.class public Lcom/hcn/autocan/ui/sync/SyncItemAdapter;
.super Landroid/widget/BaseAdapter;
.source "SyncItemAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/ui/sync/SyncItemAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field inflater:Landroid/view/LayoutInflater;

.field list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/ui/sync/SyncItem;",
            ">;"
        }
    .end annotation
.end field

.field mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/ui/sync/SyncItem;",
            ">;)V"
        }
    .end annotation

    .line 27
    .local p2, "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/sync/SyncItem;>;"
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/hcn/autocan/ui/sync/SyncItemAdapter;->mContext:Landroid/content/Context;

    .line 29
    if-eqz p2, :cond_0

    .line 30
    iput-object p2, p0, Lcom/hcn/autocan/ui/sync/SyncItemAdapter;->list:Ljava/util/ArrayList;

    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncItemAdapter;->list:Ljava/util/ArrayList;

    .line 34
    :goto_0
    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncItemAdapter;->inflater:Landroid/view/LayoutInflater;

    .line 35
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncItemAdapter;->list:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .param p1, "position"    # I

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncItemAdapter;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2
    .param p1, "position"    # I

    .line 53
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6
    .param p1, "position"    # I
    .param p2, "convertView"    # Landroid/view/View;
    .param p3, "parent"    # Landroid/view/ViewGroup;

    .line 61
    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    move-object v1, p2

    .line 67
    .local v1, "view":Landroid/view/View;
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/ui/sync/SyncItemAdapter$ViewHolder;

    .local v2, "holder":Lcom/hcn/autocan/ui/sync/SyncItemAdapter$ViewHolder;
    goto :goto_1

    .line 62
    .end local v1    # "view":Landroid/view/View;
    .end local v2    # "holder":Lcom/hcn/autocan/ui/sync/SyncItemAdapter$ViewHolder;
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/ui/sync/SyncItemAdapter;->inflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0c0173

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 63
    .restart local v1    # "view":Landroid/view/View;
    new-instance v2, Lcom/hcn/autocan/ui/sync/SyncItemAdapter$ViewHolder;

    invoke-direct {v2, p0, v1}, Lcom/hcn/autocan/ui/sync/SyncItemAdapter$ViewHolder;-><init>(Lcom/hcn/autocan/ui/sync/SyncItemAdapter;Landroid/view/View;)V

    .line 64
    .restart local v2    # "holder":Lcom/hcn/autocan/ui/sync/SyncItemAdapter$ViewHolder;
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 70
    :goto_1
    iget-object v3, p0, Lcom/hcn/autocan/ui/sync/SyncItemAdapter;->list:Ljava/util/ArrayList;

    if-eqz v3, :cond_5

    .line 71
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/ui/sync/SyncItem;

    .line 72
    .local v3, "itemData":Lcom/hcn/autocan/ui/sync/SyncItem;
    iget v4, v3, Lcom/hcn/autocan/ui/sync/SyncItem;->iconFrontRid:I

    if-nez v4, :cond_2

    .line 73
    iget-object v4, v2, Lcom/hcn/autocan/ui/sync/SyncItemAdapter$ViewHolder;->iconFront:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 75
    :cond_2
    iget-object v4, v2, Lcom/hcn/autocan/ui/sync/SyncItemAdapter$ViewHolder;->iconFront:Landroid/widget/TextView;

    iget v5, v3, Lcom/hcn/autocan/ui/sync/SyncItem;->iconFrontRid:I

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 77
    :goto_2
    iget v4, v3, Lcom/hcn/autocan/ui/sync/SyncItem;->iconRearRid:I

    if-nez v4, :cond_3

    .line 78
    iget-object v4, v2, Lcom/hcn/autocan/ui/sync/SyncItemAdapter$ViewHolder;->iconRear:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 80
    :cond_3
    iget-object v0, v2, Lcom/hcn/autocan/ui/sync/SyncItemAdapter$ViewHolder;->iconRear:Landroid/widget/TextView;

    iget v4, v3, Lcom/hcn/autocan/ui/sync/SyncItem;->iconRearRid:I

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 82
    :goto_3
    iget-object v0, v2, Lcom/hcn/autocan/ui/sync/SyncItemAdapter$ViewHolder;->textContent:Landroid/widget/TextView;

    iget-object v4, v3, Lcom/hcn/autocan/ui/sync/SyncItem;->itemText:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    iget-boolean v0, v3, Lcom/hcn/autocan/ui/sync/SyncItem;->isSelected:Z

    if-eqz v0, :cond_4

    .line 84
    const v0, -0xffff01

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_4

    .line 86
    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 90
    .end local v3    # "itemData":Lcom/hcn/autocan/ui/sync/SyncItem;
    :cond_5
    :goto_4
    return-object v1
.end method

.method public setData(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/ui/sync/SyncItem;",
            ">;)V"
        }
    .end annotation

    .line 43
    .local p1, "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/sync/SyncItem;>;"
    iput-object p1, p0, Lcom/hcn/autocan/ui/sync/SyncItemAdapter;->list:Ljava/util/ArrayList;

    .line 44
    return-void
.end method
