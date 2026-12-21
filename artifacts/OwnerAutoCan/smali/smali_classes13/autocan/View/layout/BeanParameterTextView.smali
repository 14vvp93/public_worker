.class public Lcom/hcn/autocan/View/layout/BeanParameterTextView;
.super Lcom/hcn/autocan/View/layout/BeanParameterImpl;
.source "BeanParameterTextView.java"


# instance fields
.field public color:I

.field public heigth:I

.field public tvSize:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Lcom/hcn/autocan/View/layout/BeanParameterImpl;-><init>()V

    .line 9
    const/16 v0, 0x1e

    iput v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterTextView;->tvSize:I

    .line 10
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterTextView;->color:I

    .line 11
    const/16 v0, 0x64

    iput v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterTextView;->width:I

    .line 12
    const/16 v0, 0x190

    iput v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterTextView;->heigth:I

    return-void
.end method


# virtual methods
.method public getHeigth()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterTextView;->heigth:I

    return v0
.end method

.method public getTv_color()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterTextView;->color:I

    return v0
.end method

.method public getTv_size()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterTextView;->tvSize:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterTextView;->width:I

    return v0
.end method

.method public setHeigth(I)V
    .locals 0
    .param p1, "heigth"    # I

    .line 44
    iput p1, p0, Lcom/hcn/autocan/View/layout/BeanParameterTextView;->heigth:I

    .line 45
    return-void
.end method

.method public setTv_color(I)V
    .locals 0
    .param p1, "color"    # I

    .line 24
    iput p1, p0, Lcom/hcn/autocan/View/layout/BeanParameterTextView;->color:I

    .line 25
    return-void
.end method

.method public setTv_size(I)V
    .locals 0
    .param p1, "tvSize"    # I

    .line 18
    iput p1, p0, Lcom/hcn/autocan/View/layout/BeanParameterTextView;->tvSize:I

    .line 19
    return-void
.end method

.method public setWidth(I)V
    .locals 0
    .param p1, "width"    # I

    .line 29
    iput p1, p0, Lcom/hcn/autocan/View/layout/BeanParameterTextView;->width:I

    .line 30
    return-void
.end method
