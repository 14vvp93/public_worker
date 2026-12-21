.class public Lcom/hcn/canupgrade/CircleProgressView;
.super Landroid/view/View;
.source "CircleProgressView.java"


# instance fields
.field private mCircleColor:I

.field private mCirclePaint:Landroid/graphics/Paint;

.field private mProgress:I

.field private mRadius:F

.field private mRingColor:I

.field private mRingPaint:Landroid/graphics/Paint;

.field private mRingRadius:F

.field private mStrokeWidth:F

.field private mTextPaint:Landroid/graphics/Paint;

.field private mTotalProgress:I

.field private mTxtHeight:F

.field private mTxtWidth:F

.field private mXCenter:I

.field private mYCenter:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x64

    .line 26
    iput p1, p0, Lcom/hcn/canupgrade/CircleProgressView;->mTotalProgress:I

    .line 32
    invoke-direct {p0}, Lcom/hcn/canupgrade/CircleProgressView;->initVariable()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x64

    .line 26
    iput p1, p0, Lcom/hcn/canupgrade/CircleProgressView;->mTotalProgress:I

    .line 38
    invoke-direct {p0}, Lcom/hcn/canupgrade/CircleProgressView;->initVariable()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x64

    .line 26
    iput p1, p0, Lcom/hcn/canupgrade/CircleProgressView;->mTotalProgress:I

    .line 44
    invoke-direct {p0}, Lcom/hcn/canupgrade/CircleProgressView;->initVariable()V

    return-void
.end method

