.class public Lcom/hcn/autocan/View/MyTextView;
.super Landroid/widget/TextView;
.source "MyTextView.java"


# instance fields
.field private mFocused:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    .line 13
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/View/MyTextView;->mFocused:Z

    .line 14
    return-void
.end method


# virtual methods
.method public SetFocuseEx(Z)V
    .locals 0
    .param p1, "bFocused"    # Z

    .line 17
    iput-boolean p1, p0, Lcom/hcn/autocan/View/MyTextView;->mFocused:Z

    .line 18
    return-void
.end method

.method public isFocused()Z
    .locals 1

    .line 37
    iget-boolean v0, p0, Lcom/hcn/autocan/View/MyTextView;->mFocused:Z

    return v0
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0
    .param p1, "focused"    # Z
    .param p2, "direction"    # I
    .param p3, "previouslyFocusedRect"    # Landroid/graphics/Rect;

    .line 22
    if-eqz p1, :cond_0

    .line 23
    invoke-super {p0, p1, p2, p3}, Landroid/widget/TextView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 25
    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0
    .param p1, "hasWindowFocus"    # Z

    .line 30
    if-eqz p1, :cond_0

    .line 31
    invoke-super {p0, p1}, Landroid/widget/TextView;->onWindowFocusChanged(Z)V

    .line 33
    :cond_0
    return-void
.end method
