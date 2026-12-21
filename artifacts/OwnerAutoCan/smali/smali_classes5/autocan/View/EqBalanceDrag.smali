.class public Lcom/hcn/autocan/View/EqBalanceDrag;
.super Ljava/lang/Object;
.source "EqBalanceDrag.java"


# instance fields
.field private mBmpThumb:Landroid/graphics/Bitmap;

.field private mCurTargetX:F

.field private mCurTargetY:F

.field private mCurrentX:F

.field private mCurrentY:F

.field private mEqBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

.field private mMotionFlag:Z

.field private mMoveDistance:F

.field private mPaint:Landroid/graphics/Paint;

.field private mResetBalance:Z

.field private mSettingFlag:Z

.field private mThumbMatrix:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/View/EqBalanceView;Landroid/graphics/Bitmap;)V
    .locals 3
    .param p1, "view"    # Lcom/hcn/autocan/View/EqBalanceView;
    .param p2, "bitmap"    # Landroid/graphics/Bitmap;

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mPaint:Landroid/graphics/Paint;

    .line 14
    iput-object v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mThumbMatrix:Landroid/graphics/Matrix;

    .line 15
    iput-object v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mBmpThumb:Landroid/graphics/Bitmap;

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurrentX:F

    .line 18
    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurrentY:F

    .line 20
    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurTargetX:F

    .line 21
    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurTargetY:F

    .line 22
    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mMoveDistance:F

    .line 24
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mMotionFlag:Z

    .line 25
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mSettingFlag:Z

    .line 27
    iput-boolean v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mResetBalance:Z

    .line 32
    iput-object p2, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mBmpThumb:Landroid/graphics/Bitmap;

    .line 33
    iput-object p1, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mEqBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 35
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mPaint:Landroid/graphics/Paint;

    .line 36
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 37
    iget-object v1, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mPaint:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    iget-object v1, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 39
    iget-object v1, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 40
    iget-object v1, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 42
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mThumbMatrix:Landroid/graphics/Matrix;

    .line 43
    return-void
.end method


# virtual methods
.method public buildDrawParameter()V
    .locals 9

    .line 72
    const v0, 0x4039999a    # 2.9f

    .line 73
    .local v0, "interpolator":F
    invoke-virtual {p0}, Lcom/hcn/autocan/View/EqBalanceDrag;->getMoveDistance()F

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mMoveDistance:F

    .line 75
    float-to-double v1, v1

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v1, v1, v3

    const/4 v2, 0x0

    if-lez v1, :cond_3

    .line 77
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    double-to-float v1, v5

    const v5, 0x3fcccccd    # 1.6f

    mul-float/2addr v1, v5

    add-float/2addr v1, v5

    .line 78
    .end local v0    # "interpolator":F
    .local v1, "interpolator":F
    const v0, 0x4039999a    # 2.9f

    cmpg-float v5, v1, v0

    if-gez v5, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 80
    .end local v1    # "interpolator":F
    .restart local v0    # "interpolator":F
    :goto_0
    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mMoveDistance:F

    div-float/2addr v1, v0

    .line 81
    .local v1, "moveOffset":F
    iget v5, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurTargetX:F

    iget v6, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurrentX:F

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float/2addr v5, v1

    iget v6, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mMoveDistance:F

    div-float/2addr v5, v6

    .line 83
    .local v5, "xOffset":F
    iget v6, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurTargetY:F

    iget v7, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurrentY:F

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    mul-float/2addr v6, v1

    iget v7, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mMoveDistance:F

    div-float/2addr v6, v7

    .line 86
    .local v6, "yOffset":F
    sub-float/2addr v7, v1

    iput v7, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mMoveDistance:F

    .line 87
    iget v7, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurTargetX:F

    iget v8, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurrentX:F

    sub-float/2addr v7, v8

    cmpl-float v7, v7, v2

    if-lez v7, :cond_1

    add-float/2addr v8, v5

    goto :goto_1

    :cond_1
    sub-float/2addr v8, v5

    :goto_1
    iput v8, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurrentX:F

    .line 88
    iget v7, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurTargetY:F

    iget v8, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurrentY:F

    sub-float/2addr v7, v8

    cmpl-float v7, v7, v2

    if-lez v7, :cond_2

    add-float/2addr v8, v6

    goto :goto_2

    :cond_2
    sub-float/2addr v8, v6

    :goto_2
    iput v8, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurrentY:F

    .line 90
    iget-boolean v7, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mMotionFlag:Z

    if-nez v7, :cond_3

    .line 91
    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mMotionFlag:Z

    .line 93
    iget-object v7, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mEqBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    if-eqz v7, :cond_3

    .line 94
    invoke-virtual {v7}, Lcom/hcn/autocan/View/EqBalanceView;->setDragMotionBegin()V

    .line 99
    .end local v1    # "moveOffset":F
    .end local v5    # "xOffset":F
    .end local v6    # "yOffset":F
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mThumbMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 100
    iget-object v1, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mThumbMatrix:Landroid/graphics/Matrix;

    iget-object v5, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mBmpThumb:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    neg-int v5, v5

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    iget-object v6, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mBmpThumb:Landroid/graphics/Bitmap;

    .line 101
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    neg-int v6, v6

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    .line 100
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 102
    iget-object v1, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mThumbMatrix:Landroid/graphics/Matrix;

    iget v5, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurrentX:F

    iget v6, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurrentY:F

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 104
    iget-object v1, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mEqBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    if-eqz v1, :cond_4

    .line 105
    iget v5, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurrentX:F

    iget v6, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurrentY:F

    invoke-virtual {v1, v5, v6}, Lcom/hcn/autocan/View/EqBalanceView;->getBalanceLevel(FF)Landroid/graphics/Point;

    move-result-object v1

    .line 107
    .local v1, "point":Landroid/graphics/Point;
    iget-object v5, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mEqBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget v6, v1, Landroid/graphics/Point;->x:I

    iget v7, v1, Landroid/graphics/Point;->y:I

    iget-boolean v8, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mSettingFlag:Z

    invoke-virtual {v5, v6, v7, v8}, Lcom/hcn/autocan/View/EqBalanceView;->setDragMotionChanged(IIZ)V

    .line 110
    .end local v1    # "point":Landroid/graphics/Point;
    :cond_4
    iget-boolean v1, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mMotionFlag:Z

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mMoveDistance:F

    float-to-double v5, v1

    cmpg-double v1, v5, v3

    if-gez v1, :cond_5

    .line 111
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mMotionFlag:Z

    .line 112
    iput v2, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mMoveDistance:F

    .line 113
    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurTargetX:F

    iput v1, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurrentX:F

    .line 114
    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurTargetY:F

    iput v1, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurrentY:F

    .line 116
    iget-object v1, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mEqBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    if-eqz v1, :cond_5

    .line 117
    invoke-virtual {v1}, Lcom/hcn/autocan/View/EqBalanceView;->setDragMotionFinished()V

    .line 120
    :cond_5
    return-void
