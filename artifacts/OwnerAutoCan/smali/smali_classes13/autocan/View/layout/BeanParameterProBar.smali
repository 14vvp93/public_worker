.class public Lcom/hcn/autocan/View/layout/BeanParameterProBar;
.super Lcom/hcn/autocan/View/layout/BeanParameterImpl;
.source "BeanParameterProBar.java"


# instance fields
.field public heigth:I

.field private pro_bg:I

.field private pro_heigth:I

.field private pro_margin_left:I

.field private pro_margin_right:I

.field private pro_max:I

.field private pro_progress:I

.field private pro_progress_bg:I

.field private pro_width:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/hcn/autocan/View/layout/BeanParameterImpl;-><init>()V

    .line 13
    const/16 v0, 0x64

    iput v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->pro_max:I

    .line 17
    const v0, 0x7f08051f

    iput v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->pro_bg:I

    .line 21
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->pro_progress:I

    .line 25
    const v0, 0x7f0804a3

    iput v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->pro_progress_bg:I

    .line 29
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->pro_width:I

    .line 33
    iput v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->pro_heigth:I

    .line 34
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->pro_margin_left:I

    .line 35
    iput v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->pro_margin_right:I

    .line 36
    const/16 v0, 0x1f4

    iput v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->width:I

    .line 37
    const/16 v0, 0x190

    iput v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->heigth:I

    return-void
.end method


# virtual methods
.method public getHeigth()I
    .locals 1

    .line 113
    iget v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->heigth:I

    return v0
.end method

.method public getPro_bg()I
    .locals 1

    .line 47
    iget v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->pro_bg:I

    return v0
.end method

.method public getPro_heigth()I
    .locals 1

    .line 79
    iget v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->pro_heigth:I

    return v0
.end method

.method public getPro_margin_left()I
    .locals 1

    .line 87
    iget v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->pro_margin_left:I

    return v0
.end method

.method public getPro_margin_right()I
    .locals 1

    .line 95
    iget v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->pro_margin_right:I

    return v0
.end method

.method public getPro_max()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->pro_max:I

    return v0
.end method

.method public getPro_progress()I
    .locals 1

    .line 55
    iget v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->pro_progress:I

    return v0
.end method

.method public getPro_progress_bg()I
    .locals 1

    .line 63
    iget v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->pro_progress_bg:I

    return v0
.end method

.method public getPro_width()I
    .locals 1

    .line 71
    iget v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->pro_width:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 108
    iget v0, p0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->width:I

    return v0
.end method

.method public setHeigth(I)V
    .locals 0
    .param p1, "heigth"    # I

    .line 118
    iput p1, p0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->heigth:I

    .line 119
    return-void
.end method

.method public setPro_bg(I)V
    .locals 0
    .param p1, "pro_bg"    # I

    .line 51
    iput p1, p0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->pro_bg:I

    .line 52
    return-void
.end method

.method public setPro_heigth(I)V
    .locals 0
    .param p1, "pro_heigth"    # I

    .line 83
    iput p1, p0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->pro_heigth:I

    .line 84
    return-void
.end method

.method public setPro_margin_left(I)V
    .locals 0
    .param p1, "pro_margin_left"    # I

    .line 91
    iput p1, p0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->pro_margin_left:I

    .line 92
    return-void
.end method

.method public setPro_margin_right(I)V
    .locals 0
    .param p1, "pro_margin_right"    # I

    .line 99
    iput p1, p0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->pro_margin_right:I

    .line 100
    return-void
.end method

.method public setPro_max(I)V
    .locals 0
    .param p1, "pro_max"    # I

    .line 43
    iput p1, p0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->pro_max:I

    .line 44
    return-void
.end method

.method public setPro_progress(I)V
    .locals 0
    .param p1, "pro_progress"    # I

    .line 59
    iput p1, p0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->pro_progress:I

    .line 60
    return-void
.end method

.method public setPro_progress_bg(I)V
    .locals 0
    .param p1, "pro_progress_bg"    # I

    .line 67
    iput p1, p0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->pro_progress_bg:I

    .line 68
    return-void
.end method

.method public setPro_width(I)V
    .locals 0
    .param p1, "pro_width"    # I

    .line 75
    iput p1, p0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->pro_width:I

    .line 76
    return-void
.end method

.method public setWidth(I)V
    .locals 0
    .param p1, "width"    # I

    .line 103
    iput p1, p0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->width:I

    .line 104
    return-void
.end method
