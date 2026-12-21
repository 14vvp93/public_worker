.class public Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;
.super Landroid/widget/BaseAdapter;
.source "VWGolfSettingAdapter.java"


# instance fields
.field private mAppInfos:[[I

.field private mContext:Landroid/content/Context;

.field private mSeletorIndex:I

.field private mSizeTotal:I

.field viewArrayList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    .line 20
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mSeletorIndex:I

    .line 17
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mSizeTotal:I

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->viewArrayList:Ljava/util/ArrayList;

    .line 21
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mContext:Landroid/content/Context;

    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[[II)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "appData"    # [[I
    .param p3, "total"    # I

    .line 24
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mSeletorIndex:I

    .line 17
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mSizeTotal:I

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->viewArrayList:Ljava/util/ArrayList;

    .line 25
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mContext:Landroid/content/Context;

    .line 26
    iput-object p2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mAppInfos:[[I

    .line 27
    iput p3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mSizeTotal:I

    .line 28
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mAppInfos:[[I

    array-length v0, v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3
    .param p1, "position"    # I

    .line 40
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->viewArrayList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 41
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->viewArrayList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 42
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->viewArrayList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;

    .line 43
    .local v1, "tag":Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;
    iget v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->listIndex:I

    if-ne v2, p1, :cond_0

    .line 44
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->viewArrayList:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    .line 40
    .end local v1    # "tag":Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 50
    .end local v0    # "i":I
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2
    .param p1, "position"    # I

    .line 56
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10
    .param p1, "position"    # I
    .param p2, "convertView"    # Landroid/view/View;
    .param p3, "parent"    # Landroid/view/ViewGroup;

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mAppInfos:[[I

    if-nez v0, :cond_0

    .line 63
    const/4 v0, 0x0

    return-object v0

    .line 65
    :cond_0
    const/4 v0, 0x7

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez p2, :cond_3

    .line 66
    new-instance v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;

    invoke-direct {v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;-><init>()V

    .line 67
    .local v8, "tag":Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;
    iget-object v9, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mAppInfos:[[I

    aget-object v9, v9, p1

    aget v9, v9, v6

    iput v9, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->viewType:I

    .line 68
    iput p1, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->listIndex:I

    .line 69
    iget-object v9, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mAppInfos:[[I

    aget-object v9, v9, p1

    aget v9, v9, v7

    iput v9, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->iconId:I

    .line 70
    iget-object v9, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mAppInfos:[[I

    aget-object v9, v9, p1

    aget v5, v9, v5

    iput v5, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->nameId:I

    .line 71
    iget v5, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->viewType:I

    if-nez v5, :cond_1

    .line 72
    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mAppInfos:[[I

    aget-object v5, v5, p1

    aget v4, v5, v4

    iput v4, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->dialogType:I

    .line 73
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mAppInfos:[[I

    aget-object v4, v4, p1

    aget v3, v4, v3

    iput v3, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->carCommandHead:I

    .line 74
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mAppInfos:[[I

    aget-object v3, v3, p1

    aget v2, v3, v2

    iput v2, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->carCommand:I

    .line 75
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mAppInfos:[[I

    aget-object v2, v2, p1

    aget v1, v2, v1

    iput v1, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->curValueIndex:I

    .line 76
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mAppInfos:[[I

    aget-object v1, v1, p1

    aget v0, v1, v0

    iput v0, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->valueTatal:I

    .line 79
    const/4 v0, 0x0

    .line 80
    .local v0, "i":I
    const/16 v0, 0x8

    :goto_0
    iget v1, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->valueTatal:I

    add-int/lit8 v1, v1, 0x8

    if-ge v0, v1, :cond_1

    .line 81
    iget-object v1, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->valueArray:[I

    add-int/lit8 v2, v0, -0x8

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mAppInfos:[[I

    aget-object v3, v3, p1

    aget v3, v3, v0

    aput v3, v1, v2

    .line 80
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 86
    .end local v0    # "i":I
    :cond_1
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;-><init>(Landroid/content/Context;)V

    .line 87
    .local v0, "appView":Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->setTag(Ljava/lang/Object;)V

    .line 88
    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->initilize()V

    .line 89
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mSeletorIndex:I

    if-ne v1, p1, :cond_2

    .line 90
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->updateView(Z)V

    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->updateView(Z)V

    .line 94
    :goto_1
    move-object p2, v0

    .line 95
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->viewArrayList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .end local v0    # "appView":Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;
    .end local v8    # "tag":Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;
    goto/16 :goto_3

    .line 97
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;

    .line 98
    .restart local v8    # "tag":Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;
    iget-object v9, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mAppInfos:[[I

    aget-object v9, v9, p1

    aget v9, v9, v6

    iput v9, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->viewType:I

    .line 100
    iget-object v9, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mAppInfos:[[I

    aget-object v9, v9, p1

    aget v9, v9, v7

    iput v9, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->iconId:I

    .line 101
    iget-object v9, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mAppInfos:[[I

    aget-object v9, v9, p1

    aget v5, v9, v5

    iput v5, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->nameId:I

    .line 102
    iput p1, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->listIndex:I

    .line 103
    iget v5, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->viewType:I

    if-nez v5, :cond_4

    .line 104
    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mAppInfos:[[I

    aget-object v5, v5, p1

    aget v4, v5, v4

    iput v4, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->dialogType:I

    .line 105
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mAppInfos:[[I

    aget-object v4, v4, p1

    aget v3, v4, v3

    iput v3, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->carCommandHead:I

    .line 106
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mAppInfos:[[I

    aget-object v3, v3, p1

    aget v2, v3, v2

    iput v2, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->carCommand:I

    .line 107
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mAppInfos:[[I

    aget-object v2, v2, p1

    aget v1, v2, v1

    iput v1, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->curValueIndex:I

    .line 108
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mAppInfos:[[I

    aget-object v1, v1, p1

    aget v0, v1, v0

    iput v0, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->valueTatal:I

    .line 111
    const/4 v0, 0x0

    .line 112
    .local v0, "i":I
    const/16 v0, 0x8

    :goto_2
    iget v1, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->valueTatal:I

    add-int/lit8 v1, v1, 0x8

    if-ge v0, v1, :cond_4

    .line 113
    iget-object v1, v8, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->valueArray:[I

    add-int/lit8 v2, v0, -0x8

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mAppInfos:[[I

    aget-object v3, v3, p1

    aget v3, v3, v0

    aput v3, v1, v2

    .line 112
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 116
    .end local v0    # "i":I
    :cond_4
    invoke-virtual {p2, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 117
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mSeletorIndex:I

    if-ne v0, p1, :cond_5

    .line 118
    move-object v0, p2

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->updateView(Z)V

    goto :goto_3

    .line 120
    :cond_5
    move-object v0, p2

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->updateView(Z)V

    .line 123
    .end local v8    # "tag":Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;
    :goto_3
    return-object p2
.end method

.method setSelector(I)V
    .locals 0
    .param p1, "position"    # I

    .line 127
    iput p1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->mSeletorIndex:I

    .line 128
    return-void
.end method

.method updateSingleView(IZ)V
    .locals 3
    .param p1, "id"    # I
    .param p2, "isSelector"    # Z

    .line 132
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->viewArrayList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 133
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->viewArrayList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 134
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->viewArrayList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;

    .line 135
    .local v1, "tag":Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;
    iget v2, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->listIndex:I

    if-ne v2, p1, :cond_0

    .line 136
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->viewArrayList:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;

    invoke-virtual {v2, p2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->updateView(Z)V

    .line 137
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->viewArrayList:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;

    invoke-virtual {v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->postInvalidate()V

    .line 138
    goto :goto_1

    .line 132
    .end local v1    # "tag":Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 144
    .end local v0    # "i":I
    :cond_1
    :goto_1
    return-void
.end method