.end method

.method public drawDragThumb(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1, "canvas"    # Landroid/graphics/Canvas;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mBmpThumb:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mThumbMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 47
    return-void
.end method

.method public getMoveDistance()F
    .locals 8

    .line 123
    iget v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurTargetX:F

    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurrentX:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    .line 124
    .local v0, "_x":D
    iget v2, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurTargetY:F

    iget v3, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurrentY:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v2, v2

    .line 126
    .local v2, "_y":D
    mul-double v4, v0, v0

    mul-double v6, v2, v2

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    return v4
.end method

.method public gotoThumbLocation(II)V
    .locals 1
    .param p1, "x"    # I
    .param p2, "y"    # I

    .line 159
    int-to-float v0, p1

    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurTargetX:F

    .line 160
    int-to-float v0, p2

    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurTargetY:F

    .line 162
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mSettingFlag:Z

    .line 164
    iget-boolean v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mResetBalance:Z

    if-eqz v0, :cond_0

    .line 165
    int-to-float v0, p1

    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurrentX:F

    .line 166
    int-to-float v0, p2

    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurrentY:F

    .line 168
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mResetBalance:Z

    .line 170
    :cond_0
    return-void
.end method

.method public recycle()V
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mBmpThumb:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mBmpThumb:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 175
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mBmpThumb:Landroid/graphics/Bitmap;

    .line 177
    :cond_0
    return-void
.end method

.method public resetBalance()V
    .locals 2

    .line 131
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mResetBalance:Z

    .line 132
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mMotionFlag:Z

    .line 133
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mMoveDistance:F

    .line 135
    iget v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurrentX:F

    float-to-int v0, v0

    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurrentY:F

    float-to-int v1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/EqBalanceDrag;->setThumbLocation(II)V

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mEqBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    if-eqz v0, :cond_0

    .line 138
    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->setDragMotionFinished()V

    .line 140
    :cond_0
    return-void
.end method

.method public setThumbLocation(II)V
    .locals 2
    .param p1, "x"    # I
    .param p2, "y"    # I

    .line 144
    int-to-float v0, p1

    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurTargetX:F

    .line 145
    int-to-float v0, p2

    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurTargetY:F

    .line 147
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mSettingFlag:Z

    .line 149
    iget-boolean v1, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mResetBalance:Z

    if-eqz v1, :cond_0

    .line 150
    int-to-float v1, p1

    iput v1, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurrentX:F

    .line 151
    int-to-float v1, p2

    iput v1, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurrentY:F

    .line 153
    iput-boolean v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mResetBalance:Z

    .line 155
    :cond_0
    return-void
.end method

.method public setThumbMatrix(FF)V
    .locals 5
    .param p1, "x"    # F
    .param p2, "y"    # F

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mThumbMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mThumbMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mBmpThumb:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget-object v2, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mBmpThumb:Landroid/graphics/Bitmap;

    .line 52
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    neg-int v2, v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mThumbMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "XX: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurrentX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  YY: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurrentY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EqBalanceDrag"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mEqBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    if-eqz v0, :cond_0

    .line 57
    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurrentX:F

    iget v2, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurrentY:F

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/EqBalanceView;->getBalanceLevel(FF)Landroid/graphics/Point;

    move-result-object v0

    .line 58
    .local v0, "point":Landroid/graphics/Point;
    iget-object v1, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mEqBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v3, v0, Landroid/graphics/Point;->y:I

    iget-boolean v4, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mSettingFlag:Z

    invoke-virtual {v1, v2, v3, v4}, Lcom/hcn/autocan/View/EqBalanceView;->setDragMotionChanged(IIZ)V

    .line 61
    .end local v0    # "point":Landroid/graphics/Point;
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurTargetX:F

    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurrentX:F

    .line 62
    iget v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurTargetY:F

    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mCurrentY:F

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceDrag;->mEqBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    if-eqz v0, :cond_1

    .line 65
    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->setDragMotionFinished()V

    .line 68
    :cond_1
    return-void
.end method
