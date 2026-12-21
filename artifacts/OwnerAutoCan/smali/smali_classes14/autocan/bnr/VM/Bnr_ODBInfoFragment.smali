.class public Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;
.super Lcom/hcn/base/BaseFragment;
.source "Bnr_ODBInfoFragment.java"


# instance fields
.field private mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 22
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    return-void
.end method

.method private updateGridViewItem(IIZ)V
    .locals 4
    .param p1, "index"    # I
    .param p2, "reid"    # I
    .param p3, "waring"    # Z

    .line 228
    const v0, 0x7f0900ce

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/ODBGridView;

    .line 229
    .local v0, "gridview":Lcom/hcn/autocan/View/ODBGridView;
    invoke-virtual {v0}, Lcom/hcn/autocan/View/ODBGridView;->getChildCount()I

    move-result v1

    if-gtz v1, :cond_0

    .line 230
    return-void

    .line 232
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hcn/autocan/View/ODBGridView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090a03

    .line 233
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 234
    .local v1, "textView":Landroid/widget/TextView;
    invoke-virtual {p0, v1, p2}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->SetViewText(Landroid/widget/TextView;I)V

    .line 236
    invoke-virtual {v0, p1}, Lcom/hcn/autocan/View/ODBGridView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090a01

    .line 237
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 238
    .local v2, "waringView":Landroid/widget/ImageView;
    if-eqz v2, :cond_2

    .line 239
    if-eqz p3, :cond_1

    .line 240
    const v3, 0x7f08047e

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 242
    :cond_1
    const v3, 0x7f08047f

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 245
    :cond_2
    :goto_0
    return-void
.end method

.method private updateGridViewItem(ILjava/lang/String;Z)V
    .locals 4
    .param p1, "index"    # I
    .param p2, "reStr"    # Ljava/lang/String;
    .param p3, "waring"    # Z

    .line 248
    const v0, 0x7f0900ce

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/ODBGridView;

    .line 249
    .local v0, "gridview":Lcom/hcn/autocan/View/ODBGridView;
    invoke-virtual {v0}, Lcom/hcn/autocan/View/ODBGridView;->getChildCount()I

    move-result v1

    if-gtz v1, :cond_0

    .line 250
    return-void

    .line 252
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hcn/autocan/View/ODBGridView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090a03

    .line 253
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 254
    .local v1, "textView":Landroid/widget/TextView;
    if-eqz v1, :cond_1

    .line 255
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    :cond_1
    invoke-virtual {v0, p1}, Lcom/hcn/autocan/View/ODBGridView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090a01

    .line 258
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 259
    .local v2, "waringView":Landroid/widget/ImageView;
    if-eqz v2, :cond_3

    .line 260
    if-eqz p3, :cond_2

    .line 261
    const v3, 0x7f08047e

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 263
    :cond_2
    const v3, 0x7f08047f

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 266
    :cond_3
    :goto_0
    return-void
.end method

.method private updateGridViewItem2(ILjava/lang/String;)V
    .locals 3
    .param p1, "index"    # I
    .param p2, "reStr"    # Ljava/lang/String;

    .line 269
    const v0, 0x7f0900cf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    .line 270
    .local v0, "gridview":Landroid/widget/GridView;
    invoke-virtual {v0}, Landroid/widget/GridView;->getChildCount()I

    move-result v1

    if-gtz v1, :cond_0

    .line 271
    return-void

    .line 273
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/GridView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090c8e

    .line 274
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 275
    .local v1, "textView":Landroid/widget/TextView;
    if-eqz v1, :cond_1

    .line 276
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    :cond_1
    return-void
.end method


