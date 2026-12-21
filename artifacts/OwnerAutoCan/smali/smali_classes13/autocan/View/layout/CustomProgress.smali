.class public Lcom/hcn/autocan/View/layout/CustomProgress;
.super Landroid/view/View;
.source "CustomProgress.java"


# instance fields
.field private actualValue:I

.field private flag:I

.field private maxValue:I

.field private paintChoiceValue:Landroid/graphics/Paint;

.field private paintLine:Landroid/graphics/Paint;

.field private paintValue:Landroid/graphics/Paint;

.field private viewHeight:I

.field private viewWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    .line 25
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 13
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->paintLine:Landroid/graphics/Paint;

    .line 14
    iput-object v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->paintValue:Landroid/graphics/Paint;

    .line 15
    iput-object v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->paintChoiceValue:Landroid/graphics/Paint;

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->maxValue:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->actualValue:I

    .line 19
    iput v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->flag:I

    .line 21
    iput v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->viewWidth:I

    .line 22
    iput v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->viewHeight:I

    .line 26
    invoke-direct {p0}, Lcom/hcn/autocan/View/layout/CustomProgress;->init()V

    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    .line 30
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->paintLine:Landroid/graphics/Paint;

    .line 14
    iput-object v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->paintValue:Landroid/graphics/Paint;

    .line 15
    iput-object v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->paintChoiceValue:Landroid/graphics/Paint;

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->maxValue:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->actualValue:I

    .line 19
    iput v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->flag:I

    .line 21
    iput v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->viewWidth:I

    .line 22
    iput v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->viewHeight:I

    .line 31
    invoke-direct {p0}, Lcom/hcn/autocan/View/layout/CustomProgress;->init()V

    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;
    .param p3, "defStyleAttr"    # I

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 13
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->paintLine:Landroid/graphics/Paint;

    .line 14
    iput-object v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->paintValue:Landroid/graphics/Paint;

    .line 15
    iput-object v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->paintChoiceValue:Landroid/graphics/Paint;

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->maxValue:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->actualValue:I

    .line 19
    iput v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->flag:I

    .line 21
    iput v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->viewWidth:I

    .line 22
    iput v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->viewHeight:I

    .line 36
    invoke-direct {p0}, Lcom/hcn/autocan/View/layout/CustomProgress;->init()V

    .line 37
    return-void
.end method

.method private init()V
    .locals 3

    .line 47
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->paintLine:Landroid/graphics/Paint;

    .line 48
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->paintLine:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->paintLine:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->paintValue:Landroid/graphics/Paint;

    .line 53
    const v2, -0x777778

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->paintValue:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 56
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->paintChoiceValue:Landroid/graphics/Paint;

    .line 57
    const v2, -0xffff01

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->paintChoiceValue:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 59
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 16
    .param p1, "canvas"    # Landroid/graphics/Canvas;

    .line 63
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 65
    iget v1, v0, Lcom/hcn/autocan/View/layout/CustomProgress;->actualValue:I

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    .line 66
    iget v3, v0, Lcom/hcn/autocan/View/layout/CustomProgress;->flag:I

    if-nez v3, :cond_0

    .line 67
    const/4 v5, 0x0

    const/4 v6, 0x0

    int-to-float v1, v1

    mul-float/2addr v1, v2

    iget v3, v0, Lcom/hcn/autocan/View/layout/CustomProgress;->maxValue:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    iget v3, v0, Lcom/hcn/autocan/View/layout/CustomProgress;->viewWidth:I

    int-to-float v3, v3

    mul-float v7, v1, v3

    iget v1, v0, Lcom/hcn/autocan/View/layout/CustomProgress;->viewHeight:I

    int-to-float v8, v1

    iget-object v9, v0, Lcom/hcn/autocan/View/layout/CustomProgress;->paintValue:Landroid/graphics/Paint;

    move-object/from16 v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 69
    :cond_0
    const/4 v11, 0x0

    const/4 v12, 0x0

    int-to-float v1, v1

    mul-float/2addr v1, v2

    iget v3, v0, Lcom/hcn/autocan/View/layout/CustomProgress;->maxValue:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    iget v3, v0, Lcom/hcn/autocan/View/layout/CustomProgress;->viewWidth:I

    int-to-float v3, v3

    mul-float v13, v1, v3

    iget v1, v0, Lcom/hcn/autocan/View/layout/CustomProgress;->viewHeight:I

    int-to-float v14, v1

    iget-object v15, v0, Lcom/hcn/autocan/View/layout/CustomProgress;->paintChoiceValue:Landroid/graphics/Paint;

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 73
    :cond_1
    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    iget v1, v0, Lcom/hcn/autocan/View/layout/CustomProgress;->viewWidth:I

    int-to-float v6, v1

    iget v1, v0, Lcom/hcn/autocan/View/layout/CustomProgress;->viewHeight:I

    int-to-float v7, v1

    iget-object v8, v0, Lcom/hcn/autocan/View/layout/CustomProgress;->paintLine:Landroid/graphics/Paint;

    move-object/from16 v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 75
    iget v1, v0, Lcom/hcn/autocan/View/layout/CustomProgress;->viewWidth:I

    int-to-float v1, v1

    mul-float/2addr v1, v2

    iget v2, v0, Lcom/hcn/autocan/View/layout/CustomProgress;->maxValue:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 76
    .local v1, "averageValue":F
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    iget v3, v0, Lcom/hcn/autocan/View/layout/CustomProgress;->maxValue:I

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_2

    .line 77
    add-int/lit8 v3, v2, 0x1

    int-to-float v3, v3

    mul-float v5, v1, v3

    const/4 v6, 0x0

    add-int/lit8 v3, v2, 0x1

    int-to-float v3, v3

    mul-float v7, v1, v3

    iget v3, v0, Lcom/hcn/autocan/View/layout/CustomProgress;->viewHeight:I

    int-to-float v8, v3

    iget-object v9, v0, Lcom/hcn/autocan/View/layout/CustomProgress;->paintLine:Landroid/graphics/Paint;

    move-object/from16 v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 76
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 79
    .end local v2    # "i":I
    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1
    .param p1, "widthMeasureSpec"    # I
    .param p2, "heightMeasureSpec"    # I

    .line 41
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 42
    invoke-virtual {p0}, Lcom/hcn/autocan/View/layout/CustomProgress;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->viewWidth:I

    .line 43
    invoke-virtual {p0}, Lcom/hcn/autocan/View/layout/CustomProgress;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->viewHeight:I

    .line 44
    return-void
.end method

.method public setFlag(I)V
    .locals 0
    .param p1, "flag"    # I

    .line 88
    iput p1, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->flag:I

    .line 89
    invoke-virtual {p0}, Lcom/hcn/autocan/View/layout/CustomProgress;->invalidate()V

    .line 90
    return-void
.end method

.method public setValue(II)V
    .locals 0
    .param p1, "max"    # I
    .param p2, "value"    # I

    .line 82
    iput p1, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->maxValue:I

    .line 83
    iput p2, p0, Lcom/hcn/autocan/View/layout/CustomProgress;->actualValue:I

    .line 84
    invoke-virtual {p0}, Lcom/hcn/autocan/View/layout/CustomProgress;->invalidate()V

    .line 85
    return-void
.end method
