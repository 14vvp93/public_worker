.class public Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;
.super Lcom/hcn/base/BaseFragment;
.source "VWInfoFragment_hiworld.java"


# instance fields
.field item:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field item2:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private mAdapter1:Landroid/widget/SimpleAdapter;

.field private mAdapter2:Landroid/widget/SimpleAdapter;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mGridview1:Lcom/hcn/autocan/View/ODBGridView;

.field private mGridview2:Lcom/hcn/autocan/View/ODBGridView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 22
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mGridview1:Lcom/hcn/autocan/View/ODBGridView;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mAdapter1:Landroid/widget/SimpleAdapter;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mGridview2:Lcom/hcn/autocan/View/ODBGridView;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mAdapter2:Landroid/widget/SimpleAdapter;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->item:Ljava/util/ArrayList;

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->item2:Ljava/util/ArrayList;

    return-void
.end method

.method private updateGridViewItem(IIZ)V
    .locals 4
    .param p1, "index"    # I
    .param p2, "reid"    # I
    .param p3, "waring"    # Z

    .line 206
    const v0, 0x7f0900ce

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/ODBGridView;

    .line 207
    .local v0, "gridview":Lcom/hcn/autocan/View/ODBGridView;
    invoke-virtual {v0}, Lcom/hcn/autocan/View/ODBGridView;->getChildCount()I

    move-result v1

    if-gtz v1, :cond_0

    .line 208
    return-void

    .line 210
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hcn/autocan/View/ODBGridView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090a03

    .line 211
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 212
    .local v1, "textView":Landroid/widget/TextView;
    invoke-virtual {p0, v1, p2}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->SetViewText(Landroid/widget/TextView;I)V

    .line 214
    invoke-virtual {v0, p1}, Lcom/hcn/autocan/View/ODBGridView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090a01

    .line 215
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 216
    .local v2, "waringView":Landroid/widget/ImageView;
    if-eqz v2, :cond_2

    .line 217
    if-eqz p3, :cond_1

    .line 218
    const v3, 0x7f08047e

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 220
    :cond_1
    const v3, 0x7f08047f

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 223
    :cond_2
    :goto_0
    return-void
.end method

.method private updateGridViewItem(ILjava/lang/String;Z)V
    .locals 4
    .param p1, "index"    # I
    .param p2, "reStr"    # Ljava/lang/String;
    .param p3, "waring"    # Z

    .line 226
    const v0, 0x7f0900ce

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/ODBGridView;

    .line 227
    .local v0, "gridview":Lcom/hcn/autocan/View/ODBGridView;
    invoke-virtual {v0}, Lcom/hcn/autocan/View/ODBGridView;->getChildCount()I

    move-result v1

    if-gtz v1, :cond_0

    .line 228
    return-void

    .line 230
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hcn/autocan/View/ODBGridView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090a03

    .line 231
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 232
    .local v1, "textView":Landroid/widget/TextView;
    if-eqz v1, :cond_1

    .line 233
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    :cond_1
    invoke-virtual {v0, p1}, Lcom/hcn/autocan/View/ODBGridView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090a01

    .line 236
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 237
    .local v2, "waringView":Landroid/widget/ImageView;
    if-eqz v2, :cond_3

    .line 238
    if-eqz p3, :cond_2

    .line 239
    const v3, 0x7f08047e

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 241
    :cond_2
    const v3, 0x7f08047f

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 244
    :cond_3
    :goto_0
    return-void
.end method

.method private updateGridViewItem2(ILjava/lang/String;)V
    .locals 3
    .param p1, "index"    # I
    .param p2, "reStr"    # Ljava/lang/String;

    .line 247
    const v0, 0x7f0900cf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    .line 248
    .local v0, "gridview":Landroid/widget/GridView;
    invoke-virtual {v0}, Landroid/widget/GridView;->getChildCount()I

    move-result v1

    if-gtz v1, :cond_0

    .line 249
    return-void

    .line 251
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/GridView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090c8e

    .line 252
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 253
    .local v1, "textView":Landroid/widget/TextView;
    if-eqz v1, :cond_1

    .line 254
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    :cond_1
    return-void
