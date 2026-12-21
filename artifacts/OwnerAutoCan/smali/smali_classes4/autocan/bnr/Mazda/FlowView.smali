.class public Lcom/hcn/autocan/bnr/Mazda/FlowView;
.super Landroid/view/ViewGroup;
.source "FlowView.java"


# instance fields
.field private allHeight:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private allViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    .line 13
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/hcn/autocan/bnr/Mazda/FlowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    .line 17
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/hcn/autocan/bnr/Mazda/FlowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;
    .param p3, "defStyleAttr"    # I

    .line 21
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/FlowView;->allViews:Ljava/util/List;

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Mazda/FlowView;->allHeight:Ljava/util/List;

    .line 22
    return-void
.end method


# virtual methods
.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2
    .param p1, "attrs"    # Landroid/util/AttributeSet;

    .line 130
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Mazda/FlowView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 131
    .local v0, "mp":Landroid/view/ViewGroup$MarginLayoutParams;
    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .locals 19
    .param p1, "changed"    # Z
    .param p2, "l"    # I
    .param p3, "t"    # I
    .param p4, "r"    # I
    .param p5, "b"    # I

    .line 75
    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/Mazda/FlowView;->getChildCount()I

    move-result v1

    .line 77
    .local v1, "childCount":I
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/Mazda/FlowView;->getMeasuredWidth()I

    move-result v2

    .line 79
    .local v2, "widthSize":I
    const/4 v3, 0x0

    .line 80
    .local v3, "lineWidth":I
    const/4 v4, 0x0

    .line 81
    .local v4, "lineHeight":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .local v5, "lineList":Ljava/util/List;, "Ljava/util/List<Landroid/view/View;>;"
    const/4 v6, 0x0

    .local v6, "i":I
    :goto_0
    if-ge v6, v1, :cond_2

    .line 83
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/Mazda/FlowView;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    .line 85
    .local v7, "childView":Landroid/view/View;
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    .line 86
    .local v8, "childWidth":I
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    .line 88
    .local v9, "childHight":I
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 89
    .local v10, "mp":Landroid/view/ViewGroup$MarginLayoutParams;
    add-int v11, v3, v8

    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v11, v12

    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v11, v12

    if-gt v11, v2, :cond_0

    .line 90
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    iget v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v11, v8

    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v11, v12

    add-int/2addr v3, v11

    .line 92
    iget v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v11, v9

    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v11, v12

    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_1

    .line 94
    :cond_0
    iget-object v11, v0, Lcom/hcn/autocan/bnr/Mazda/FlowView;->allHeight:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    iget-object v11, v0, Lcom/hcn/autocan/bnr/Mazda/FlowView;->allViews:Ljava/util/List;

    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    iget v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v11, v8

    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v11, v12

    .line 98
    .end local v3    # "lineWidth":I
    .local v11, "lineWidth":I
    iget v3, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v9

    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v12

    .line 99
    .end local v4    # "lineHeight":I
    .local v3, "lineHeight":I
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .end local v5    # "lineList":Ljava/util/List;, "Ljava/util/List<Landroid/view/View;>;"
    .local v4, "lineList":Ljava/util/List;, "Ljava/util/List<Landroid/view/View;>;"
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, v4

    move v4, v3

    move v3, v11

    .line 102
    .end local v11    # "lineWidth":I
    .local v3, "lineWidth":I
    .local v4, "lineHeight":I
    .restart local v5    # "lineList":Ljava/util/List;, "Ljava/util/List<Landroid/view/View;>;"
    :goto_1
    add-int/lit8 v11, v1, -0x1

    if-ne v6, v11, :cond_1

    .line 103
    iget-object v11, v0, Lcom/hcn/autocan/bnr/Mazda/FlowView;->allHeight:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    iget-object v11, v0, Lcom/hcn/autocan/bnr/Mazda/FlowView;->allViews:Ljava/util/List;

    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .end local v7    # "childView":Landroid/view/View;
    .end local v8    # "childWidth":I
    .end local v9    # "childHight":I
    .end local v10    # "mp":Landroid/view/ViewGroup$MarginLayoutParams;
    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 109
    .end local v6    # "i":I
    :cond_2
    const/4 v6, 0x0

    .line 110
    .local v6, "x":I
    const/4 v7, 0x0

    .line 111
    .local v7, "y":I
    const/4 v8, 0x0

    .local v8, "i":I
    :goto_2
    iget-object v9, v0, Lcom/hcn/autocan/bnr/Mazda/FlowView;->allViews:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_4

    .line 112
    iget-object v9, v0, Lcom/hcn/autocan/bnr/Mazda/FlowView;->allViews:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 113
    .local v9, "views":Ljava/util/List;, "Ljava/util/List<Landroid/view/View;>;"
    const/4 v10, 0x0

    .local v10, "j":I
    :goto_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_3

    .line 114
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    .line 115
    .local v11, "childView":Landroid/view/View;
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 116
    .local v12, "mp":Landroid/view/ViewGroup$MarginLayoutParams;
    iget v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v13, v6

    .line 117
    .local v13, "left":I
    iget v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v14, v7

    .line 118
    .local v14, "top":I
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v15, v13

    .line 119
    .local v15, "right":I
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    move/from16 v17, v1

    .end local v1    # "childCount":I
    .local v17, "childCount":I
    add-int v1, v14, v16

    .line 120
    .local v1, "bottom":I
    move/from16 v16, v2

    .end local v2    # "widthSize":I
    .local v16, "widthSize":I
    iget v2, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v18, v3

    .end local v3    # "lineWidth":I
    .local v18, "lineWidth":I
    iget v3, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v3

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v2, v3

    add-int/2addr v6, v2

    .line 121
    invoke-virtual {v11, v13, v14, v15, v1}, Landroid/view/View;->layout(IIII)V

    .line 113
    .end local v1    # "bottom":I
    .end local v11    # "childView":Landroid/view/View;
    .end local v12    # "mp":Landroid/view/ViewGroup$MarginLayoutParams;
    .end local v13    # "left":I
    .end local v14    # "top":I
    .end local v15    # "right":I
    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v16

    move/from16 v1, v17

    move/from16 v3, v18

    goto :goto_3

    .end local v16    # "widthSize":I
    .end local v17    # "childCount":I
    .end local v18    # "lineWidth":I
    .local v1, "childCount":I
    .restart local v2    # "widthSize":I
    .restart local v3    # "lineWidth":I
    :cond_3
    move/from16 v17, v1

    move/from16 v16, v2

    move/from16 v18, v3

    .line 123
    .end local v1    # "childCount":I
    .end local v2    # "widthSize":I
    .end local v3    # "lineWidth":I
    .end local v10    # "j":I
    .restart local v16    # "widthSize":I
    .restart local v17    # "childCount":I
    .restart local v18    # "lineWidth":I
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Mazda/FlowView;->allHeight:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v7, v1

    .line 124
    const/4 v6, 0x0

    .line 111
    .end local v9    # "views":Ljava/util/List;, "Ljava/util/List<Landroid/view/View;>;"
    add-int/lit8 v8, v8, 0x1

    move/from16 v1, v17

    goto :goto_2

    .line 126
    .end local v8    # "i":I
    .end local v16    # "widthSize":I
    .end local v17    # "childCount":I
    .end local v18    # "lineWidth":I
    .restart local v1    # "childCount":I
    .restart local v2    # "widthSize":I
    .restart local v3    # "lineWidth":I
    :cond_4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 19
    .param p1, "widthMeasureSpec"    # I
    .param p2, "heightMeasureSpec"    # I

    .line 28
    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 29
    .local v1, "widhtMode":I
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    .line 30
    .local v2, "widthSize":I
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    .line 31
    .local v3, "heightMode":I
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    .line 33
    .local v4, "heightSize":I
    const/4 v5, 0x0

    .line 34
    .local v5, "height":I
    const/4 v6, 0x0

    .line 36
    .local v6, "width":I
    const/4 v7, 0x0

    .line 37
    .local v7, "lineWidth":I
    const/4 v8, 0x0

    .line 39
    .local v8, "lineHeight":I
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/Mazda/FlowView;->getChildCount()I

    move-result v9

    .line 40
    .local v9, "childCount":I
    const/4 v10, 0x0

    .local v10, "i":I
    :goto_0
    if-ge v10, v9, :cond_2

    .line 41
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/Mazda/FlowView;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    .line 43
    .local v11, "childView":Landroid/view/View;
    move/from16 v12, p1

    move/from16 v13, p2

    invoke-virtual {v0, v11, v12, v13}, Lcom/hcn/autocan/bnr/Mazda/FlowView;->measureChild(Landroid/view/View;II)V

    .line 45
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    .line 46
    .local v14, "childWidth":I
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    .line 48
    .local v15, "childHight":I
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move/from16 v17, v4

    .end local v4    # "heightSize":I
    .local v17, "heightSize":I
    move-object/from16 v4, v16

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 49
    .local v4, "mp":Landroid/view/ViewGroup$MarginLayoutParams;
    add-int v16, v7, v14

    move-object/from16 v18, v11

    .end local v11    # "childView":Landroid/view/View;
    .local v18, "childView":Landroid/view/View;
    iget v11, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int v16, v16, v11

    iget v11, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int v11, v16, v11

    if-ge v11, v2, :cond_0

    .line 50
    iget v11, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v11, v14

    move/from16 v16, v2

    .end local v2    # "widthSize":I
    .local v16, "widthSize":I
    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v11, v2

    add-int/2addr v7, v11

    .line 51
    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v15

    iget v11, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v11

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v8, v2

    .end local v8    # "lineHeight":I
    .local v2, "lineHeight":I
    goto :goto_1

    .line 53
    .end local v16    # "widthSize":I
    .local v2, "widthSize":I
    .restart local v8    # "lineHeight":I
    :cond_0
    move/from16 v16, v2

    .end local v2    # "widthSize":I
    .restart local v16    # "widthSize":I
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 54
    add-int/2addr v5, v8

    .line 56
    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v14

    iget v11, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v11

    .line 57
    .end local v7    # "lineWidth":I
    .local v2, "lineWidth":I
    iget v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v7, v15

    iget v11, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v7, v11

    move v8, v7

    move v7, v2

    .line 60
    .end local v2    # "lineWidth":I
    .restart local v7    # "lineWidth":I
    :goto_1
    add-int/lit8 v2, v9, -0x1

    if-ne v10, v2, :cond_1

    .line 62
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v6, v2

    .line 40
    .end local v4    # "mp":Landroid/view/ViewGroup$MarginLayoutParams;
    .end local v14    # "childWidth":I
    .end local v15    # "childHight":I
    .end local v18    # "childView":Landroid/view/View;
    :cond_1
    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v16

    move/from16 v4, v17

    goto :goto_0

    .end local v16    # "widthSize":I
    .end local v17    # "heightSize":I
    .local v2, "widthSize":I
    .local v4, "heightSize":I
    :cond_2
    move/from16 v12, p1

    move/from16 v13, p2

    move/from16 v16, v2

    move/from16 v17, v4

    .line 65
    .end local v2    # "widthSize":I
    .end local v4    # "heightSize":I
    .end local v10    # "i":I
    .restart local v16    # "widthSize":I
    .restart local v17    # "heightSize":I
    const/high16 v2, 0x40000000    # 2.0f

    if-ne v1, v2, :cond_3

    move/from16 v4, v16

    goto :goto_2

    :cond_3
    move v4, v6

    :goto_2
    if-ne v3, v2, :cond_4

    move/from16 v2, v17

    goto :goto_3

    :cond_4
    move v2, v5

    :goto_3
    invoke-virtual {v0, v4, v2}, Lcom/hcn/autocan/bnr/Mazda/FlowView;->setMeasuredDimension(II)V

    .line 66
    return-void
.end method
