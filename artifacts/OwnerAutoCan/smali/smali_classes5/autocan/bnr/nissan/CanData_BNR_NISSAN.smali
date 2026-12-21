.class public Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;
.super Lcom/hcn/base/CanBaseData;
.source "CanData_BNR_NISSAN.java"


# instance fields
.field private rightVideo:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;->rightVideo:I

    return-void
.end method


# virtual methods
.method public getRightVideo()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;->rightVideo:I

    return v0
.end method

.method public setRightVideo(I)V
    .locals 0
    .param p1, "rightVideo"    # I

    .line 21
    iput p1, p0, Lcom/hcn/autocan/bnr/nissan/CanData_BNR_NISSAN;->rightVideo:I

    .line 22
    return-void
.end method
