.class public Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;
.super Lcom/hcn/base/BaseFragment;
.source "VWInfoFragment.java"


# instance fields
.field private mAdapter1:Landroid/widget/SimpleAdapter;

.field private mAdapter2:Landroid/widget/SimpleAdapter;

.field private mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

.field private mGridview1:Lcom/hcn/autocan/View/ODBGridView;

.field private mGridview2:Lcom/hcn/autocan/View/ODBGridView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 20
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mGridview1:Lcom/hcn/autocan/View/ODBGridView;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mAdapter1:Landroid/widget/SimpleAdapter;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mGridview2:Lcom/hcn/autocan/View/ODBGridView;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mAdapter2:Landroid/widget/SimpleAdapter;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    return-void
.end method

.method private updateGridViewItem(IIZ)V
    .locals 4
    .param p1, "index"    # I
    .param p2, "reid"    # I
    .param p3, "waring"    # Z

    .line 169
    const v0, 0x7f0900ce

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/ODBGridView;

    .line 170
    .local v0, "gridview":Lcom/hcn/autocan/View/ODBGridView;
    invoke-virtual {v0}, Lcom/hcn/autocan/View/ODBGridView;->getChildCount()I

    move-result v1

    if-gtz v1, :cond_0

    .line 171
    return-void

    .line 173
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hcn/autocan/View/ODBGridView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090a03

    .line 174
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 175
    .local v1, "textView":Landroid/widget/TextView;
    invoke-virtual {p0, v1, p2}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->SetViewText(Landroid/widget/TextView;I)V

    .line 177
    invoke-virtual {v0, p1}, Lcom/hcn/autocan/View/ODBGridView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090a01

    .line 178
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 179
    .local v2, "waringView":Landroid/widget/ImageView;
    if-eqz v2, :cond_2

    .line 180
    if-eqz p3, :cond_1

    .line 181
    const v3, 0x7f08047e

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 183
    :cond_1
    const v3, 0x7f08047f

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 186
    :cond_2
    :goto_0
    return-void
.end method

.method private updateGridViewItem(ILjava/lang/String;Z)V
    .locals 4
    .param p1, "index"    # I
    .param p2, "reStr"    # Ljava/lang/String;
    .param p3, "waring"    # Z

    .line 189
    const v0, 0x7f0900ce

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/ODBGridView;

    .line 190
    .local v0, "gridview":Lcom/hcn/autocan/View/ODBGridView;
    invoke-virtual {v0}, Lcom/hcn/autocan/View/ODBGridView;->getChildCount()I

    move-result v1

    if-gtz v1, :cond_0

    .line 191
    return-void

    .line 193
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hcn/autocan/View/ODBGridView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090a03

    .line 194
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 195
    .local v1, "textView":Landroid/widget/TextView;
    if-eqz v1, :cond_1

    .line 196
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    :cond_1
    invoke-virtual {v0, p1}, Lcom/hcn/autocan/View/ODBGridView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090a01

    .line 199
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 200
    .local v2, "waringView":Landroid/widget/ImageView;
    if-eqz v2, :cond_3

    .line 201
    if-eqz p3, :cond_2

    .line 202
    const v3, 0x7f08047e

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 204
    :cond_2
    const v3, 0x7f08047f

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 207
    :cond_3
    :goto_0
    return-void
.end method

.method private updateGridViewItem2(ILjava/lang/String;)V
    .locals 3
    .param p1, "index"    # I
    .param p2, "reStr"    # Ljava/lang/String;

    .line 210
    const v0, 0x7f0900cf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    .line 211
    .local v0, "gridview":Landroid/widget/GridView;
    invoke-virtual {v0}, Landroid/widget/GridView;->getChildCount()I

    move-result v1

    if-gtz v1, :cond_0

    .line 212
    return-void

    .line 214
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/GridView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090c8e

    .line 215
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 216
    .local v1, "textView":Landroid/widget/TextView;
    if-eqz v1, :cond_1

    .line 217
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    :cond_1
    return-void
.end method


