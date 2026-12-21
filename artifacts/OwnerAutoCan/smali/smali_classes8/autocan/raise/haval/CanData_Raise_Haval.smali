.class public Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;
.super Lcom/hcn/base/CanBaseData;
.source "CanData_Raise_Haval.java"


# instance fields
.field private rightVideo:I

.field private status_360:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 13
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->status_360:I

    .line 14
    iput v0, p0, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->rightVideo:I

    return-void
.end method


# virtual methods
.method public getRightVideo()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->rightVideo:I

    return v0
.end method

.method public getStatus_360()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->status_360:I

    return v0
.end method

.method public setRightVideo(I)V
    .locals 0
    .param p1, "rightVideo"    # I

    .line 29
    iput p1, p0, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->rightVideo:I

    .line 30
    return-void
.end method

.method public setStatus_360(I)V
    .locals 0
    .param p1, "status_360"    # I

    .line 21
    iput p1, p0, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->status_360:I

    .line 22
    return-void
.end method
