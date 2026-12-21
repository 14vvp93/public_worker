.class public Lcom/hcn/autocan/View/EqBalanceView;
.super Landroid/widget/ImageView;
.source "EqBalanceView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/View/EqBalanceView$RedrawHandle;,
        Lcom/hcn/autocan/View/EqBalanceView$EqBalanceListener;
    }
.end annotation


# instance fields
.field private mAnimationFlag:Z

.field private mAnimationThread:Ljava/lang/Thread;

.field private mBalanceDepth:I

.field private mBalanceMax:I

.field private mBalanceMin:I

.field private mContext:Landroid/content/Context;

.field private mCurrLevel:Landroid/graphics/Point;

.field private mCurrentX:F

.field private mCurrentY:F

.field private mDrawFilter:Landroid/graphics/PaintFlagsDrawFilter;

.field private mEqBalanceDrag:Lcom/hcn/autocan/View/EqBalanceDrag;

.field private mEqBalanceListener:Lcom/hcn/autocan/View/EqBalanceView$EqBalanceListener;

.field private mHavePresetValue:Z

.field private mInitBalanceX:I

.field private mInitBalanceY:I

.field private mIsMoveBalance:Z

.field private mLastTime:J

.field private mRedrawHandle:Lcom/hcn/autocan/View/EqBalanceView$RedrawHandle;

.field private mTempLevel:Landroid/graphics/Point;

.field private mThumbBitmap:Landroid/graphics/Bitmap;

.field private mThumbHeight:I

.field private mThumbResID:I

.field private mThumbUnitGapX:F

.field private mThumbUnitGapY:F

