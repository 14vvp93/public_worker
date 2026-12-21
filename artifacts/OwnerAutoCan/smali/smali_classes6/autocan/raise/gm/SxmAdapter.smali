.class public Lcom/hcn/autocan/raise/gm/SxmAdapter;
.super Landroid/widget/BaseAdapter;
.source "SxmAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/gm/SxmAdapter$ViewHolder;,
        Lcom/hcn/autocan/raise/gm/SxmAdapter$OnItemClickListener;
    }
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/raise/gm/SxmInfoListItem;",
            ">;"
        }
    .end annotation
.end field

.field private mOnItemClickListener:Lcom/hcn/autocan/raise/gm/SxmAdapter$OnItemClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0
    .param p1, "context"    # Landroid/content/Context;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/raise/gm/SxmInfoListItem;",
            ">;)V"
        }
    .end annotation

    .line 22
    .local p2, "dataList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/raise/gm/SxmInfoListItem;>;"
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/hcn/autocan/raise/gm/SxmAdapter;->mContext:Landroid/content/Context;

    .line 24
    iput-object p2, p0, Lcom/hcn/autocan/raise/gm/SxmAdapter;->mDataList:Ljava/util/ArrayList;

    .line 25
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmAdapter;->mDataList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .param p1, "position"    # I

    .line 36
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmAdapter;->mDataList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getItemId(I)J
    .locals 2
    .param p1, "position"    # I

    .line 42
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4
    .param p1, "position"    # I
    .param p2, "convertView"    # Landroid/view/View;
    .param p3, "parent"    # Landroid/view/ViewGroup;

    .line 51
    if-nez p2, :cond_0

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c011c

    const/4 v2, 0x0

    .line 53
    invoke-virtual {v0, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 54
    new-instance v0, Lcom/hcn/autocan/raise/gm/SxmAdapter$ViewHolder;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/gm/SxmAdapter$ViewHolder;-><init>()V

    .line 56
    .local v0, "holder":Lcom/hcn/autocan/raise/gm/SxmAdapter$ViewHolder;
    const v1, 0x7f09095b

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/hcn/autocan/raise/gm/SxmAdapter$ViewHolder;->tvListName:Landroid/widget/TextView;

    .line 57
    const v1, 0x7f0900bc

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/hcn/autocan/raise/gm/SxmAdapter$ViewHolder;->tvListValue:Landroid/widget/TextView;

    .line 58
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 60
    .end local v0    # "holder":Lcom/hcn/autocan/raise/gm/SxmAdapter$ViewHolder;
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/gm/SxmAdapter$ViewHolder;

    .line 64
    .restart local v0    # "holder":Lcom/hcn/autocan/raise/gm/SxmAdapter$ViewHolder;
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/gm/SxmAdapter;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/raise/gm/SxmInfoListItem;

    .line 65
    .local v1, "data":Lcom/hcn/autocan/raise/gm/SxmInfoListItem;
    if-eqz v1, :cond_1

    .line 66
    iget-object v2, v0, Lcom/hcn/autocan/raise/gm/SxmAdapter$ViewHolder;->tvListName:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/gm/SxmInfoListItem;->getSxmInfoID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    iget-object v2, v0, Lcom/hcn/autocan/raise/gm/SxmAdapter$ViewHolder;->tvListValue:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/gm/SxmInfoListItem;->getSxmInfoValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    iget-object v2, v0, Lcom/hcn/autocan/raise/gm/SxmAdapter$ViewHolder;->tvListName:Landroid/widget/TextView;

    const/high16 v3, -0x1000000

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    iget-object v2, v0, Lcom/hcn/autocan/raise/gm/SxmAdapter$ViewHolder;->tvListValue:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    :cond_1
    new-instance v2, Lcom/hcn/autocan/raise/gm/SxmAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, v1}, Lcom/hcn/autocan/raise/gm/SxmAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/hcn/autocan/raise/gm/SxmAdapter;ILcom/hcn/autocan/raise/gm/SxmInfoListItem;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    return-object p2
.end method

.method public synthetic lambda$getView$0$com-hcn-autocan-raise-gm-SxmAdapter(ILcom/hcn/autocan/raise/gm/SxmInfoListItem;Landroid/view/View;)V
    .locals 1
    .param p1, "position"    # I
    .param p2, "data"    # Lcom/hcn/autocan/raise/gm/SxmInfoListItem;
    .param p3, "v"    # Landroid/view/View;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmAdapter;->mOnItemClickListener:Lcom/hcn/autocan/raise/gm/SxmAdapter$OnItemClickListener;

    if-eqz v0, :cond_0

    .line 74
    invoke-interface {v0, p1, p2}, Lcom/hcn/autocan/raise/gm/SxmAdapter$OnItemClickListener;->onItemClick(ILcom/hcn/autocan/raise/gm/SxmInfoListItem;)V

    .line 76
    :cond_0
    return-void
.end method

.method public refreshData(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/raise/gm/SxmInfoListItem;",
            ">;)V"
        }
    .end annotation

    .line 89
    .local p1, "newDataList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/raise/gm/SxmInfoListItem;>;"
    if-eqz p1, :cond_0

    .line 90
    iput-object p1, p0, Lcom/hcn/autocan/raise/gm/SxmAdapter;->mDataList:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/gm/SxmAdapter;->notifyDataSetChanged()V

    .line 93
    :cond_0
    return-void
.end method

.method public setOnItemClickListener(Lcom/hcn/autocan/raise/gm/SxmAdapter$OnItemClickListener;)V
    .locals 0
    .param p1, "listener"    # Lcom/hcn/autocan/raise/gm/SxmAdapter$OnItemClickListener;

    .line 102
    iput-object p1, p0, Lcom/hcn/autocan/raise/gm/SxmAdapter;->mOnItemClickListener:Lcom/hcn/autocan/raise/gm/SxmAdapter$OnItemClickListener;

    .line 103
    return-void
.end method
