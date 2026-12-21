.class public Lcom/hcn/autocan/View/layout/BeanParameterImpl;
.super Ljava/lang/Object;
.source "BeanParameterImpl.java"

# interfaces
.implements Lcom/hcn/autocan/View/layout/BeanParameterI;


# instance fields
.field private bg:I

.field private heigth:I

.field private item_bg:I

.field private item_heigth:I

.field private item_number:I

.field private item_width:I

.field private margin_left:I

.field private margin_top:I

.field private orientation:I

.field private separation:I

.field public tvSize:I

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    const/16 v0, 0x14

    iput v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->tvSize:I

    .line 15
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->item_number:I

    .line 19
    const/16 v1, 0xc8

    iput v1, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->width:I

    .line 23
    const/16 v1, 0x50

    iput v1, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->heigth:I

    .line 27
    const/16 v1, 0x64

    iput v1, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->margin_left:I

    .line 31
    iput v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->margin_top:I

    .line 35
    iput v1, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->separation:I

    .line 39
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->orientation:I

    .line 43
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->bg:I

    .line 44
    iput v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->item_bg:I

    .line 45
    iput v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->item_width:I

    .line 46
    iput v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->item_heigth:I

    return-void
.end method


# virtual methods
.method public getBg()I
    .locals 1

    .line 169
    iget v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->bg:I

    return v0
.end method

.method public getHeigth()I
    .locals 1

    .line 129
    iget v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->heigth:I

    return v0
.end method

.method public getItemBg()I
    .locals 1

    .line 185
    iget v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->item_bg:I

    return v0
.end method

.method public getItemHeigth()I
    .locals 1

    .line 217
    iget v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->item_heigth:I

    return v0
.end method

.method public getItemWidth()I
    .locals 1

    .line 201
    iget v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->item_width:I

    return v0
.end method

.method public getItem_number()I
    .locals 1

    .line 145
    iget v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->item_number:I

    return v0
.end method

.method public getMargin_left()I
    .locals 1

    .line 49
    iget v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->margin_left:I

    return v0
.end method

.method public getMargin_top()I
    .locals 1

    .line 65
    iget v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->margin_top:I

    return v0
.end method

.method public getOrientation()I
    .locals 1

    .line 97
    iget v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->orientation:I

    return v0
.end method

.method public getSeparation()I
    .locals 1

    .line 81
    iget v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->separation:I

    return v0
.end method

.method public getTv_size()I
    .locals 1

    .line 222
    iget v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->tvSize:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 113
    iget v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->width:I

    return v0
.end method

.method public setBg(I)V
    .locals 0
    .param p1, "bg"    # I

    .line 161
    iput p1, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->bg:I

    .line 162
    return-void
.end method

.method public setHeigth(I)V
    .locals 0
    .param p1, "heigth"    # I

    .line 137
    iput p1, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->heigth:I

    .line 138
    return-void
.end method

.method public setItemBg(I)V
    .locals 0
    .param p1, "item_bg"    # I

    .line 177
    iput p1, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->item_bg:I

    .line 178
    return-void
.end method

.method public setItemHeigth(I)V
    .locals 0
    .param p1, "item_heigth"    # I

    .line 209
    iput p1, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->item_heigth:I

    .line 210
    return-void
.end method

.method public setItemWidth(I)V
    .locals 0
    .param p1, "item_width"    # I

    .line 193
    iput p1, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->item_width:I

    .line 194
    return-void
.end method

.method public setItem_number(I)V
    .locals 0
    .param p1, "item_number"    # I

    .line 153
    iput p1, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->item_number:I

    .line 154
    return-void
.end method

.method public setMargin_left(I)V
    .locals 0
    .param p1, "margin_left"    # I

    .line 57
    iput p1, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->margin_left:I

    .line 58
    return-void
.end method

.method public setMargin_top(I)V
    .locals 0
    .param p1, "margin_top"    # I

    .line 73
    iput p1, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->margin_top:I

    .line 74
    return-void
.end method

.method public setOrientation(I)V
    .locals 0
    .param p1, "orientation"    # I

    .line 105
    iput p1, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->orientation:I

    .line 106
    return-void
.end method

.method public setSeparation(I)V
    .locals 0
    .param p1, "separation"    # I

    .line 89
    iput p1, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->separation:I

    .line 90
    return-void
.end method

.method public setTv_size(I)V
    .locals 0
    .param p1, "tvSize"    # I

    .line 227
    iput p1, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->tvSize:I

    .line 228
    return-void
.end method

.method public setWidth(I)V
    .locals 0
    .param p1, "width"    # I

    .line 121
    iput p1, p0, Lcom/hcn/autocan/View/layout/BeanParameterImpl;->width:I

    .line 122
    return-void
.end method
