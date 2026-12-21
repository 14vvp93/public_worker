.class public Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;
.super Lcom/hcn/base/CanBaseData;
.source "OD_Porsche_Data.java"


# instance fields
.field private mHaveRadar:I

.field public m_EnvirmentTempeture:S

.field public m_UnitTemp:B

.field private rightVideo:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 21
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;->rightVideo:I

    return-void
.end method


# virtual methods
.method public getHaveRadar()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;->mHaveRadar:I

    return v0
.end method

.method public getRightVideo()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;->rightVideo:I

    return v0
.end method

.method public setHaveRadar(I)V
    .locals 0
    .param p1, "mHaveRadar"    # I

    .line 18
    iput p1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;->mHaveRadar:I

    .line 19
    return-void
.end method

.method public setRightVideo(I)V
    .locals 0
    .param p1, "rightVideo"    # I

    .line 28
    iput p1, p0, Lcom/hcn/autocan/oudi/porsche/OD_Porsche_Data;->rightVideo:I

    .line 29
    return-void
.end method
