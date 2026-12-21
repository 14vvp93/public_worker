.class public Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_U_KIA.java"


# instance fields
.field private rightVideo:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 13
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;->rightVideo:I

    return-void
.end method


# virtual methods
.method public getRightVideo()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;->rightVideo:I

    return v0
.end method

.method public setRightVideo(I)V
    .locals 0
    .param p1, "rightVideo"    # I

    .line 20
    iput p1, p0, Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;->rightVideo:I

    .line 21
    return-void
.end method