.method private initVariable()V
    .locals 5

    const/high16 v0, 0x42a00000    # 80.0f

    .line 49
    iput v0, p0, Lcom/hcn/canupgrade/CircleProgressView;->mRadius:F

    const/high16 v0, 0x41200000    # 10.0f

    .line 50
    iput v0, p0, Lcom/hcn/canupgrade/CircleProgressView;->mStrokeWidth:F

    const v0, -0x777778

    .line 51
    iput v0, p0, Lcom/hcn/canupgrade/CircleProgressView;->mCircleColor:I

    const/16 v0, 0x7f

    const/4 v1, 0x0

    const/16 v2, 0xff

    .line 52
    invoke-static {v0, v1, v0, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, p0, Lcom/hcn/canupgrade/CircleProgressView;->mRingColor:I

    .line 54
    iget v0, p0, Lcom/hcn/canupgrade/CircleProgressView;->mRadius:F

    iget v1, p0, Lcom/hcn/canupgrade/CircleProgressView;->mStrokeWidth:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    add-float/2addr v0, v1

    iput v0, p0, Lcom/hcn/canupgrade/CircleProgressView;->mRingRadius:F

    .line 56
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hcn/canupgrade/CircleProgressView;->mCirclePaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 57
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 58
    iget-object v0, p0, Lcom/hcn/canupgrade/CircleProgressView;->mCirclePaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/hcn/canupgrade/CircleProgressView;->mCircleColor:I

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    iget-object v0, p0, Lcom/hcn/canupgrade/CircleProgressView;->mCirclePaint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 61
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hcn/canupgrade/CircleProgressView;->mRingPaint:Landroid/graphics/Paint;

    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 63
    iget-object v0, p0, Lcom/hcn/canupgrade/CircleProgressView;->mRingPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/hcn/canupgrade/CircleProgressView;->mRingColor:I

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    iget-object v0, p0, Lcom/hcn/canupgrade/CircleProgressView;->mRingPaint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 65
    iget-object v0, p0, Lcom/hcn/canupgrade/CircleProgressView;->mRingPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/hcn/canupgrade/CircleProgressView;->mStrokeWidth:F

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 67
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hcn/canupgrade/CircleProgressView;->mTextPaint:Landroid/graphics/Paint;

    .line 68
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 69
    iget-object v0, p0, Lcom/hcn/canupgrade/CircleProgressView;->mTextPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 70
    iget-object v0, p0, Lcom/hcn/canupgrade/CircleProgressView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 71
    iget-object v0, p0, Lcom/hcn/canupgrade/CircleProgressView;->mTextPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/hcn/canupgrade/CircleProgressView;->mRadius:F

    div-float/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 73
    iget-object v0, p0, Lcom/hcn/canupgrade/CircleProgressView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 74
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/hcn/canupgrade/CircleProgressView;->mTxtHeight:F

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 81
    invoke-virtual {p0}, Lcom/hcn/canupgrade/CircleProgressView;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/hcn/canupgrade/CircleProgressView;->mXCenter:I

    .line 82
    invoke-virtual {p0}, Lcom/hcn/canupgrade/CircleProgressView;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/hcn/canupgrade/CircleProgressView;->mYCenter:I

    .line 84
    iget v1, p0, Lcom/hcn/canupgrade/CircleProgressView;->mXCenter:I

    int-to-float v1, v1

    int-to-float v0, v0

    iget v2, p0, Lcom/hcn/canupgrade/CircleProgressView;->mRadius:F

    iget-object v3, p0, Lcom/hcn/canupgrade/CircleProgressView;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 86
    iget v0, p0, Lcom/hcn/canupgrade/CircleProgressView;->mProgress:I

    const/high16 v1, 0x40000000    # 2.0f

    if-lez v0, :cond_0

    .line 87
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 88
    iget v0, p0, Lcom/hcn/canupgrade/CircleProgressView;->mXCenter:I

    int-to-float v0, v0

    iget v2, p0, Lcom/hcn/canupgrade/CircleProgressView;->mRingRadius:F

    sub-float/2addr v0, v2

    iput v0, v3, Landroid/graphics/RectF;->left:F

    .line 89
    iget v0, p0, Lcom/hcn/canupgrade/CircleProgressView;->mYCenter:I

    int-to-float v0, v0

    iget v2, p0, Lcom/hcn/canupgrade/CircleProgressView;->mRingRadius:F

    sub-float/2addr v0, v2

    iput v0, v3, Landroid/graphics/RectF;->top:F

    .line 90
    iget v0, p0, Lcom/hcn/canupgrade/CircleProgressView;->mRingRadius:F

    mul-float v2, v0, v1

    iget v4, p0, Lcom/hcn/canupgrade/CircleProgressView;->mXCenter:I

    int-to-float v4, v4

    sub-float/2addr v4, v0

    add-float/2addr v2, v4

    iput v2, v3, Landroid/graphics/RectF;->right:F

    .line 91
    iget v0, p0, Lcom/hcn/canupgrade/CircleProgressView;->mRingRadius:F

    mul-float v2, v0, v1

    iget v4, p0, Lcom/hcn/canupgrade/CircleProgressView;->mYCenter:I

    int-to-float v4, v4

    sub-float/2addr v4, v0

    add-float/2addr v2, v4

    iput v2, v3, Landroid/graphics/RectF;->bottom:F

    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 92
    iget v0, p0, Lcom/hcn/canupgrade/CircleProgressView;->mProgress:I

    int-to-float v0, v0

    iget v2, p0, Lcom/hcn/canupgrade/CircleProgressView;->mTotalProgress:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float v5, v0, v2

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/hcn/canupgrade/CircleProgressView;->mRingPaint:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 95
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hcn/canupgrade/CircleProgressView;->mProgress:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "%"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 96
    iget-object v2, p0, Lcom/hcn/canupgrade/CircleProgressView;->mTextPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v0, v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v2

    iput v2, p0, Lcom/hcn/canupgrade/CircleProgressView;->mTxtWidth:F

    .line 97
    iget v3, p0, Lcom/hcn/canupgrade/CircleProgressView;->mXCenter:I

    int-to-float v3, v3

    div-float/2addr v2, v1

    sub-float/2addr v3, v2

    iget v1, p0, Lcom/hcn/canupgrade/CircleProgressView;->mYCenter:I

    int-to-float v1, v1

    iget v2, p0, Lcom/hcn/canupgrade/CircleProgressView;->mTxtHeight:F

    const/high16 v4, 0x40800000    # 4.0f

    div-float/2addr v2, v4

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/canupgrade/CircleProgressView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public setProgress(I)V
    .locals 0

    .line 102
    iput p1, p0, Lcom/hcn/canupgrade/CircleProgressView;->mProgress:I

    .line 103
    invoke-virtual {p0}, Lcom/hcn/canupgrade/CircleProgressView;->postInvalidate()V

    return-void
.end method