.end method

.method private updateOBDInfo()V
    .locals 6

    .line 126
    const-string v0, "whj"

    const-string v1, "updateOBDInfo"

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v1, v1, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas_2:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->item2:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v1, v2, :cond_7

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v1, v1, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas:Ljava/util/ArrayList;

    .line 129
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->item:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v1, v2, :cond_0

    goto/16 :goto_4

    .line 132
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateOBDInfo item.size():"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->item:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->item:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v3, "textValue"

    if-ge v1, v2, :cond_4

    .line 134
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v2, v2, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mValue:Ljava/lang/Object;

    instance-of v2, v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    .line 135
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->item:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v5, v5, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v5, v5, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iget-object v5, v5, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mValue:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/fragment/app/FragmentActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 136
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v2, v2, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mValue:Ljava/lang/Object;

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 137
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->item:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v4, v4, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mValue:Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v2, v2, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iget-boolean v2, v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mSignal:Z

    const-string v3, "imageTitle"

    if-eqz v2, :cond_3

    .line 141
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->item:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    const v4, 0x7f08047e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 143
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->item:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    const v4, 0x7f08047f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 146
    .end local v1    # "i":I
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateOBDInfo item2.size():"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->item2:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->item2:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 148
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->item2:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v2, v2, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas_2:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mValue:Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 150
    .end local v0    # "i":I
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mAdapter1:Landroid/widget/SimpleAdapter;

    if-eqz v0, :cond_6

    .line 151
    invoke-virtual {v0}, Landroid/widget/SimpleAdapter;->notifyDataSetChanged()V

    .line 153
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mAdapter2:Landroid/widget/SimpleAdapter;

    if-eqz v0, :cond_8

    .line 154
    invoke-virtual {v0}, Landroid/widget/SimpleAdapter;->notifyDataSetChanged()V

    goto :goto_5

    .line 130
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->InitODBView()V

    .line 160
    :cond_8
    :goto_5
    return-void
.end method


