.class public Lcom/hcn/autocan/View/BamAutoLineList;
.super Landroid/view/ViewGroup;
.source "BamAutoLineList.java"


# instance fields
.field TAG:Ljava/lang/String;

.field private child_margin_x:I

.field private offset_button:I

.field row_temp:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;

    .line 32
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "autoline_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/View/BamAutoLineList;->TAG:Ljava/lang/String;

    .line 23
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/View/BamAutoLineList;->child_margin_x:I

    .line 27
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/View/BamAutoLineList;->offset_button:I

    .line 30
    iput v0, p0, Lcom/hcn/autocan/View/BamAutoLineList;->row_temp:I

    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    .line 36
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "autoline_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/View/BamAutoLineList;->TAG:Ljava/lang/String;

    .line 23
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/View/BamAutoLineList;->child_margin_x:I

    .line 27
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/View/BamAutoLineList;->offset_button:I

    .line 30
    iput v0, p0, Lcom/hcn/autocan/View/BamAutoLineList;->row_temp:I

    .line 37
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0
    .param p1, "canvas"    # Landroid/graphics/Canvas;

    .line 185
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 186
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 12
    .param p1, "changed"    # Z
    .param p2, "l"    # I
    .param p3, "t"    # I
    .param p4, "r"    # I
    .param p5, "b"    # I

    .line 143
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/View/BamAutoLineList;->TAG:Ljava/lang/String;

    const-string v2, "onLayout"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    invoke-virtual {p0}, Lcom/hcn/autocan/View/BamAutoLineList;->getChildCount()I

    move-result v1

    .line 145
    .local v1, "childCount":I
    iget-object v2, v0, Lcom/hcn/autocan/View/BamAutoLineList;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "childCount "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    sub-int v2, p4, p2

    .line 147
    .local v2, "maxWidth":I
    const/4 v3, 0x0

    .line 148
    .local v3, "x":I
    const/4 v4, 0x0

    .line 149
    .local v4, "y":I
    const/4 v5, 0x0

    .line 151
    .local v5, "row":I
    iget v6, v0, Lcom/hcn/autocan/View/BamAutoLineList;->row_temp:I

    if-nez v6, :cond_0

    .line 152
    iget v3, v0, Lcom/hcn/autocan/View/BamAutoLineList;->offset_button:I

    .line 154
    :cond_0
    const/4 v6, 0x0

    .local v6, "i":I
    :goto_0
    if-ge v6, v1, :cond_4

    .line 155
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/View/BamAutoLineList;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    .line 156
    .local v7, "child":Landroid/view/View;
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v9, 0x8

    if-eq v8, v9, :cond_3

    .line 157
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    .line 158
    .local v8, "width":I
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    .line 159
    .local v9, "height":I
    iget v10, v0, Lcom/hcn/autocan/View/BamAutoLineList;->child_margin_x:I

    add-int v11, v8, v10

    add-int/2addr v3, v11

    .line 160
    add-int/lit8 v11, v5, 0x1

    mul-int/2addr v11, v9

    .line 162
    .end local v4    # "y":I
    .local v11, "y":I
    if-le v3, v2, :cond_1

    .line 163
    add-int v3, v8, v10

    .line 164
    add-int/lit8 v5, v5, 0x1

    .line 165
    add-int/lit8 v4, v5, 0x1

    mul-int/2addr v4, v9

    add-int/lit8 v11, v4, 0xf

    .line 168
    :cond_1
    nop

    .line 172
    if-lez v5, :cond_2

    .line 173
    add-int/lit8 v4, v5, 0x1

    mul-int/2addr v4, v9

    mul-int/lit8 v10, v5, 0xf

    add-int v11, v4, v10

    .line 176
    :cond_2
    sub-int v4, v3, v8

    sub-int v10, v11, v9

    invoke-virtual {v7, v4, v10, v3, v11}, Landroid/view/View;->layout(IIII)V

    .line 177
    invoke-virtual {v7, v8, v9}, Landroid/view/View;->measure(II)V

    move v4, v11

    .line 154
    .end local v7    # "child":Landroid/view/View;
    .end local v8    # "width":I
    .end local v9    # "height":I
    .end local v11    # "y":I
    .restart local v4    # "y":I
    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 180
    .end local v6    # "i":I
    :cond_4
    const/4 v6, 0x0

    iput v6, v0, Lcom/hcn/autocan/View/BamAutoLineList;->offset_button:I

    .line 181
    return-void
