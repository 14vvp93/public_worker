.class public Lcom/hcn/autocan/View/VerticalSeekBar;
.super Landroid/widget/SeekBar;
.source "VerticalSeekBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;
    }
.end annotation


# instance fields
.field private isInScrollingContainer:Z

.field private mIsDragging:Z

.field private mOnSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

.field private mScaledTouchSlop:I

.field private mTouchDownY:F

.field mTouchProgressOffset:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    .line 64
    invoke-direct {p0, p1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 18
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/View/VerticalSeekBar;->isInScrollingContainer:Z

    .line 65
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    .line 59
    invoke-direct {p0, p1, p2}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/View/VerticalSeekBar;->isInScrollingContainer:Z

    .line 60
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;
    .param p3, "defStyle"    # I

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/View/VerticalSeekBar;->isInScrollingContainer:Z

    .line 53
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/View/VerticalSeekBar;->mScaledTouchSlop:I

    .line 55
    return-void
.end method

.method private attemptClaimDrag()V
    .locals 2

    .line 227
    invoke-virtual {p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 228
    .local v0, "p":Landroid/view/ViewParent;
    if-eqz v0, :cond_0

    .line 230
    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 232
    :cond_0
    return-void
.end method

.method private trackTouchEvent(Landroid/view/MotionEvent;)V
    .locals 10
    .param p1, "event"    # Landroid/view/MotionEvent;

    .line 170
    invoke-virtual {p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->getHeight()I

    move-result v0

    .line 171
    .local v0, "height":I
    invoke-virtual {p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->getPaddingTop()I

    move-result v1

    .line 172
    .local v1, "top":I
    invoke-virtual {p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->getPaddingBottom()I

    move-result v2

    .line 173
    .local v2, "bottom":I
    sub-int v3, v0, v1

    sub-int/2addr v3, v2

    .line 175
    .local v3, "available":I
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    .line 178
    .local v4, "y":I
    const/4 v5, 0x0

    .line 180
    .local v5, "progress":F
    sub-int v6, v0, v2

    if-le v4, v6, :cond_0

    .line 182
    const/high16 v6, 0x3f800000    # 1.0f

    .local v6, "scale":F
    goto :goto_0

    .line 184
    .end local v6    # "scale":F
    :cond_0
    if-ge v4, v1, :cond_1

    .line 186
    const/4 v6, 0x0

    .restart local v6    # "scale":F
    goto :goto_0

    .line 190
    .end local v6    # "scale":F
    :cond_1
    int-to-float v6, v4

    int-to-float v7, v3

    div-float/2addr v6, v7

    .line 191
    .restart local v6    # "scale":F
    iget v5, p0, Lcom/hcn/autocan/View/VerticalSeekBar;->mTouchProgressOffset:F

    .line 193
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "y="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " height - bottom="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sub-int v8, v0, v2

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " top="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " available="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " scale="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "LBW"

    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    invoke-virtual {p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->getMax()I

    move-result v7

    .line 196
    .local v7, "max":I
    int-to-float v8, v7

    int-to-float v9, v7

    mul-float/2addr v9, v6

    sub-float/2addr v8, v9

    add-float/2addr v5, v8

    .line 198
    float-to-int v8, v5

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 200
    return-void
.end method


# virtual methods
.method public isInScrollingContainer()Z
    .locals 1

    .line 36
    iget-boolean v0, p0, Lcom/hcn/autocan/View/VerticalSeekBar;->isInScrollingContainer:Z

    return v0
.end method

.method protected declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1, "canvas"    # Landroid/graphics/Canvas;

    monitor-enter p0

    .line 88
    const/high16 v0, -0x3d4c0000    # -90.0f

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 89
    invoke-virtual {p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 90
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    monitor-exit p0

    return-void

    .line 87
    .end local p0    # "this":Lcom/hcn/autocan/View/VerticalSeekBar;
    .end local p1    # "canvas":Landroid/graphics/Canvas;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected declared-synchronized onMeasure(II)V
    .locals 2
    .param p1, "widthMeasureSpec"    # I
    .param p2, "heightMeasureSpec"    # I

    monitor-enter p0

    .line 78
    :try_start_0
    invoke-super {p0, p2, p1}, Landroid/widget/SeekBar;->onMeasure(II)V

    .line 79
    invoke-virtual {p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    monitor-exit p0

    return-void

    .line 77
    .end local p0    # "this":Lcom/hcn/autocan/View/VerticalSeekBar;
    .end local p1    # "widthMeasureSpec":I
    .end local p2    # "heightMeasureSpec":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0
    .param p1, "w"    # I
    .param p2, "h"    # I
    .param p3, "oldw"    # I
    .param p4, "oldh"    # I

    .line 71
    invoke-super {p0, p2, p1, p4, p3}, Landroid/widget/SeekBar;->onSizeChanged(IIII)V

    .line 72
    return-void
.end method

.method public onStartTrackingTouch()V
    .locals 1

    .line 207
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/View/VerticalSeekBar;->mIsDragging:Z

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/View/VerticalSeekBar;->mOnSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_0

    .line 209
    invoke-interface {v0, p0}, Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Lcom/hcn/autocan/View/VerticalSeekBar;)V

    .line 211
    :cond_0
    return-void
.end method

.method public onStopTrackingTouch()V
    .locals 1

    .line 219
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/View/VerticalSeekBar;->mIsDragging:Z

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/View/VerticalSeekBar;->mOnSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_0

    .line 221
    invoke-interface {v0, p0}, Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Lcom/hcn/autocan/View/VerticalSeekBar;)V

    .line 223
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "event"    # Landroid/view/MotionEvent;

    .line 96
    invoke-virtual {p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 98
    return v1

    .line 101
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    .line 121
    :pswitch_0
    iget-boolean v0, p0, Lcom/hcn/autocan/View/VerticalSeekBar;->mIsDragging:Z

    if-eqz v0, :cond_1

    .line 123
    invoke-direct {p0, p1}, Lcom/hcn/autocan/View/VerticalSeekBar;->trackTouchEvent(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 127
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    .line 128
    .local v0, "y":F
    iget v3, p0, Lcom/hcn/autocan/View/VerticalSeekBar;->mTouchDownY:F

    sub-float v3, v0, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lcom/hcn/autocan/View/VerticalSeekBar;->mScaledTouchSlop:I

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    .line 130
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setPressed(Z)V

    .line 132
    invoke-virtual {p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->invalidate()V

    .line 133
    invoke-virtual {p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->onStartTrackingTouch()V

    .line 134
    invoke-direct {p0, p1}, Lcom/hcn/autocan/View/VerticalSeekBar;->trackTouchEvent(Landroid/view/MotionEvent;)V

    .line 135
    invoke-direct {p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->attemptClaimDrag()V

    .line 139
    .end local v0    # "y":F
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->getHeight()I

    move-result v3

    invoke-virtual {p0, v0, v3, v1, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->onSizeChanged(IIII)V

    .line 140
    goto :goto_2

    .line 143
    :pswitch_1
    iget-boolean v0, p0, Lcom/hcn/autocan/View/VerticalSeekBar;->mIsDragging:Z

    if-eqz v0, :cond_3

    .line 145
    invoke-direct {p0, p1}, Lcom/hcn/autocan/View/VerticalSeekBar;->trackTouchEvent(Landroid/view/MotionEvent;)V

    .line 146
    invoke-virtual {p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->onStopTrackingTouch()V

    .line 147
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setPressed(Z)V

    goto :goto_1

    .line 155
    :cond_3
    invoke-virtual {p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->onStartTrackingTouch()V

    .line 156
    invoke-direct {p0, p1}, Lcom/hcn/autocan/View/VerticalSeekBar;->trackTouchEvent(Landroid/view/MotionEvent;)V

    .line 157
    invoke-virtual {p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->onStopTrackingTouch()V

    .line 160
    :goto_1
    invoke-virtual {p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->getHeight()I

    move-result v3

    invoke-virtual {p0, v0, v3, v1, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->onSizeChanged(IIII)V

    .line 161
    invoke-virtual {p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->invalidate()V

    goto :goto_2

    .line 104
    :pswitch_2
    invoke-virtual {p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->isInScrollingContainer()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 107
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/View/VerticalSeekBar;->mTouchDownY:F

    goto :goto_2

    .line 111
    :cond_4
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setPressed(Z)V

    .line 112
    invoke-virtual {p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->invalidate()V

    .line 113
    invoke-virtual {p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->onStartTrackingTouch()V

    .line 114
    invoke-direct {p0, p1}, Lcom/hcn/autocan/View/VerticalSeekBar;->trackTouchEvent(Landroid/view/MotionEvent;)V

    .line 115
    invoke-direct {p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->attemptClaimDrag()V

    .line 116
    invoke-virtual {p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->getHeight()I

    move-result v3

    invoke-virtual {p0, v0, v3, v1, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->onSizeChanged(IIII)V

    .line 118
    nop

    .line 164
    :goto_2
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setInScrollingContainer(Z)V
    .locals 0
    .param p1, "isInScrollingContainer"    # Z

    .line 41
    iput-boolean p1, p0, Lcom/hcn/autocan/View/VerticalSeekBar;->isInScrollingContainer:Z

    .line 42
    return-void
.end method

.method public setOnSeekBarChangeListener(Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;)V
    .locals 0
    .param p1, "l"    # Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    .line 31
    iput-object p1, p0, Lcom/hcn/autocan/View/VerticalSeekBar;->mOnSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    .line 32
    return-void
.end method

.method public declared-synchronized setProgress(I)V
    .locals 3
    .param p1, "progress"    # I

    monitor-enter p0

    .line 237
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 238
    invoke-virtual {p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->onSizeChanged(IIII)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/View/VerticalSeekBar;->mOnSeekBarChangeListener:Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_0

    .line 240
    invoke-virtual {p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->getProgress()I

    move-result v1

    invoke-virtual {p0}, Lcom/hcn/autocan/View/VerticalSeekBar;->isPressed()Z

    move-result v2

    invoke-interface {v0, p0, v1, v2}, Lcom/hcn/autocan/View/VerticalSeekBar$OnSeekBarChangeListener;->onProgressChanged(Lcom/hcn/autocan/View/VerticalSeekBar;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    .end local p0    # "this":Lcom/hcn/autocan/View/VerticalSeekBar;
    :cond_0
    monitor-exit p0

    return-void

    .line 236
    .end local p1    # "progress":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
