.class public Lcom/hcn/autocan/hechi/buick/views/LcdView;
.super Landroid/view/View;
.source "LcdView.java"


# instance fields
.field private mPaint:Landroid/graphics/Paint;

.field private points:[[I

.field private px:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    .line 28
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/hcn/autocan/hechi/buick/views/LcdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    .line 33
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/hcn/autocan/hechi/buick/views/LcdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;
    .param p3, "defStyleAttr"    # I

    .line 37
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 23
    const/4 v0, 0x5

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/views/LcdView;->px:I

    .line 38
    invoke-direct {p0}, Lcom/hcn/autocan/hechi/buick/views/LcdView;->initPaint()V

    .line 39
    return-void
.end method

.method private initPaint()V
    .locals 2

    .line 42
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/buick/views/LcdView;->mPaint:Landroid/graphics/Paint;

    .line 44
    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/views/LcdView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/views/LcdView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/hcn/autocan/hechi/buick/views/LcdView;->px:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 53
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5
    .param p1, "canvas"    # Landroid/graphics/Canvas;

    .line 57
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 58
    const v0, -0x777778

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/views/LcdView;->points:[[I

    if-nez v0, :cond_0

    .line 60
    return-void

    .line 62
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/views/LcdView;->points:[[I

    const/4 v2, 0x0

    aget-object v1, v1, v2

    array-length v1, v1

    if-ge v0, v1, :cond_3

    .line 63
    const/4 v1, 0x0

    .local v1, "j":I
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/hechi/buick/views/LcdView;->points:[[I

    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 64
    aget-object v2, v2, v1

    aget v2, v2, v0

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 65
    iget v2, p0, Lcom/hcn/autocan/hechi/buick/views/LcdView;->px:I

    mul-int v3, v1, v2

    add-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    mul-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget-object v4, p0, Lcom/hcn/autocan/hechi/buick/views/LcdView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v4}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 63
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 62
    .end local v1    # "j":I
    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 74
    .end local v0    # "i":I
    :cond_3
    return-void
.end method

.method public setPointArray([[I)V
    .locals 0
    .param p1, "array"    # [[I

    .line 77
    iput-object p1, p0, Lcom/hcn/autocan/hechi/buick/views/LcdView;->points:[[I

    .line 78
    return-void
.end method

.method public setPointPx(I)V
    .locals 0
    .param p1, "px"    # I

    .line 81
    iput p1, p0, Lcom/hcn/autocan/hechi/buick/views/LcdView;->px:I

    .line 82
    return-void
.end method

.method public updateLCD()V
    .locals 0

    .line 85
    invoke-virtual {p0}, Lcom/hcn/autocan/hechi/buick/views/LcdView;->invalidate()V

    .line 86
    return-void
.end method