# virtual methods
.method InitODBView()V
    .locals 21

    .line 65
    move-object/from16 v0, p0

    const/4 v1, 0x6

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    .line 69
    .local v2, "imagePicId":[I
    new-array v3, v1, [I

    fill-array-data v3, :array_1

    .line 75
    .local v3, "textNameId":[I
    new-array v4, v1, [Ljava/lang/Object;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mResidualOil:Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget v5, v5, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbBankbrake:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget v5, v5, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbIsBelts:I

    .line 76
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x2

    aput-object v5, v4, v8

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget v5, v5, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbIsCleanFluid:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v9, 0x3

    aput-object v5, v4, v9

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mfBatteryV:Ljava/lang/String;

    const/4 v10, 0x4

    aput-object v5, v4, v10

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mWaterTemp:Ljava/lang/String;

    const/4 v11, 0x5

    aput-object v5, v4, v11

    .line 79
    .local v4, "obj":[Ljava/lang/Object;
    new-array v1, v1, [Z

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-boolean v5, v5, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbResidualOilNormal:Z

    aput-boolean v5, v1, v6

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget v5, v5, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbBankbrake:I

    const v12, 0x7f0f06cf

    if-ne v5, v12, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    aput-boolean v5, v1, v7

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget v5, v5, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbIsBelts:I

    const v12, 0x7f0f06d6

    if-ne v5, v12, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    aput-boolean v5, v1, v8

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-boolean v5, v5, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbCleanFluidNormal:Z

    aput-boolean v5, v1, v9

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-boolean v5, v5, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbBatteryVNormal:Z

    aput-boolean v5, v1, v10

    aput-boolean v7, v1, v11

    .line 83
    .local v1, "sign":[Z
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .local v5, "item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/Object;>;>;"
    const/4 v12, 0x0

    .local v12, "i":I
    :goto_2
    const-string v13, "imagePic"

    const-string v14, "imageTitle"

    const-string v15, "textName"

    const-string v8, "textValue"

    if-ge v12, v11, :cond_4

    .line 86
    new-instance v16, Ljava/util/HashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v17, v16

    .line 87
    .local v17, "map":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/Object;>;"
    aget v16, v2, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v6, v17

    .end local v17    # "map":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/Object;>;"
    .local v6, "map":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/Object;>;"
    invoke-virtual {v6, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    aget v13, v3, v12

    invoke-virtual {v11, v13}, Landroidx/fragment/app/FragmentActivity;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v15, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    if-lt v12, v7, :cond_2

    if-gt v12, v9, :cond_2

    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    aget-object v13, v4, v12

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v11, v13}, Landroidx/fragment/app/FragmentActivity;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 93
    :cond_2
    aget-object v11, v4, v12

    invoke-virtual {v6, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    :goto_3
    aget-boolean v8, v1, v12

    if-eqz v8, :cond_3

    .line 97
    const v8, 0x7f08047e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 99
    :cond_3
    const v8, 0x7f08047f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    :goto_4
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .end local v6    # "map":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/Object;>;"
    add-int/lit8 v12, v12, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v11, 0x5

    goto :goto_2

    .line 104
    .end local v12    # "i":I
    :cond_4
    new-instance v6, Landroid/widget/SimpleAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    const v16, 0x7f0c0189

    filled-new-array {v13, v15, v8, v14}, [Ljava/lang/String;

    move-result-object v17

    new-array v14, v10, [I

    fill-array-data v14, :array_2

    move-object v12, v6

    move-object v13, v11

    move-object v11, v14

    move-object v14, v5

    move-object/from16 v20, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    .line 110
    .local v6, "mAdapter1":Landroid/widget/SimpleAdapter;
    const v11, 0x7f0900ce

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/hcn/autocan/View/ODBGridView;

    iput-object v11, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mGridview1:Lcom/hcn/autocan/View/ODBGridView;

    .line 111
    invoke-virtual {v11, v6}, Lcom/hcn/autocan/View/ODBGridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 113
    new-array v11, v10, [Ljava/lang/String;

    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v12, v12, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mRotationRate:Ljava/lang/String;

    const/4 v13, 0x0

    aput-object v12, v11, v13

    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v12, v12, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mCurSpeed:Ljava/lang/String;

    aput-object v12, v11, v7

    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v7, v7, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mMile:Ljava/lang/String;

    const/4 v12, 0x2

    aput-object v7, v11, v12

    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v7, v7, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mfOutsideT:Ljava/lang/String;

    aput-object v7, v11, v9

    move-object v7, v11

    .line 115
    .local v7, "strs":[Ljava/lang/String;
    const-string v11, "RPM"

    const-string v12, "KM/h"

    const-string v13, "km"

    const-string v14, ""

    filled-new-array {v11, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v11

    .line 116
    .local v11, "strUnit":[Ljava/lang/String;
    new-array v12, v10, [I

    fill-array-data v12, :array_3

    .line 118
    .local v12, "reid2":[I
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .local v13, "item2":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/Object;>;>;"
    const/4 v14, 0x0

    .local v14, "i":I
    :goto_5
    const-string v15, "textUnit"

    if-ge v14, v10, :cond_5

    .line 120
    new-instance v16, Ljava/util/HashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v17, v16

    .line 121
    .restart local v17    # "map":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/Object;>;"
    aget-object v10, v7, v14

    move-object/from16 v9, v17

    .end local v17    # "map":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/Object;>;"
    .local v9, "map":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/Object;>;"
    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    aget-object v10, v11, v14

    invoke-virtual {v9, v15, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    aget v15, v12, v14

    invoke-virtual {v10, v15}, Landroidx/fragment/app/FragmentActivity;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v15, v20

    invoke-virtual {v9, v15, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .end local v9    # "map":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/Object;>;"
    add-int/lit8 v14, v14, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x4

    goto :goto_5

    :cond_5
    move-object/from16 v9, v20

    .line 126
    .end local v14    # "i":I
    new-instance v10, Landroid/widget/SimpleAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    const v17, 0x7f0c018a

    filled-new-array {v8, v15, v9}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x3

    new-array v9, v9, [I

    fill-array-data v9, :array_4

    move-object v14, v10

    move-object/from16 v15, v16

    move-object/from16 v16, v13

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v19}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    iput-object v10, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mAdapter2:Landroid/widget/SimpleAdapter;

    .line 131
    const v8, 0x7f0900cf

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/hcn/autocan/View/ODBGridView;

    iput-object v8, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mGridview2:Lcom/hcn/autocan/View/ODBGridView;

    .line 132
    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mAdapter2:Landroid/widget/SimpleAdapter;

    invoke-virtual {v8, v9}, Lcom/hcn/autocan/View/ODBGridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 133
    return-void

    :array_0
    .array-data 4
        0x7f08047d
        0x7f08047a
        0x7f080478
        0x7f080479
        0x7f080477
        0x7f080482
    .end array-data

    :array_1
    .array-data 4
        0x7f0f06d3
        0x7f0f06ca
        0x7f0f06c6
        0x7f0f06c7
        0x7f0f06c5
        0x7f0f06d5
    .end array-data

    :array_2
    .array-data 4
        0x7f090a00
        0x7f090a02
        0x7f090a03
        0x7f090a01
    .end array-data

    :array_3
    .array-data 4
        0x7f0f06c9
        0x7f0f06d4
        0x7f0f06cd
        0x7f0f06d2
    .end array-data

    :array_4
    .array-data 4
        0x7f090c8e
        0x7f090c8d
        0x7f090c89
    .end array-data
.end method

.method public Refresh(II)V
    .locals 6
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 241
    sget-byte v0, Lcom/hcn/base/CanBaseData;->ServiceConnected:B

    if-ne p1, v0, :cond_0

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    .line 243
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->InitODBView()V

    .line 244
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->RefreshAll()V

    .line 246
    :cond_0
    const/16 v0, 0x9

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v0, :cond_3

    .line 247
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->updateDoorStatus()V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbBankbrake:I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget v4, v4, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbBankbrake:I

    const v5, 0x7f0f06cf

    if-ne v4, v5, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    invoke-direct {p0, v2, v0, v4}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->updateGridViewItem(IIZ)V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbIsBelts:I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget v4, v4, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbIsBelts:I

    const v5, 0x7f0f06d6

    if-ne v4, v5, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-direct {p0, v1, v0, v2}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->updateGridViewItem(IIZ)V

    goto/16 :goto_2

    .line 250
    :cond_3
    const/4 v0, 0x5

    if-ne p2, v0, :cond_4

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mCurSpeed:Ljava/lang/String;

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->updateGridViewItem2(ILjava/lang/String;)V

    goto/16 :goto_2

    .line 252
    :cond_4
    const/16 v0, 0xa

    const/4 v2, 0x3

    const/4 v4, 0x4

    if-ne p2, v0, :cond_5

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mfBatteryV:Ljava/lang/String;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbBatteryVNormal:Z

    invoke-direct {p0, v4, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->updateGridViewItem(ILjava/lang/String;Z)V

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mfOutsideT:Ljava/lang/String;

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->updateGridViewItem2(ILjava/lang/String;)V

    goto :goto_2

    .line 256
    :cond_5
    const/16 v0, 0xb

    if-ne p2, v0, :cond_6

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbIsCleanFluid:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbCleanFluidNormal:Z

    invoke-direct {p0, v2, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->updateGridViewItem(IIZ)V

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mResidualOil:Ljava/lang/String;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbResidualOilNormal:Z

    invoke-direct {p0, v3, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->updateGridViewItem(ILjava/lang/String;Z)V

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mfBatteryV:Ljava/lang/String;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbBatteryVNormal:Z

    invoke-direct {p0, v4, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->updateGridViewItem(ILjava/lang/String;Z)V

    goto :goto_2

    .line 263
    :cond_6
    const/16 v0, 0xc

    if-ne p2, v0, :cond_7

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mMile:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->updateGridViewItem2(ILjava/lang/String;)V

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mResidualOil:Ljava/lang/String;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbResidualOilNormal:Z

    invoke-direct {p0, v3, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->updateGridViewItem(ILjava/lang/String;Z)V

    goto :goto_2

    .line 267
    :cond_7
    const/16 v0, 0xd

    if-ne p2, v0, :cond_8

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mRotationRate:Ljava/lang/String;

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->updateGridViewItem2(ILjava/lang/String;)V

    goto :goto_2

    .line 269
    :cond_8
    const/16 v0, 0x41

    if-ne p2, v0, :cond_9

    .line 270
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->RefreshAll()V

    goto :goto_2

    .line 271
    :cond_9
    const/16 v0, 0x24

    if-ne p2, v0, :cond_a

    .line 272
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->updateDoorStatus()V

    .line 274
    :cond_a
    :goto_2
    return-void
.end method

.method public RefreshAll()V
    .locals 7

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mResidualOil:Ljava/lang/String;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbResidualOilNormal:Z

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->updateGridViewItem(ILjava/lang/String;Z)V

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbBankbrake:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbBankbrake:I

    const/4 v3, 0x1

    const v4, 0x7f0f06cf

    if-ne v1, v4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-direct {p0, v3, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->updateGridViewItem(IIZ)V

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbIsBelts:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbIsBelts:I

    const v4, 0x7f0f06d6

    if-ne v1, v4, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const/4 v4, 0x2

    invoke-direct {p0, v4, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->updateGridViewItem(IIZ)V

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbIsCleanFluid:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-boolean v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbCleanFluidNormal:Z

    const/4 v5, 0x3

    invoke-direct {p0, v5, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->updateGridViewItem(IIZ)V

    .line 281
    const/4 v0, 0x4

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mfBatteryV:Ljava/lang/String;

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-boolean v6, v6, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbBatteryVNormal:Z

    invoke-direct {p0, v0, v1, v6}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->updateGridViewItem(ILjava/lang/String;Z)V

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mRotationRate:Ljava/lang/String;

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->updateGridViewItem2(ILjava/lang/String;)V

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mCurSpeed:Ljava/lang/String;

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->updateGridViewItem2(ILjava/lang/String;)V

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mMile:Ljava/lang/String;

    invoke-direct {p0, v4, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->updateGridViewItem2(ILjava/lang/String;)V

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mfOutsideT:Ljava/lang/String;

    invoke-direct {p0, v5, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->updateGridViewItem2(ILjava/lang/String;)V

    .line 287
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->updateDoorStatus()V

    .line 288
    return-void
.end method

.method protected SetViewText(Landroid/widget/TextView;I)V
    .locals 0
    .param p1, "view"    # Landroid/widget/TextView;
    .param p2, "nResID"    # I

    .line 222
    if-eqz p1, :cond_0

    .line 223
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 225
    :cond_0
    return-void
.end method

.method protected SetViewVisible(IZ)V
    .locals 2
    .param p1, "id"    # I
    .param p2, "bVisible"    # Z

    .line 228
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 229
    .local v0, "view":Landroid/view/View;
    if-eqz v0, :cond_1

    .line 230
    if-eqz p2, :cond_0

    .line 231
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 233
    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 236
    :cond_1
    :goto_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 48
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->RefreshAll()V

    .line 49
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 36
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-nez v0, :cond_0

    .line 37
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    .line 40
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mCanShowDoorInfo:Z

    .line 41
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->InitODBView()V

    .line 43
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 54
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 55
    if-eqz p1, :cond_0

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mCanShowDoorInfo:Z

    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mCanShowDoorInfo:Z

    .line 59
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->RefreshAll()V

    .line 62
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 30
    const v0, 0x7f0c018b

    return v0
.end method

.method public updateDoorStatus()V
    .locals 5

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    if-nez v0, :cond_0

    .line 137
    return-void

    .line 139
    :cond_0
    const v1, 0x7f090752

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mFront:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->SetViewVisible(IZ)V

    .line 140
    const v0, 0x7f090b48

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mRear:I

    if-ne v1, v3, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->SetViewVisible(IZ)V

    .line 141
    const v0, 0x7f090906

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mFrontLeft:I

    if-ne v1, v3, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->SetViewVisible(IZ)V

    .line 142
    const v0, 0x7f090b67

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mFrontRight:I

    if-ne v1, v3, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->SetViewVisible(IZ)V

    .line 143
    const v0, 0x7f090908

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mRearLeft:I

    if-ne v1, v3, :cond_5

    move v1, v3

    goto :goto_4

    :cond_5
    move v1, v2

    :goto_4
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->SetViewVisible(IZ)V

    .line 144
    const v0, 0x7f090b68

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mRearRight:I

    if-ne v1, v3, :cond_6

    move v1, v3

    goto :goto_5

    :cond_6
    move v1, v2

    :goto_5
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->SetViewVisible(IZ)V

    .line 145
    const v0, 0x7f090e9f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 146
    .local v0, "waringView":Landroid/widget/TextView;
    if-nez v0, :cond_7

    .line 147
    return-void

    .line 149
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mFrontLeft:I

    const v4, 0x7f090e9e

    if-eq v1, v3, :cond_c

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mFrontRight:I

    if-eq v1, v3, :cond_c

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mRearLeft:I

    if-eq v1, v3, :cond_c

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mRearRight:I

    if-ne v1, v3, :cond_8

    goto :goto_6

    .line 153
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mFront:I

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mRear:I

    if-eq v1, v3, :cond_9

    .line 154
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->SetViewVisible(IZ)V

    .line 155
    const v1, 0x7f0f1084

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_7

    .line 156
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mRear:I

    if-ne v1, v3, :cond_a

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mFront:I

    if-eq v1, v3, :cond_a

    .line 157
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->SetViewVisible(IZ)V

    .line 158
    const v1, 0x7f0f108d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_7

    .line 159
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mFront:I

    if-ne v1, v3, :cond_b

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mRear:I

    if-ne v1, v3, :cond_b

    .line 160
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->SetViewVisible(IZ)V

    .line 161
    const v1, 0x7f0f1085

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_7

    .line 163
    :cond_b
    invoke-virtual {p0, v4, v2}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->SetViewVisible(IZ)V

    .line 164
    const v1, 0x7f0f1081

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_7

    .line 151
    :cond_c
    :goto_6
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/SimpleSoft/VW/VWInfoFragment;->SetViewVisible(IZ)V

    .line 152
    const v1, 0x7f0f1089

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 166
    :goto_7
    return-void
.end method