.field private mThumbWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "context"    # Landroid/content/Context;

    .line 75
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentX:F

    .line 25
    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentY:F

    .line 26
    new-instance v1, Landroid/graphics/Point;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    .line 27
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    .line 29
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbBitmap:Landroid/graphics/Bitmap;

    .line 31
    const v2, 0x7f08013c

    iput v2, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbResID:I

    .line 33
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/hcn/autocan/View/EqBalanceView;->mIsMoveBalance:Z

    .line 34
    iput-boolean v2, p0, Lcom/hcn/autocan/View/EqBalanceView;->mHavePresetValue:Z

    .line 36
    iput-object v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mDrawFilter:Landroid/graphics/PaintFlagsDrawFilter;

    .line 37
    iput-object v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mEqBalanceDrag:Lcom/hcn/autocan/View/EqBalanceDrag;

    .line 39
    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/hcn/autocan/View/EqBalanceView;->mLastTime:J

    .line 40
    iput-boolean v2, p0, Lcom/hcn/autocan/View/EqBalanceView;->mAnimationFlag:Z

    .line 41
    iput-object v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mAnimationThread:Ljava/lang/Thread;

    .line 43
    iput-object v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mContext:Landroid/content/Context;

    .line 44
    iput-object v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mRedrawHandle:Lcom/hcn/autocan/View/EqBalanceView$RedrawHandle;

    .line 45
    iput-object v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mEqBalanceListener:Lcom/hcn/autocan/View/EqBalanceView$EqBalanceListener;

    .line 47
    iput v2, p0, Lcom/hcn/autocan/View/EqBalanceView;->mInitBalanceX:I

    .line 48
    iput v2, p0, Lcom/hcn/autocan/View/EqBalanceView;->mInitBalanceY:I

    .line 50
    iput v2, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbWidth:I

    .line 51
    iput v2, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbHeight:I

    .line 52
    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbUnitGapX:F

    .line 53
    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbUnitGapY:F

    .line 55
    iput v2, p0, Lcom/hcn/autocan/View/EqBalanceView;->mBalanceMax:I

    .line 56
    iput v2, p0, Lcom/hcn/autocan/View/EqBalanceView;->mBalanceMin:I

    .line 58
    const/16 v0, 0xf

    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mBalanceDepth:I

    .line 76
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    .line 79
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/hcn/autocan/View/EqBalanceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 80
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;
    .param p3, "defStyle"    # I

    .line 83
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentX:F

    .line 25
    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentY:F

    .line 26
    new-instance v1, Landroid/graphics/Point;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    .line 27
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    .line 29
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbBitmap:Landroid/graphics/Bitmap;

    .line 31
    const v3, 0x7f08013c

    iput v3, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbResID:I

    .line 33
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/hcn/autocan/View/EqBalanceView;->mIsMoveBalance:Z

    .line 34
    iput-boolean v3, p0, Lcom/hcn/autocan/View/EqBalanceView;->mHavePresetValue:Z

    .line 36
    iput-object v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mDrawFilter:Landroid/graphics/PaintFlagsDrawFilter;

    .line 37
    iput-object v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mEqBalanceDrag:Lcom/hcn/autocan/View/EqBalanceDrag;

    .line 39
    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/hcn/autocan/View/EqBalanceView;->mLastTime:J

    .line 40
    iput-boolean v3, p0, Lcom/hcn/autocan/View/EqBalanceView;->mAnimationFlag:Z

    .line 41
    iput-object v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mAnimationThread:Ljava/lang/Thread;

    .line 43
    iput-object v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mContext:Landroid/content/Context;

    .line 44
    iput-object v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mRedrawHandle:Lcom/hcn/autocan/View/EqBalanceView$RedrawHandle;

    .line 45
    iput-object v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mEqBalanceListener:Lcom/hcn/autocan/View/EqBalanceView$EqBalanceListener;

    .line 47
    iput v3, p0, Lcom/hcn/autocan/View/EqBalanceView;->mInitBalanceX:I

    .line 48
    iput v3, p0, Lcom/hcn/autocan/View/EqBalanceView;->mInitBalanceY:I

    .line 50
    iput v3, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbWidth:I

    .line 51
    iput v3, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbHeight:I

    .line 52
    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbUnitGapX:F

    .line 53
    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbUnitGapY:F

    .line 55
    iput v3, p0, Lcom/hcn/autocan/View/EqBalanceView;->mBalanceMax:I

    .line 56
    iput v3, p0, Lcom/hcn/autocan/View/EqBalanceView;->mBalanceMin:I

    .line 58
    const/16 v0, 0xf

    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mBalanceDepth:I

    .line 85
    iput-object p1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mContext:Landroid/content/Context;

    .line 86
    new-instance v0, Lcom/hcn/autocan/View/EqBalanceView$RedrawHandle;

    invoke-direct {v0, p0, v1}, Lcom/hcn/autocan/View/EqBalanceView$RedrawHandle;-><init>(Lcom/hcn/autocan/View/EqBalanceView;Lcom/hcn/autocan/View/EqBalanceView$1;)V

    iput-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mRedrawHandle:Lcom/hcn/autocan/View/EqBalanceView$RedrawHandle;

    .line 87
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v1, 0x3

    invoke-direct {v0, v3, v1}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    iput-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mDrawFilter:Landroid/graphics/PaintFlagsDrawFilter;

    .line 90
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbResID:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbBitmap:Landroid/graphics/Bitmap;

    .line 92
    if-eqz v0, :cond_0

    .line 93
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbWidth:I

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbHeight:I

    .line 97
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mBalanceDepth:I

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mBalanceMax:I

    .line 98
    mul-int/2addr v0, v2

    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mBalanceMin:I

    .line 100
    invoke-virtual {p0, p0}, Lcom/hcn/autocan/View/EqBalanceView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 101
    return-void
.end method