# virtual methods
.method InitODBView()V
    .locals 28

    .line 68
    move-object/from16 v0, p0

    const/4 v1, 0x5

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    .line 71
    .local v2, "imagePicId":[I
    new-array v3, v1, [I

    fill-array-data v3, :array_1

    .line 76
    .local v3, "textNameId":[I
    new-array v4, v1, [Ljava/lang/Object;

    iget-object v5, v0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget-object v5, v5, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mResidualOil:Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    iget-object v5, v0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v5, v5, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mbBankbrake:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    iget-object v5, v0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v5, v5, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mbIsBelts:I

    .line 77
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x2

    aput-object v5, v4, v8

    iget-object v5, v0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v5, v5, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mbIsCleanFluid:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v9, 0x3

    aput-object v5, v4, v9

    iget-object v5, v0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget-object v5, v5, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mfBatteryV:Ljava/lang/String;

    const/4 v10, 0x4

    aput-object v5, v4, v10

    .line 80
    .local v4, "obj":[Ljava/lang/Object;
    new-array v1, v1, [Z

    iget-object v5, v0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget-boolean v5, v5, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mbResidualOilNormal:Z

    aput-boolean v5, v1, v6

    aput-boolean v7, v1, v7

    aput-boolean v7, v1, v8

    iget-object v5, v0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget-boolean v5, v5, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mbCleanFluidNormal:Z

    aput-boolean v5, v1, v9

    iget-object v5, v0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget-boolean v5, v5, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mbBatteryVNormal:Z

    aput-boolean v5, v1, v10

    .line 83
    .local v1, "sign":[Z
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .local v5, "item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/Object;>;>;"
    const/4 v15, 0x5

    .line 85
    .local v15, "index":I
    const/4 v11, 0x0

    .local v11, "i":I
    :goto_0
    const-string v12, "imagePic"

    const-string v13, "imageTitle"

    const-string v14, "textName"

    const-string v8, "textValue"

    if-ge v11, v15, :cond_2

    .line 86
    new-instance v16, Ljava/util/HashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v18, v16

    .line 87
    .local v18, "map":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/Object;>;"
    aget v16, v2, v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v10, v18

    .end local v18    # "map":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/Object;>;"
    .local v10, "map":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/Object;>;"
    invoke-virtual {v10, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    aget v12, v3, v11

    invoke-virtual {v6, v12}, Landroidx/fragment/app/FragmentActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    if-lt v11, v7, :cond_0

    if-gt v11, v9, :cond_0

    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    aget-object v12, v4, v11

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v6, v12}, Landroidx/fragment/app/FragmentActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 93
    :cond_0
    aget-object v6, v4, v11

    invoke-virtual {v10, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    :goto_1
    aget-boolean v6, v1, v11

    if-eqz v6, :cond_1

    .line 97
    const v6, 0x7f08047e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v13, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 99
    :cond_1
    const v6, 0x7f08047f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v13, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    :goto_2
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .end local v10    # "map":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/Object;>;"
    add-int/lit8 v11, v11, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v10, 0x4

    goto :goto_0

    .line 104
    .end local v11    # "i":I
    :cond_2
    new-instance v6, Landroid/widget/SimpleAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const v16, 0x7f0c0136

    filled-new-array {v12, v14, v8, v13}, [Ljava/lang/String;

    move-result-object v18

    const/4 v11, 0x4

    new-array v13, v11, [I

    fill-array-data v13, :array_2

    move-object v11, v6

    move-object v12, v10

    move-object v10, v13

    move-object v13, v5

    move-object/from16 v20, v14

    move/from16 v14, v16

    move/from16 v21, v15

    .end local v15    # "index":I
    .local v21, "index":I
    move-object/from16 v15, v18

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    .line 110
    .local v6, "adapter":Landroid/widget/SimpleAdapter;
    const v10, 0x7f0900ce

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/hcn/autocan/View/ODBGridView;

    .line 111
    .local v10, "gridview":Lcom/hcn/autocan/View/ODBGridView;
    invoke-virtual {v10, v6}, Lcom/hcn/autocan/View/ODBGridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 113
    const v11, 0x7f090752

    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v12, v12, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mFront:I

    if-ne v12, v7, :cond_3

    move v12, v7

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    :goto_3
    invoke-virtual {v0, v11, v12}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->SetViewVisible(IZ)V

    .line 114
    const v11, 0x7f090b48

    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v12, v12, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mRear:I

    if-ne v12, v7, :cond_4

    move v12, v7

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    :goto_4
    invoke-virtual {v0, v11, v12}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->SetViewVisible(IZ)V

    .line 115
    const v11, 0x7f090906

    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v12, v12, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mFrontLeft:I

    if-ne v12, v7, :cond_5

    move v12, v7

    goto :goto_5

    :cond_5
    const/4 v12, 0x0

    :goto_5
    invoke-virtual {v0, v11, v12}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->SetViewVisible(IZ)V

    .line 116
    const v11, 0x7f090b67

    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v12, v12, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mFrontRight:I

    if-ne v12, v7, :cond_6

    move v12, v7

    goto :goto_6

    :cond_6
    const/4 v12, 0x0

    :goto_6
    invoke-virtual {v0, v11, v12}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->SetViewVisible(IZ)V

    .line 117
    const v11, 0x7f090908

    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v12, v12, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mRearLeft:I

    if-ne v12, v7, :cond_7

    move v12, v7

    goto :goto_7

    :cond_7
    const/4 v12, 0x0

    :goto_7
    invoke-virtual {v0, v11, v12}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->SetViewVisible(IZ)V

    .line 118
    const v11, 0x7f090b68

    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v12, v12, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mRearRight:I

    if-ne v12, v7, :cond_8

    move v12, v7

    goto :goto_8

    :cond_8
    const/4 v12, 0x0

    :goto_8
    invoke-virtual {v0, v11, v12}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->SetViewVisible(IZ)V

    .line 120
    const v11, 0x7f090e9f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    .line 121
    .local v11, "waringView":Landroid/widget/TextView;
    if-nez v11, :cond_9

    .line 122
    return-void

    .line 124
    :cond_9
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v12, v12, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mFrontLeft:I

    if-eq v12, v7, :cond_e

    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v12, v12, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mFrontRight:I

    if-eq v12, v7, :cond_e

    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v12, v12, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mRearLeft:I

    if-eq v12, v7, :cond_e

    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v12, v12, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mRearRight:I

    if-ne v12, v7, :cond_a

    goto :goto_9

    .line 128
    :cond_a
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v12, v12, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mFront:I

    if-ne v12, v7, :cond_b

    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v12, v12, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mRear:I

    if-eq v12, v7, :cond_b

    .line 129
    const v12, 0x7f0f1084

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(I)V

    goto :goto_a

    .line 130
    :cond_b
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v12, v12, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mRear:I

    if-ne v12, v7, :cond_c

    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v12, v12, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mFront:I

    if-eq v12, v7, :cond_c

    .line 131
    const v12, 0x7f0f108d

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(I)V

    goto :goto_a

    .line 132
    :cond_c
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v12, v12, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mFront:I

    if-ne v12, v7, :cond_d

    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v12, v12, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mRear:I

    if-ne v12, v7, :cond_d

    .line 133
    const v12, 0x7f0f1085

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(I)V

    goto :goto_a

    .line 135
    :cond_d
    const v12, 0x7f0f1081

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(I)V

    goto :goto_a

    .line 127
    :cond_e
    :goto_9
    const v12, 0x7f0f1089

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(I)V

    .line 138
    :goto_a
    const/4 v12, 0x4

    new-array v13, v12, [Ljava/lang/String;

    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget-object v12, v12, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mRotationRate:Ljava/lang/String;

    const/4 v14, 0x0

    aput-object v12, v13, v14

    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget-object v12, v12, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mCurSpeed:Ljava/lang/String;

    aput-object v12, v13, v7

    iget-object v7, v0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget-object v7, v7, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mMile:Ljava/lang/String;

    const/4 v12, 0x2

    aput-object v7, v13, v12

    iget-object v7, v0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget-object v7, v7, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mfOutsideT:Ljava/lang/String;

    aput-object v7, v13, v9

    move-object v7, v13

    .line 140
    .local v7, "strs":[Ljava/lang/String;
    const-string v12, "RPM"

    const-string v13, "KM/h"

    const-string v14, "km"

    const-string v15, ""

    filled-new-array {v12, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v12

    .line 141
    .local v12, "strUnit":[Ljava/lang/String;
    const/4 v13, 0x4

    new-array v14, v13, [I

    fill-array-data v14, :array_3

    move-object v13, v14

    .line 143
    .local v13, "reid2":[I
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .local v14, "item2":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/Object;>;>;"
    const/4 v15, 0x0

    .local v15, "i":I
    :goto_b
    const-string v9, "textUnit"

    move-object/from16 v17, v1

    const/4 v1, 0x4

    .end local v1    # "sign":[Z
    .local v17, "sign":[Z
    if-ge v15, v1, :cond_f

    .line 145
    new-instance v18, Ljava/util/HashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v19, v18

    .line 146
    .local v19, "map":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/Object;>;"
    aget-object v1, v7, v15

    move-object/from16 v18, v2

    move-object/from16 v2, v19

    .end local v19    # "map":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/Object;>;"
    .local v2, "map":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/Object;>;"
    .local v18, "imagePicId":[I
    invoke-virtual {v2, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    aget-object v1, v12, v15

    invoke-virtual {v2, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    aget v9, v13, v15

    invoke-virtual {v1, v9}, Landroidx/fragment/app/FragmentActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, v20

    invoke-virtual {v2, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .end local v2    # "map":Ljava/util/HashMap;, "Ljava/util/HashMap<Ljava/lang/String;Ljava/lang/Object;>;"
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    const/4 v9, 0x3

    goto :goto_b

    .end local v18    # "imagePicId":[I
    .local v2, "imagePicId":[I
    :cond_f
    move-object/from16 v18, v2

    move-object/from16 v1, v20

    .line 151
    .end local v2    # "imagePicId":[I
    .end local v15    # "i":I
    .restart local v18    # "imagePicId":[I
    new-instance v2, Landroid/widget/SimpleAdapter;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v23

    const v25, 0x7f0c0137

    filled-new-array {v8, v9, v1}, [Ljava/lang/String;

    move-result-object v26

    const/4 v1, 0x3

    new-array v1, v1, [I

    fill-array-data v1, :array_4

    move-object/from16 v22, v2

    move-object/from16 v24, v14

    move-object/from16 v27, v1

    invoke-direct/range {v22 .. v27}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    move-object v1, v2

    .line 156
    .local v1, "adapter2":Landroid/widget/SimpleAdapter;
    const v2, 0x7f0900cf

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/View/ODBGridView;

    .line 157
    .local v2, "gridview2":Lcom/hcn/autocan/View/ODBGridView;
    invoke-virtual {v2, v1}, Lcom/hcn/autocan/View/ODBGridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 159
    const v8, 0x7f09059b

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    .line 160
    .local v8, "carVersion":Landroid/widget/TextView;
    if-eqz v8, :cond_10

    .line 161
    iget-object v9, v0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    invoke-virtual {v9}, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->getCanVersion()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    :cond_10
    return-void

    nop

    :array_0
    .array-data 4
        0x7f08047d
        0x7f08047a
        0x7f080478
        0x7f080479
        0x7f080477
    .end array-data

    :array_1
    .array-data 4
        0x7f0f06d3
        0x7f0f06ca
        0x7f0f06c6
        0x7f0f06c7
        0x7f0f06c5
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
    .locals 0
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 47
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->Update(I)V

    .line 48
    return-void
.end method

.method protected SetViewImageByID(II)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "nResID"    # I

    .line 287
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 288
    .local v0, "view":Landroid/widget/ImageView;
    if-eqz v0, :cond_0

    .line 289
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 291
    :cond_0
    return-void
.end method

.method protected SetViewText(Landroid/widget/TextView;I)V
    .locals 0
    .param p1, "view"    # Landroid/widget/TextView;
    .param p2, "nResID"    # I

    .line 281
    if-eqz p1, :cond_0

    .line 282
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 284
    :cond_0
    return-void
.end method

.method protected SetViewTextByID(II)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "nResID"    # I

    .line 294
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 295
    .local v0, "view":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 296
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    .line 298
    :cond_0
    return-void
.end method

.method protected SetViewTextByID(ILjava/lang/String;)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "textsource"    # Ljava/lang/String;

    .line 301
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 302
    .local v0, "view":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 303
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    :cond_0
    return-void
.end method

.method protected SetViewVisible(IZ)V
    .locals 2
    .param p1, "id"    # I
    .param p2, "bVisible"    # Z

    .line 308
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 309
    .local v0, "view":Landroid/view/View;
    if-eqz v0, :cond_1

    .line 310
    if-eqz p2, :cond_0

    .line 311
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 313
    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 316
    :cond_1
    :goto_0
    return-void
.end method

.method protected Update(I)V
    .locals 8
    .param p1, "mode"    # I

    .line 168
    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p1, v4, :cond_c

    .line 169
    const v5, 0x7f090752

    iget-object v6, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v6, v6, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mFront:I

    if-ne v6, v4, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    invoke-virtual {p0, v5, v6}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->SetViewVisible(IZ)V

    .line 170
    const v5, 0x7f090b48

    iget-object v6, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v6, v6, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mRear:I

    if-ne v6, v4, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    invoke-virtual {p0, v5, v6}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->SetViewVisible(IZ)V

    .line 171
    const v5, 0x7f090906

    iget-object v6, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v6, v6, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mFrontLeft:I

    if-ne v6, v4, :cond_2

    move v6, v4

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    invoke-virtual {p0, v5, v6}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->SetViewVisible(IZ)V

    .line 172
    const v5, 0x7f090b67

    iget-object v6, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v6, v6, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mFrontRight:I

    if-ne v6, v4, :cond_3

    move v6, v4

    goto :goto_3

    :cond_3
    move v6, v3

    :goto_3
    invoke-virtual {p0, v5, v6}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->SetViewVisible(IZ)V

    .line 173
    const v5, 0x7f090908

    iget-object v6, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v6, v6, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mRearLeft:I

    if-ne v6, v4, :cond_4

    move v6, v4

    goto :goto_4

    :cond_4
    move v6, v3

    :goto_4
    invoke-virtual {p0, v5, v6}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->SetViewVisible(IZ)V

    .line 174
    const v5, 0x7f090b68

    iget-object v6, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v6, v6, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mRearRight:I

    if-ne v6, v4, :cond_5

    move v6, v4

    goto :goto_5

    :cond_5
    move v6, v3

    :goto_5
    invoke-virtual {p0, v5, v6}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->SetViewVisible(IZ)V

    .line 175
    const v5, 0x7f090e9e

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    .line 176
    .local v5, "warningicon":Landroid/widget/ImageView;
    const v6, 0x7f090e9f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 177
    .local v6, "waringView":Landroid/widget/TextView;
    if-nez v6, :cond_6

    .line 178
    return-void

    .line 180
    :cond_6
    iget-object v7, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v7, v7, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mFrontLeft:I

    if-eq v7, v4, :cond_b

    iget-object v7, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v7, v7, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mFrontRight:I

    if-eq v7, v4, :cond_b

    iget-object v7, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v7, v7, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mRearLeft:I

    if-eq v7, v4, :cond_b

    iget-object v7, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v7, v7, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mRearRight:I

    if-ne v7, v4, :cond_7

    goto :goto_6

    .line 186
    :cond_7
    iget-object v7, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v7, v7, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mFront:I

    if-ne v7, v4, :cond_8

    iget-object v7, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v7, v7, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mRear:I

    if-eq v7, v4, :cond_8

    .line 187
    const v0, 0x7f0f1084

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    .line 188
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    .line 189
    :cond_8
    iget-object v7, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v7, v7, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mRear:I

    if-ne v7, v4, :cond_9

    iget-object v7, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v7, v7, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mFront:I

    if-eq v7, v4, :cond_9

    .line 190
    const v0, 0x7f0f108d

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    .line 191
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    .line 192
    :cond_9
    iget-object v7, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v7, v7, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mFront:I

    if-ne v7, v4, :cond_a

    iget-object v7, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v7, v7, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mRear:I

    if-ne v7, v4, :cond_a

    .line 193
    const v0, 0x7f0f1085

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    .line 194
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    .line 196
    :cond_a
    const v3, 0x7f0f1081

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(I)V

    .line 197
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    .line 184
    :cond_b
    :goto_6
    const v0, 0x7f0f1089

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    .line 185
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 200
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v0, v0, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mbBankbrake:I

    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget-boolean v3, v3, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mBreakFlag:Z

    invoke-direct {p0, v4, v0, v3}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->updateGridViewItem(IIZ)V

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v0, v0, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mbIsBelts:I

    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget-boolean v3, v3, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mBealtFlag:Z

    invoke-direct {p0, v2, v0, v3}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->updateGridViewItem(IIZ)V

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget v0, v0, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mbIsCleanFluid:I

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget-boolean v2, v2, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mbCleanFluidNormal:Z

    invoke-direct {p0, v1, v0, v2}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->updateGridViewItem(IIZ)V

    .line 205
    .end local v5    # "warningicon":Landroid/widget/ImageView;
    .end local v6    # "waringView":Landroid/widget/TextView;
    goto :goto_8

    :cond_c
    if-ne p1, v2, :cond_d

    .line 206
    iget-object v5, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget-object v5, v5, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mResidualOil:Ljava/lang/String;

    iget-object v6, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget-boolean v6, v6, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mbResidualOilNormal:Z

    invoke-direct {p0, v3, v5, v6}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->updateGridViewItem(ILjava/lang/String;Z)V

    .line 209
    iget-object v5, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget-object v5, v5, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mfBatteryV:Ljava/lang/String;

    iget-object v6, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget-boolean v6, v6, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mbBatteryVNormal:Z

    invoke-direct {p0, v0, v5, v6}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->updateGridViewItem(ILjava/lang/String;Z)V

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mRotationRate:Ljava/lang/String;

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->updateGridViewItem2(ILjava/lang/String;)V

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mCurSpeed:Ljava/lang/String;

    invoke-direct {p0, v4, v0}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->updateGridViewItem2(ILjava/lang/String;)V

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mMile:Ljava/lang/String;

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->updateGridViewItem2(ILjava/lang/String;)V

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mfOutsideT:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->updateGridViewItem2(ILjava/lang/String;)V

    goto :goto_8

    .line 217
    :cond_d
    if-ne p1, v1, :cond_e

    .line 218
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget-object v1, v1, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mResidualOil:Ljava/lang/String;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget-boolean v2, v2, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mbResidualOilNormal:Z

    invoke-direct {p0, v3, v1, v2}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->updateGridViewItem(ILjava/lang/String;Z)V

    .line 221
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget-object v1, v1, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mfBatteryV:Ljava/lang/String;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iget-boolean v2, v2, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mbBatteryVNormal:Z

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->updateGridViewItem(ILjava/lang/String;Z)V

    .line 225
    :cond_e
    :goto_8
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 42
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 33
    const v0, 0x7f0900cd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 35
    .local v0, "rootView":Landroid/widget/RelativeLayout;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    iget-object v1, v1, Lcom/hcn/autocan/CanApp;->mDrawableBack:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 63
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onPause()V

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mBoolOdbView:Z

    .line 65
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 53
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->InitODBView()V

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM/Bnr_ODBInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/bnr/VM/CanData_Bnr_VM;->mBoolOdbView:Z

    .line 60
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 27
    const v0, 0x7f0c0056

    return v0
.end method