# virtual methods
.method InitODBView()V
    .locals 12

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->item:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->item:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 74
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v1, v1, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, "imagePic"

    const-string v3, "imageTitle"

    const-string v4, "textName"

    const-string v5, "textValue"

    if-ge v0, v1, :cond_4

    .line 75
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 76
    .local v1, "map":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/Object;>;"
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v6, v6, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v6, v6, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iget v6, v6, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mImagePicRId:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v6, v6, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v6, v6, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iget v6, v6, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mNameRid:I

    invoke-virtual {v2, v6}, Landroidx/fragment/app/FragmentActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v2, v2, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mValue:Ljava/lang/Object;

    instance-of v2, v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    .line 81
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v4, v4, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mValue:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2, v4}, Landroidx/fragment/app/FragmentActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 82
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v2, v2, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mValue:Ljava/lang/Object;

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 83
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v2, v2, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mValue:Ljava/lang/Object;

    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v2, v2, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iget-boolean v2, v2, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mSignal:Z

    if-eqz v2, :cond_3

    .line 87
    const v2, 0x7f08047e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 89
    :cond_3
    const v2, 0x7f08047f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    :goto_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->item:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .end local v1    # "map":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/Object;>;"
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 94
    .end local v0    # "i":I
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "item.size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->item:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "whj"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    new-instance v0, Landroid/widget/SimpleAdapter;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->item:Ljava/util/ArrayList;

    const v9, 0x7f0c0189

    filled-new-array {v2, v4, v5, v3}, [Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x4

    new-array v11, v2, [I

    fill-array-data v11, :array_0

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mAdapter1:Landroid/widget/SimpleAdapter;

    .line 101
    const v0, 0x7f0900ce

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/ODBGridView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mGridview1:Lcom/hcn/autocan/View/ODBGridView;

    .line 102
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mAdapter1:Landroid/widget/SimpleAdapter;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/ODBGridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->item2:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->item2:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 109
    :cond_5
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_3
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v2, v2, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas_2:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v3, "textUnit"

    if-ge v0, v2, :cond_6

    .line 110
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 111
    .local v2, "map":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/Object;>;"
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v6, v6, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v6, v6, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas_2:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iget-object v6, v6, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mValue:Ljava/lang/Object;

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v6, v6, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v6, v6, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas_2:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iget-object v6, v6, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mUnitString:Ljava/lang/String;

    invoke-virtual {v2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v6, v6, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget-object v6, v6, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas_2:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;

    iget v6, v6, Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;->mNameRid:I

    invoke-virtual {v3, v6}, Landroidx/fragment/app/FragmentActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->item2:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .end local v2    # "map":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/Object;>;"
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 116
    .end local v0    # "i":I
    :cond_6
    new-instance v0, Landroid/widget/SimpleAdapter;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->item2:Ljava/util/ArrayList;

    const v9, 0x7f0c018a

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x3

    new-array v11, v2, [I

    fill-array-data v11, :array_1

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mAdapter2:Landroid/widget/SimpleAdapter;

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "item2.size = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->item2:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    const v0, 0x7f0900cf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/ODBGridView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mGridview2:Lcom/hcn/autocan/View/ODBGridView;

    .line 122
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mAdapter2:Landroid/widget/SimpleAdapter;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/ODBGridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 123
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090a00
        0x7f090a02
        0x7f090a03
        0x7f090a01
    .end array-data

    :array_1
    .array-data 4
        0x7f090c8e
        0x7f090c8d
        0x7f090c89
    .end array-data
.end method

.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 299
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    if-ne p1, v0, :cond_0

    .line 300
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->updateCanVersion()V

    goto :goto_0

    .line 301
    :cond_0
    sget-byte v0, Lcom/hcn/base/CanBaseData;->ServiceConnected:B

    if-ne p1, v0, :cond_1

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 303
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->InitODBView()V

    .line 304
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->RefreshAll()V

    goto :goto_0

    .line 305
    :cond_1
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    if-ne p1, v0, :cond_2

    .line 306
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->updateOBDInfo()V

    .line 307
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->updateDoorStatus()V

    .line 310
    :cond_2
    :goto_0
    return-void
.end method

.method public RefreshAll()V
    .locals 0

    .line 313
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->updateOBDInfo()V

    .line 314
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->updateDoorStatus()V

    .line 315
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->updateCanVersion()V

    .line 316
    return-void
.end method

.method protected SetViewImageByID(II)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "nResID"    # I

    .line 265
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 266
    .local v0, "view":Landroid/widget/ImageView;
    if-eqz v0, :cond_0

    .line 267
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 269
    :cond_0
    return-void
.end method

.method protected SetViewText(Landroid/widget/TextView;I)V
    .locals 0
    .param p1, "view"    # Landroid/widget/TextView;
    .param p2, "nResID"    # I

    .line 259
    if-eqz p1, :cond_0

    .line 260
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 262
    :cond_0
    return-void
.end method

.method protected SetViewTextByID(II)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "nResID"    # I

    .line 272
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 273
    .local v0, "view":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 274
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    .line 276
    :cond_0
    return-void
.end method

.method protected SetViewTextByID(ILjava/lang/String;)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "textsource"    # Ljava/lang/String;

    .line 279
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 280
    .local v0, "view":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 281
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    :cond_0
    return-void
.end method

.method protected SetViewVisible(IZ)V
    .locals 2
    .param p1, "id"    # I
    .param p2, "bVisible"    # Z

    .line 286
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 287
    .local v0, "view":Landroid/view/View;
    if-eqz v0, :cond_1

    .line 288
    if-eqz p2, :cond_0

    .line 289
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 291
    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 294
    :cond_1
    :goto_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 53
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->RefreshAll()V

    .line 54
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 41
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-nez v0, :cond_0

    .line 42
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 45
    iget-object v0, v0, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mCanShowDoorInfo:Z

    .line 46
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->InitODBView()V

    .line 48
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 59
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onHiddenChanged:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "whj"

    invoke-static {v1, v0}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    if-eqz p1, :cond_0

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v0, v0, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mCanShowDoorInfo:Z

    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v0, v0, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mCanShowDoorInfo:Z

    .line 65
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->RefreshAll()V

    .line 68
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 35
    const v0, 0x7f0c018b

    return v0
.end method

.method public updateCanVersion()V
    .locals 2

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v0, v0, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    if-nez v0, :cond_0

    .line 197
    return-void

    .line 199
    :cond_0
    const v0, 0x7f09059b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 200
    .local v0, "carVersion":Landroid/widget/TextView;
    if-eqz v0, :cond_1

    .line 201
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v1}, Lcom/hcn/base/CanBaseData;->getCanVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    :cond_1
    return-void
.end method

.method public updateDoorStatus()V
    .locals 5

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 164
    return-void

    .line 166
    :cond_0
    const v1, 0x7f090752

    iget-object v0, v0, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mFront:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->SetViewVisible(IZ)V

    .line 167
    const v0, 0x7f090b48

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v1, v1, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget v1, v1, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mRear:I

    if-ne v1, v3, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->SetViewVisible(IZ)V

    .line 168
    const v0, 0x7f090906

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v1, v1, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget v1, v1, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mFrontLeft:I

    if-ne v1, v3, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->SetViewVisible(IZ)V

    .line 169
    const v0, 0x7f090b67

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v1, v1, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget v1, v1, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mFrontRight:I

    if-ne v1, v3, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->SetViewVisible(IZ)V

    .line 170
    const v0, 0x7f090908

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v1, v1, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget v1, v1, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mRearLeft:I

    if-ne v1, v3, :cond_5

    move v1, v3

    goto :goto_4

    :cond_5
    move v1, v2

    :goto_4
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->SetViewVisible(IZ)V

    .line 171
    const v0, 0x7f090b68

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v1, v1, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget v1, v1, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mRearRight:I

    if-ne v1, v3, :cond_6

    move v1, v3

    goto :goto_5

    :cond_6
    move v1, v2

    :goto_5
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->SetViewVisible(IZ)V

    .line 172
    const v0, 0x7f090e9f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 173
    .local v0, "waringView":Landroid/widget/TextView;
    if-nez v0, :cond_7

    .line 174
    return-void

    .line 176
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v1, v1, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget v1, v1, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mFrontLeft:I

    const v4, 0x7f090e9e

    if-eq v1, v3, :cond_c

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v1, v1, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget v1, v1, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mFrontRight:I

    if-eq v1, v3, :cond_c

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v1, v1, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget v1, v1, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mRearLeft:I

    if-eq v1, v3, :cond_c

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v1, v1, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget v1, v1, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mRearRight:I

    if-ne v1, v3, :cond_8

    goto :goto_6

    .line 180
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v1, v1, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget v1, v1, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mFront:I

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v1, v1, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget v1, v1, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mRear:I

    if-eq v1, v3, :cond_9

    .line 181
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->SetViewVisible(IZ)V

    .line 182
    const v1, 0x7f0f1084

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_7

    .line 183
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v1, v1, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget v1, v1, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mRear:I

    if-ne v1, v3, :cond_a

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v1, v1, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget v1, v1, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mFront:I

    if-eq v1, v3, :cond_a

    .line 184
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->SetViewVisible(IZ)V

    .line 185
    const v1, 0x7f0f108d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_7

    .line 186
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v1, v1, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget v1, v1, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mFront:I

    if-ne v1, v3, :cond_b

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iget-object v1, v1, Lcom/hcn/base/CanBaseData;->mObdsomeInfo:Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;

    iget v1, v1, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mRear:I

    if-ne v1, v3, :cond_b

    .line 187
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->SetViewVisible(IZ)V

    .line 188
    const v1, 0x7f0f1085

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_7

    .line 190
    :cond_b
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->SetViewVisible(IZ)V

    .line 191
    const v1, 0x7f0f1081

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_7

    .line 178
    :cond_c
    :goto_6
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/hiworld/VW/VWInfoFragment_hiworld;->SetViewVisible(IZ)V

    .line 179
    const v1, 0x7f0f1089

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 193
    :goto_7
    return-void
.end method