.end method

.method protected onMeasure(II)V
    .locals 18
    .param p1, "widthMeasureSpec"    # I
    .param p2, "heightMeasureSpec"    # I

    .line 41
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/View/BamAutoLineList;->TAG:Ljava/lang/String;

    const-string v2, "onMeasure"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->is1280X720()Z

    move-result v1

    const/16 v2, 0x1e

    if-nez v1, :cond_0

    .line 43
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->is1280x800()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 44
    :cond_0
    iput v2, v0, Lcom/hcn/autocan/View/BamAutoLineList;->child_margin_x:I

    .line 46
    :cond_1
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 47
    const/16 v1, 0x19

    iput v1, v0, Lcom/hcn/autocan/View/BamAutoLineList;->child_margin_x:I

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 50
    .local v1, "maxWidth":I
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/View/BamAutoLineList;->getChildCount()I

    move-result v3

    .line 51
    .local v3, "childCount":I
    const/4 v4, 0x0

    .line 52
    .local v4, "child_visible_num":I
    const/4 v5, 0x0

    .line 53
    .local v5, "x":I
    const/4 v6, 0x0

    .line 54
    .local v6, "y":I
    const/4 v7, 0x0

    .line 55
    .local v7, "row":I
    const/4 v8, 0x0

    .line 57
    .local v8, "width":I
    const/4 v9, 0x0

    .local v9, "index":I
    :goto_0
    const/16 v10, 0x8

    const/4 v11, 0x0

    if-ge v9, v3, :cond_4

    .line 58
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/View/BamAutoLineList;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    .line 59
    .local v12, "child":Landroid/view/View;
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-eq v13, v10, :cond_3

    .line 60
    invoke-virtual {v12, v11, v11}, Landroid/view/View;->measure(II)V

    .line 62
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    .line 63
    iget v10, v0, Lcom/hcn/autocan/View/BamAutoLineList;->child_margin_x:I

    add-int v11, v8, v10

    add-int/2addr v5, v11

    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 67
    if-le v5, v1, :cond_3

    .line 68
    add-int/2addr v10, v8

    .line 69
    .end local v5    # "x":I
    .local v10, "x":I
    add-int/lit8 v7, v7, 0x1

    move v5, v10

    .line 57
    .end local v10    # "x":I
    .end local v12    # "child":Landroid/view/View;
    .restart local v5    # "x":I
    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 76
    .end local v9    # "index":I
    :cond_4
    if-nez v7, :cond_5

    .line 77
    int-to-double v12, v1

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v12, v14

    move/from16 v16, v3

    .end local v3    # "childCount":I
    .local v16, "childCount":I
    int-to-double v2, v4

    mul-double/2addr v2, v14

    int-to-double v14, v8

    mul-double/2addr v2, v14

    sub-double/2addr v12, v2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    int-to-double v14, v4

    mul-double/2addr v14, v2

    sub-double/2addr v12, v14

    double-to-int v2, v12

    iput v2, v0, Lcom/hcn/autocan/View/BamAutoLineList;->offset_button:I

    .line 78
    iget-object v2, v0, Lcom/hcn/autocan/View/BamAutoLineList;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "offset "

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v12, v0, Lcom/hcn/autocan/View/BamAutoLineList;->offset_button:I

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 76
    .end local v16    # "childCount":I
    .restart local v3    # "childCount":I
    :cond_5
    move/from16 v16, v3

    .line 82
    .end local v3    # "childCount":I
    .restart local v16    # "childCount":I
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/View/BamAutoLineList;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "child_visible number "

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    iput v11, v0, Lcom/hcn/autocan/View/BamAutoLineList;->row_temp:I

    .line 84
    const/4 v2, 0x0

    .line 86
    .end local v5    # "x":I
    .local v2, "x":I
    const/4 v3, 0x0

    .local v3, "index":I
    :goto_2
    move/from16 v5, v16

    .end local v16    # "childCount":I
    .local v5, "childCount":I
    if-ge v3, v5, :cond_7

    .line 87
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/View/BamAutoLineList;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    .line 88
    .restart local v12    # "child":Landroid/view/View;
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-eq v13, v10, :cond_6

    .line 89
    invoke-virtual {v12, v11, v11}, Landroid/view/View;->measure(II)V

    .line 90
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    .line 91
    iget v13, v0, Lcom/hcn/autocan/View/BamAutoLineList;->child_margin_x:I

    add-int v14, v8, v13

    add-int/2addr v2, v14

    .line 92
    if-le v2, v1, :cond_6

    .line 93
    add-int/2addr v13, v8

    .line 94
    .end local v2    # "x":I
    .local v13, "x":I
    iget v2, v0, Lcom/hcn/autocan/View/BamAutoLineList;->row_temp:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/hcn/autocan/View/BamAutoLineList;->row_temp:I

    move v2, v13

    .line 86
    .end local v12    # "child":Landroid/view/View;
    .end local v13    # "x":I
    .restart local v2    # "x":I
    :cond_6
    add-int/lit8 v3, v3, 0x1

    move/from16 v16, v5

    goto :goto_2

    .line 106
    .end local v3    # "index":I
    :cond_7
    iget v2, v0, Lcom/hcn/autocan/View/BamAutoLineList;->offset_button:I

    .line 107
    iget v3, v0, Lcom/hcn/autocan/View/BamAutoLineList;->offset_button:I

    const/16 v9, 0x1e

    sub-int/2addr v3, v9

    iput v3, v0, Lcom/hcn/autocan/View/BamAutoLineList;->offset_button:I

    .line 108
    const/4 v3, 0x0

    .line 109
    .end local v6    # "y":I
    .local v3, "y":I
    const/4 v6, 0x0

    .line 110
    .end local v7    # "row":I
    .local v6, "row":I
    const/4 v7, 0x0

    .local v7, "index":I
    :goto_3
    if-ge v7, v5, :cond_b

    .line 111
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/View/BamAutoLineList;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    .line 112
    .local v9, "child":Landroid/view/View;
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-eq v12, v10, :cond_a

    .line 113
    invoke-virtual {v9, v11, v11}, Landroid/view/View;->measure(II)V

    .line 115
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    .line 116
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    .line 118
    .local v12, "height":I
    iget v13, v0, Lcom/hcn/autocan/View/BamAutoLineList;->child_margin_x:I

    add-int/2addr v13, v8

    add-int/2addr v2, v13

    .line 120
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v13

    if-nez v13, :cond_8

    .line 121
    add-int/lit8 v13, v6, 0x1

    mul-int/2addr v13, v12

    add-int/lit8 v13, v13, 0xf

    .end local v3    # "y":I
    .local v13, "y":I
    goto :goto_4

    .line 123
    .end local v13    # "y":I
    .restart local v3    # "y":I
    :cond_8
    add-int/lit8 v13, v6, 0x1

    mul-int/2addr v13, v12

    mul-int/lit8 v14, v6, 0xf

    add-int/2addr v13, v14

    .line 124
    .end local v3    # "y":I
    .restart local v13    # "y":I
    iget-object v3, v0, Lcom/hcn/autocan/View/BamAutoLineList;->TAG:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, " ! -----------------------------maxWidth onMeasure y = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v14}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    :goto_4
    if-le v2, v1, :cond_9

    .line 127
    iget v3, v0, Lcom/hcn/autocan/View/BamAutoLineList;->child_margin_x:I

    add-int/2addr v3, v8

    .line 128
    .end local v2    # "x":I
    .local v3, "x":I
    add-int/lit8 v6, v6, 0x1

    .line 129
    iget-object v2, v0, Lcom/hcn/autocan/View/BamAutoLineList;->TAG:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "  maxWidth onMeasure row  = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v14}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    add-int/lit8 v2, v6, 0x1

    mul-int/2addr v2, v12

    mul-int/lit8 v14, v6, 0xf

    add-int/2addr v2, v14

    .line 131
    .end local v13    # "y":I
    .local v2, "y":I
    iget-object v13, v0, Lcom/hcn/autocan/View/BamAutoLineList;->TAG:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "  maxWidth onMeasure y  = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v17, v3

    move v3, v2

    move/from16 v2, v17

    goto :goto_5

    .line 126
    .end local v3    # "x":I
    .local v2, "x":I
    .restart local v13    # "y":I
    :cond_9
    move v3, v13

    .line 110
    .end local v9    # "child":Landroid/view/View;
    .end local v12    # "height":I
    .end local v13    # "y":I
    .local v3, "y":I
    :cond_a
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3

    .line 137
    .end local v7    # "index":I
    :cond_b
    add-int/lit16 v7, v3, 0xc8

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/View/BamAutoLineList;->setMeasuredDimension(II)V

    .line 138
    return-void
.end method