.method static synthetic access$100(Lcom/hcn/autocan/View/EqBalanceView;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/View/EqBalanceView;

    .line 21
    invoke-direct {p0}, Lcom/hcn/autocan/View/EqBalanceView;->updataBalanceView()V

    return-void
.end method

.method private initEqBalanceDrag()V
    .locals 3

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mEqBalanceDrag:Lcom/hcn/autocan/View/EqBalanceDrag;

    if-nez v0, :cond_1

    .line 294
    invoke-virtual {p0}, Lcom/hcn/autocan/View/EqBalanceView;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbWidth:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mBalanceDepth:I

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    div-float/2addr v0, v1

    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbUnitGapX:F

    .line 296
    invoke-virtual {p0}, Lcom/hcn/autocan/View/EqBalanceView;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbHeight:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mBalanceDepth:I

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    div-float/2addr v0, v1

    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbUnitGapY:F

    .line 299
    iget-boolean v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mHavePresetValue:Z

    if-eqz v0, :cond_0

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/View/EqBalanceView;->getBalanceThumbXY(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mInitBalanceX:I

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/View/EqBalanceView;->getBalanceThumbXY(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mInitBalanceY:I

    goto :goto_0

    .line 303
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/View/EqBalanceView;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mInitBalanceX:I

    .line 304
    invoke-virtual {p0}, Lcom/hcn/autocan/View/EqBalanceView;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mInitBalanceY:I

    .line 307
    :goto_0
    iget v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mInitBalanceX:I

    int-to-float v0, v0

    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentX:F

    .line 308
    iget v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mInitBalanceY:I

    int-to-float v0, v0

    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentY:F

    .line 310
    new-instance v0, Lcom/hcn/autocan/View/EqBalanceDrag;

    iget-object v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, p0, v1}, Lcom/hcn/autocan/View/EqBalanceDrag;-><init>(Lcom/hcn/autocan/View/EqBalanceView;Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mEqBalanceDrag:Lcom/hcn/autocan/View/EqBalanceDrag;

    .line 313
    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mInitBalanceX:I

    iget v2, p0, Lcom/hcn/autocan/View/EqBalanceView;->mInitBalanceY:I

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/EqBalanceDrag;->setThumbLocation(II)V

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mEqBalanceDrag:Lcom/hcn/autocan/View/EqBalanceDrag;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceDrag;->buildDrawParameter()V

    .line 316
    :cond_1
    return-void
.end method

.method private updataBalanceView()V
    .locals 3

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mEqBalanceDrag:Lcom/hcn/autocan/View/EqBalanceDrag;

    if-eqz v0, :cond_0

    .line 283
    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentX:F

    float-to-int v1, v1

    iget v2, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentY:F

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/EqBalanceDrag;->gotoThumbLocation(II)V

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mEqBalanceDrag:Lcom/hcn/autocan/View/EqBalanceDrag;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceDrag;->buildDrawParameter()V

    .line 286
    invoke-virtual {p0}, Lcom/hcn/autocan/View/EqBalanceView;->invalidate()V

    .line 288
    :cond_0
    return-void
.end method


# virtual methods
.method public getBalanceLevel(FF)Landroid/graphics/Point;
    .locals 12
    .param p1, "fx"    # F
    .param p2, "fy"    # F

    .line 179
    new-instance v0, Landroid/graphics/Point;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 181
    .local v0, "pointLevel":Landroid/graphics/Point;
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 182
    .local v1, "x":I
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 184
    .local v2, "y":I
    invoke-virtual {p0}, Lcom/hcn/autocan/View/EqBalanceView;->getWidth()I

    move-result v3

    iget v4, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbWidth:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbUnitGapX:F

    float-to-int v4, v4

    add-int/2addr v3, v4

    .line 185
    .local v3, "nDragRangeW":I
    invoke-virtual {p0}, Lcom/hcn/autocan/View/EqBalanceView;->getHeight()I

    move-result v4

    iget v5, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbHeight:I

    sub-int/2addr v4, v5

    iget v5, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbUnitGapY:F

    float-to-int v5, v5

    add-int/2addr v4, v5

    .line 187
    .local v4, "nDragRangeH":I
    invoke-virtual {p0}, Lcom/hcn/autocan/View/EqBalanceView;->getWidth()I

    move-result v5

    sub-int/2addr v5, v3

    div-int/lit8 v5, v5, 0x2

    .line 188
    .local v5, "nMarginW":I
    invoke-virtual {p0}, Lcom/hcn/autocan/View/EqBalanceView;->getHeight()I

    move-result v6

    sub-int/2addr v6, v4

    div-int/lit8 v6, v6, 0x2

    .line 190
    .local v6, "nMarginH":I
    if-ge v1, v5, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    move v7, v1

    :goto_0
    move v1, v7

    .line 191
    add-int v7, v5, v3

    if-le v1, v7, :cond_1

    add-int v7, v5, v3

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    move v1, v7

    .line 193
    if-ge v2, v6, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    move v7, v2

    :goto_2
    move v2, v7

    .line 194
    add-int v7, v6, v4

    if-le v2, v7, :cond_3

    add-int v7, v6, v4

    goto :goto_3

    :cond_3
    move v7, v2

    :goto_3
    move v2, v7

    .line 196
    sub-int/2addr v1, v5

    .line 197
    sub-int/2addr v2, v6

    .line 199
    int-to-float v7, v1

    iget v8, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbUnitGapX:F

    div-float/2addr v7, v8

    float-to-double v7, v7

    .line 200
    .local v7, "dLevelX":D
    int-to-float v9, v2

    iget v10, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbUnitGapY:F

    div-float/2addr v9, v10

    float-to-double v9, v9

    .line 202
    .local v9, "dLevelY":D
    double-to-int v11, v7

    iput v11, v0, Landroid/graphics/Point;->x:I

    .line 203
    double-to-int v11, v9

    iput v11, v0, Landroid/graphics/Point;->y:I

    .line 205
    return-object v0
.end method

.method public getBalanceThumbXY(Landroid/graphics/Point;)Landroid/graphics/Point;
    .locals 5
    .param p1, "level"    # Landroid/graphics/Point;

    .line 167
    new-instance v0, Landroid/graphics/Point;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 169
    .local v0, "thumbPoint":Landroid/graphics/Point;
    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbWidth:I

    div-int/lit8 v1, v1, 0x2

    iget v2, p1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v3, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbUnitGapX:F

    mul-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 171
    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbHeight:I

    div-int/lit8 v1, v1, 0x2

    iget v2, p1, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    iget v4, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbUnitGapY:F

    mul-float/2addr v2, v4

    mul-float/2addr v2, v3

    float-to-int v2, v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 174
    return-object v0
.end method

.method public getCurrentLevel()Landroid/graphics/Point;
    .locals 1

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    return-object v0
.end method

.method public monitorThreadStart()V
    .locals 1

    .line 146
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mAnimationFlag:Z

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mAnimationThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    .line 149
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mAnimationThread:Ljava/lang/Thread;

    .line 150
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 152
    :cond_1
    return-void
.end method

.method public monitorThreadStop()V
    .locals 1

    .line 155
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 156
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mAnimationFlag:Z

    .line 157
    return-void
.end method

.method public moveFront()V
    .locals 3

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mEqBalanceDrag:Lcom/hcn/autocan/View/EqBalanceDrag;

    if-eqz v0, :cond_0

    .line 431
    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceDrag;->resetBalance()V

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-lez v0, :cond_0

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    iget-object v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Point;->set(II)V

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->y:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/View/EqBalanceView;->getBalanceThumbXY(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v0

    .line 438
    .local v0, "point":Landroid/graphics/Point;
    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iput v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentX:F

    .line 439
    iget v1, v0, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    iput v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentY:F

    .line 440
    invoke-direct {p0}, Lcom/hcn/autocan/View/EqBalanceView;->updataBalanceView()V

    .line 443
    .end local v0    # "point":Landroid/graphics/Point;
    :cond_0
    return-void
.end method

.method public moveFrontLeft()V
    .locals 3

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mEqBalanceDrag:Lcom/hcn/autocan/View/EqBalanceDrag;

    if-eqz v0, :cond_3

    .line 463
    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceDrag;->resetBalance()V

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    if-lez v0, :cond_3

    .line 467
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    iget-object v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Point;->set(II)V

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-lez v0, :cond_1

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->y:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 472
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    if-lez v0, :cond_2

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 476
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/View/EqBalanceView;->getBalanceThumbXY(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v0

    .line 477
    .local v0, "point":Landroid/graphics/Point;
    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iput v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentX:F

    .line 478
    iget v1, v0, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    iput v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentY:F

    .line 479
    invoke-direct {p0}, Lcom/hcn/autocan/View/EqBalanceView;->updataBalanceView()V

    .line 482
    .end local v0    # "point":Landroid/graphics/Point;
    :cond_3
    return-void
.end method

.method public moveFrontRight()V
    .locals 3

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mEqBalanceDrag:Lcom/hcn/autocan/View/EqBalanceDrag;

    if-eqz v0, :cond_3

    .line 486
    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceDrag;->resetBalance()V

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mBalanceDepth:I

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_3

    .line 491
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    iget-object v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Point;->set(II)V

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-lez v0, :cond_1

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->y:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 496
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mBalanceDepth:I

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_2

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 500
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/View/EqBalanceView;->getBalanceThumbXY(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v0

    .line 501
    .local v0, "point":Landroid/graphics/Point;
    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iput v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentX:F

    .line 502
    iget v1, v0, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    iput v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentY:F

    .line 503
    invoke-direct {p0}, Lcom/hcn/autocan/View/EqBalanceView;->updataBalanceView()V

    .line 506
    .end local v0    # "point":Landroid/graphics/Point;
    :cond_3
    return-void
.end method

.method public moveLeft()V
    .locals 3

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mEqBalanceDrag:Lcom/hcn/autocan/View/EqBalanceDrag;

    if-eqz v0, :cond_0

    .line 399
    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceDrag;->resetBalance()V

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    if-lez v0, :cond_0

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    iget-object v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Point;->set(II)V

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/View/EqBalanceView;->getBalanceThumbXY(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v0

    .line 406
    .local v0, "point":Landroid/graphics/Point;
    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iput v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentX:F

    .line 407
    iget v1, v0, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    iput v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentY:F

    .line 408
    invoke-direct {p0}, Lcom/hcn/autocan/View/EqBalanceView;->updataBalanceView()V

    .line 411
    .end local v0    # "point":Landroid/graphics/Point;
    :cond_0
    return-void
.end method

.method public moveRear()V
    .locals 3

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mEqBalanceDrag:Lcom/hcn/autocan/View/EqBalanceDrag;

    if-eqz v0, :cond_0

    .line 447
    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceDrag;->resetBalance()V

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mBalanceDepth:I

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    iget-object v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Point;->set(II)V

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->y:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/View/EqBalanceView;->getBalanceThumbXY(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v0

    .line 454
    .local v0, "point":Landroid/graphics/Point;
    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iput v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentX:F

    .line 455
    iget v1, v0, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    iput v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentY:F

    .line 456
    invoke-direct {p0}, Lcom/hcn/autocan/View/EqBalanceView;->updataBalanceView()V

    .line 459
    .end local v0    # "point":Landroid/graphics/Point;
    :cond_0
    return-void
.end method

.method public moveRearLeft()V
    .locals 3

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mEqBalanceDrag:Lcom/hcn/autocan/View/EqBalanceDrag;

    if-eqz v0, :cond_3

    .line 510
    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceDrag;->resetBalance()V

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mBalanceDepth:I

    add-int/lit8 v1, v1, -0x1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    if-lez v0, :cond_3

    .line 515
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    iget-object v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Point;->set(II)V

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mBalanceDepth:I

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->y:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 520
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    if-lez v0, :cond_2

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 524
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/View/EqBalanceView;->getBalanceThumbXY(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v0

    .line 525
    .local v0, "point":Landroid/graphics/Point;
    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iput v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentX:F

    .line 526
    iget v1, v0, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    iput v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentY:F

    .line 527
    invoke-direct {p0}, Lcom/hcn/autocan/View/EqBalanceView;->updataBalanceView()V

    .line 530
    .end local v0    # "point":Landroid/graphics/Point;
    :cond_3
    return-void
.end method

.method public moveRearRight()V
    .locals 3

    .line 533
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mEqBalanceDrag:Lcom/hcn/autocan/View/EqBalanceDrag;

    if-eqz v0, :cond_3

    .line 534
    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceDrag;->resetBalance()V

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mBalanceDepth:I

    add-int/lit8 v1, v1, -0x1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mBalanceDepth:I

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_3

    .line 539
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    iget-object v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Point;->set(II)V

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mBalanceDepth:I

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->y:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 544
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mBalanceDepth:I

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_2

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 548
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/View/EqBalanceView;->getBalanceThumbXY(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v0

    .line 549
    .local v0, "point":Landroid/graphics/Point;
    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iput v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentX:F

    .line 550
    iget v1, v0, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    iput v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentY:F

    .line 551
    invoke-direct {p0}, Lcom/hcn/autocan/View/EqBalanceView;->updataBalanceView()V

    .line 554
    .end local v0    # "point":Landroid/graphics/Point;
    :cond_3
    return-void
.end method

.method public moveRight()V
    .locals 3

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mEqBalanceDrag:Lcom/hcn/autocan/View/EqBalanceDrag;

    if-eqz v0, :cond_0

    .line 415
    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceDrag;->resetBalance()V

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mBalanceDepth:I

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    iget-object v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Point;->set(II)V

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/View/EqBalanceView;->getBalanceThumbXY(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v0

    .line 422
    .local v0, "point":Landroid/graphics/Point;
    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iput v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentX:F

    .line 423
    iget v1, v0, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    iput v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentY:F

    .line 424
    invoke-direct {p0}, Lcom/hcn/autocan/View/EqBalanceView;->updataBalanceView()V

    .line 427
    .end local v0    # "point":Landroid/graphics/Point;
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1, "canvas"    # Landroid/graphics/Canvas;

    .line 244
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mEqBalanceDrag:Lcom/hcn/autocan/View/EqBalanceDrag;

    if-eqz v0, :cond_0

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mDrawFilter:Landroid/graphics/PaintFlagsDrawFilter;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mEqBalanceDrag:Lcom/hcn/autocan/View/EqBalanceDrag;

    invoke-virtual {v0, p1}, Lcom/hcn/autocan/View/EqBalanceDrag;->drawDragThumb(Landroid/graphics/Canvas;)V

    .line 250
    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0
    .param p1, "changed"    # Z
    .param p2, "left"    # I
    .param p3, "top"    # I
    .param p4, "right"    # I
    .param p5, "bottom"    # I

    .line 321
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    .line 323
    invoke-direct {p0}, Lcom/hcn/autocan/View/EqBalanceView;->initEqBalanceDrag()V

    .line 324
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mEqBalanceListener:Lcom/hcn/autocan/View/EqBalanceView$EqBalanceListener;

    if-eqz v0, :cond_0

    .line 212
    invoke-interface {v0}, Lcom/hcn/autocan/View/EqBalanceView$EqBalanceListener;->onMotionBegin()V

    .line 215
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentX:F

    .line 216
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentY:F

    .line 218
    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentX:F

    iget v2, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbWidth:I

    div-int/lit8 v3, v2, 0x2

    int-to-float v3, v3

    cmpg-float v3, v1, v3

    if-gez v3, :cond_1

    div-int/lit8 v2, v2, 0x2

    int-to-float v1, v2

    :cond_1
    iput v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentX:F

    .line 219
    iget v2, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbHeight:I

    div-int/lit8 v3, v2, 0x2

    int-to-float v3, v3

    cmpg-float v3, v0, v3

    if-gez v3, :cond_2

    div-int/lit8 v2, v2, 0x2

    int-to-float v0, v2

    goto :goto_0

    .line 220
    :cond_2
    nop

    :goto_0
    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentY:F

    .line 221
    invoke-virtual {p0}, Lcom/hcn/autocan/View/EqBalanceView;->getWidth()I

    move-result v0

    iget v2, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbWidth:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    .line 222
    nop

    .line 221
    invoke-virtual {p0}, Lcom/hcn/autocan/View/EqBalanceView;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbWidth:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    goto :goto_1

    .line 222
    :cond_3
    iget v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentX:F

    :goto_1
    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentX:F

    .line 223
    iget v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentY:F

    invoke-virtual {p0}, Lcom/hcn/autocan/View/EqBalanceView;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbHeight:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    .line 224
    nop

    .line 223
    invoke-virtual {p0}, Lcom/hcn/autocan/View/EqBalanceView;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbHeight:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    goto :goto_2

    .line 224
    :cond_4
    iget v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentY:F

    :goto_2
    iput v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentY:F

    .line 226
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 228
    .local v0, "nAction":I
    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_3

    .line 233
    :pswitch_1
    goto :goto_3

    .line 230
    :pswitch_2
    iput-boolean v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mIsMoveBalance:Z

    .line 231
    nop

    .line 239
    :goto_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public recycle()V
    .locals 1

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 566
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mEqBalanceDrag:Lcom/hcn/autocan/View/EqBalanceDrag;

    if-eqz v0, :cond_1

    .line 567
    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceDrag;->recycle()V

    .line 569
    :cond_1
    return-void
.end method

.method public reset()V
    .locals 2

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mEqBalanceDrag:Lcom/hcn/autocan/View/EqBalanceDrag;

    if-eqz v0, :cond_0

    .line 328
    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceDrag;->resetBalance()V

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mBalanceDepth:I

    add-int/lit8 v1, v1, -0x1

    div-int/lit8 v1, v1, 0x2

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mBalanceDepth:I

    add-int/lit8 v1, v1, -0x1

    div-int/lit8 v1, v1, 0x2

    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/View/EqBalanceView;->getBalanceThumbXY(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v0

    .line 333
    .local v0, "point":Landroid/graphics/Point;
    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iput v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentX:F

    .line 334
    iget v1, v0, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    iput v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentY:F

    .line 335
    invoke-direct {p0}, Lcom/hcn/autocan/View/EqBalanceView;->updataBalanceView()V

    .line 337
    .end local v0    # "point":Landroid/graphics/Point;
    :cond_0
    return-void
.end method

.method public run()V
    .locals 9

    .line 105
    const-wide/16 v0, 0x0

    .line 106
    .local v0, "currTime":J
    const-wide/16 v2, 0x0

    .line 108
    .local v2, "diffTime":J
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-nez v4, :cond_3

    iget-boolean v4, p0, Lcom/hcn/autocan/View/EqBalanceView;->mAnimationFlag:Z

    if-eqz v4, :cond_3

    if-eqz v4, :cond_3

    .line 111
    iget-object v4, p0, Lcom/hcn/autocan/View/EqBalanceView;->mEqBalanceDrag:Lcom/hcn/autocan/View/EqBalanceDrag;

    const-wide/16 v5, 0x32

    if-eqz v4, :cond_2

    .line 113
    iget-boolean v4, p0, Lcom/hcn/autocan/View/EqBalanceView;->mIsMoveBalance:Z

    if-eqz v4, :cond_1

    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 115
    iget-wide v7, p0, Lcom/hcn/autocan/View/EqBalanceView;->mLastTime:J

    sub-long v2, v0, v7

    .line 117
    cmp-long v4, v2, v5

    if-ltz v4, :cond_0

    .line 118
    iput-wide v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mLastTime:J

    .line 119
    iget-object v4, p0, Lcom/hcn/autocan/View/EqBalanceView;->mRedrawHandle:Lcom/hcn/autocan/View/EqBalanceView$RedrawHandle;

    const/16 v5, 0xc8

    .line 120
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/View/EqBalanceView$RedrawHandle;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 123
    :cond_0
    const-wide/16 v4, 0x19

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    :goto_1
    goto :goto_0

    .line 124
    :catch_0
    move-exception v4

    .line 125
    .local v4, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v4}, Ljava/lang/InterruptedException;->printStackTrace()V

    .end local v4    # "e":Ljava/lang/InterruptedException;
    goto :goto_1

    .line 130
    :cond_1
    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 133
    :goto_2
    goto :goto_0

    .line 131
    :catch_1
    move-exception v4

    .line 132
    .restart local v4    # "e":Ljava/lang/InterruptedException;
    invoke-virtual {v4}, Ljava/lang/InterruptedException;->printStackTrace()V

    .end local v4    # "e":Ljava/lang/InterruptedException;
    goto :goto_2

    .line 137
    :cond_2
    :try_start_2
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 140
    :goto_3
    goto :goto_0

    .line 138
    :catch_2
    move-exception v4

    .line 139
    .restart local v4    # "e":Ljava/lang/InterruptedException;
    invoke-virtual {v4}, Ljava/lang/InterruptedException;->printStackTrace()V

    .end local v4    # "e":Ljava/lang/InterruptedException;
    goto :goto_3

    .line 143
    :cond_3
    return-void
.end method

.method public setBalanceLevel(II)V
    .locals 2
    .param p1, "x"    # I
    .param p2, "y"    # I

    .line 372
    if-ltz p1, :cond_1

    iget v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mBalanceDepth:I

    if-le v0, p1, :cond_1

    .line 373
    if-ltz p2, :cond_1

    if-le v0, p2, :cond_1

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mEqBalanceDrag:Lcom/hcn/autocan/View/EqBalanceDrag;

    if-eqz v0, :cond_0

    .line 376
    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceDrag;->resetBalance()V

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    iput p1, v0, Landroid/graphics/Point;->x:I

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    iput p2, v0, Landroid/graphics/Point;->y:I

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/View/EqBalanceView;->getBalanceThumbXY(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v0

    .line 382
    .local v0, "point":Landroid/graphics/Point;
    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iput v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentX:F

    .line 383
    iget v1, v0, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    iput v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentY:F

    .line 384
    .end local v0    # "point":Landroid/graphics/Point;
    goto :goto_0

    .line 386
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    iput p1, v0, Landroid/graphics/Point;->x:I

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    iput p2, v0, Landroid/graphics/Point;->y:I

    .line 389
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mHavePresetValue:Z

    .line 393
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/View/EqBalanceView;->updataBalanceView()V

    .line 394
    return-void
.end method

.method public setBalanceLevelStatic(II)V
    .locals 4
    .param p1, "x"    # I
    .param p2, "y"    # I

    .line 342
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "xxxx:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "yyyy:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EqBalanceDrag"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 343
    if-ltz p1, :cond_1

    iget v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mBalanceDepth:I

    if-le v0, p1, :cond_1

    .line 344
    if-ltz p2, :cond_1

    if-le v0, p2, :cond_1

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mEqBalanceDrag:Lcom/hcn/autocan/View/EqBalanceDrag;

    if-eqz v0, :cond_0

    .line 347
    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceDrag;->resetBalance()V

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    iput p1, v0, Landroid/graphics/Point;->x:I

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    iput p2, v0, Landroid/graphics/Point;->y:I

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/View/EqBalanceView;->getBalanceThumbXY(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v0

    .line 353
    .local v0, "point":Landroid/graphics/Point;
    iget v2, v0, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iput v2, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentX:F

    .line 354
    iget v2, v0, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    iput v2, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentY:F

    .line 355
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "point.x:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "  point.y:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 356
    .end local v0    # "point":Landroid/graphics/Point;
    goto :goto_0

    .line 358
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    iput p1, v0, Landroid/graphics/Point;->x:I

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mTempLevel:Landroid/graphics/Point;

    iput p2, v0, Landroid/graphics/Point;->y:I

    .line 361
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mHavePresetValue:Z

    .line 365
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mEqBalanceDrag:Lcom/hcn/autocan/View/EqBalanceDrag;

    if-eqz v0, :cond_2

    .line 366
    iget v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentX:F

    iget v2, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrentY:F

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/EqBalanceDrag;->setThumbMatrix(FF)V

    .line 367
    invoke-virtual {p0}, Lcom/hcn/autocan/View/EqBalanceView;->invalidate()V

    .line 369
    :cond_2
    return-void
.end method

.method public setDragMotionBegin()V
    .locals 2

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mEqBalanceListener:Lcom/hcn/autocan/View/EqBalanceView$EqBalanceListener;

    if-eqz v0, :cond_0

    .line 255
    iget-boolean v1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mIsMoveBalance:Z

    if-nez v1, :cond_0

    .line 256
    invoke-interface {v0}, Lcom/hcn/autocan/View/EqBalanceView$EqBalanceListener;->onMotionBegin()V

    .line 257
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mIsMoveBalance:Z

    .line 260
    :cond_0
    return-void
.end method

.method public setDragMotionChanged(IIZ)V
    .locals 1
    .param p1, "x"    # I
    .param p2, "y"    # I
    .param p3, "bUpdate"    # Z

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mEqBalanceListener:Lcom/hcn/autocan/View/EqBalanceView$EqBalanceListener;

    if-eqz v0, :cond_1

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-eq v0, p2, :cond_1

    .line 265
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iput p1, v0, Landroid/graphics/Point;->x:I

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mCurrLevel:Landroid/graphics/Point;

    iput p2, v0, Landroid/graphics/Point;->y:I

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mEqBalanceListener:Lcom/hcn/autocan/View/EqBalanceView$EqBalanceListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/hcn/autocan/View/EqBalanceView$EqBalanceListener;->onMotionChanged(IIZ)V

    .line 271
    :cond_1
    return-void
.end method

.method public setDragMotionFinished()V
    .locals 1

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mEqBalanceListener:Lcom/hcn/autocan/View/EqBalanceView$EqBalanceListener;

    if-eqz v0, :cond_0

    .line 276
    invoke-interface {v0}, Lcom/hcn/autocan/View/EqBalanceView$EqBalanceListener;->onMotionFinished()V

    .line 277
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/View/EqBalanceView;->mIsMoveBalance:Z

    .line 279
    :cond_0
    return-void
.end method

.method public setEqBalanceListener(Lcom/hcn/autocan/View/EqBalanceView$EqBalanceListener;)V
    .locals 0
    .param p1, "eqBalanceListener"    # Lcom/hcn/autocan/View/EqBalanceView$EqBalanceListener;

    .line 160
    if-eqz p1, :cond_0

    .line 161
    iput-object p1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mEqBalanceListener:Lcom/hcn/autocan/View/EqBalanceView$EqBalanceListener;

    .line 163
    :cond_0
    return-void
.end method

.method public setmBalanceDepth(I)V
    .locals 0
    .param p1, "mBalanceDepth"    # I

    .line 60
    iput p1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mBalanceDepth:I

    .line 61
    return-void
.end method

.method public setmThumbResID(I)V
    .locals 0
    .param p1, "mThumbResID"    # I

    .line 64
    iput p1, p0, Lcom/hcn/autocan/View/EqBalanceView;->mThumbResID:I

    .line 65
    return-void
.end method
