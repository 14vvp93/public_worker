.class public Lcom/hcn/autocan/View/layout/BeanParameterButton;
.super Lcom/hcn/autocan/View/layout/BeanParameterImpl;
.source "BeanParameterButton.java"


# instance fields
.field public heigth:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/hcn/autocan/View/layout/BeanParameterImpl;-><init>()V

    .line 9
    const/16 v0, 0x1f4

    iput v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterButton;->width:I

    .line 10
    const/16 v0, 0x46

    iput v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterButton;->heigth:I

    return-void
.end method


# virtual methods
.method public getHeigth()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterButton;->heigth:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterButton;->width:I

    return v0
.end method

.method public setHeigth(I)V
    .locals 0
    .param p1, "heigth"    # I

    .line 29
    iput p1, p0, Lcom/hcn/autocan/View/layout/BeanParameterButton;->heigth:I

    .line 30
    return-void
.end method

.method public setWidth(I)V
    .locals 0
    .param p1, "width"    # I

    .line 14
    iput p1, p0, Lcom/hcn/autocan/View/layout/BeanParameterButton;->width:I

    .line 15
    return-void
.end method
