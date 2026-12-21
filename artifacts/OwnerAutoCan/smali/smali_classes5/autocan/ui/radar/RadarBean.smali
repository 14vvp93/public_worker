.class public Lcom/hcn/autocan/ui/radar/RadarBean;
.super Ljava/lang/Object;
.source "RadarBean.java"


# instance fields
.field private mFrontLeft:I

.field private mFrontMidLeft:I

.field private mFrontMidRight:I

.field private mFrontRight:I

.field private mRearLeft:I

.field private mRearMidLeft:I

.field private mRearMidRight:I

.field private mRearRight:I

.field private misRardar_16:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFrontLeft()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/hcn/autocan/ui/radar/RadarBean;->mFrontLeft:I

    return v0
.end method

.method public getFrontMidLeft()I
    .locals 1

    .line 62
    iget v0, p0, Lcom/hcn/autocan/ui/radar/RadarBean;->mFrontMidLeft:I

    return v0
.end method

.method public getFrontMidRight()I
    .locals 1

    .line 70
    iget v0, p0, Lcom/hcn/autocan/ui/radar/RadarBean;->mFrontMidRight:I

    return v0
.end method

.method public getFrontRight()I
    .locals 1

    .line 54
    iget v0, p0, Lcom/hcn/autocan/ui/radar/RadarBean;->mFrontRight:I

    return v0
.end method

.method public getRearLeft()I
    .locals 1

    .line 78
    iget v0, p0, Lcom/hcn/autocan/ui/radar/RadarBean;->mRearLeft:I

    return v0
.end method

.method public getRearMidLeft()I
    .locals 1

    .line 94
    iget v0, p0, Lcom/hcn/autocan/ui/radar/RadarBean;->mRearMidLeft:I

    return v0
.end method

.method public getRearMidRight()I
    .locals 1

    .line 102
    iget v0, p0, Lcom/hcn/autocan/ui/radar/RadarBean;->mRearMidRight:I

    return v0
.end method

.method public getRearRight()I
    .locals 1

    .line 86
    iget v0, p0, Lcom/hcn/autocan/ui/radar/RadarBean;->mRearRight:I

    return v0
.end method

.method public isMisRardar_16()Z
    .locals 1

    .line 110
    iget-boolean v0, p0, Lcom/hcn/autocan/ui/radar/RadarBean;->misRardar_16:Z

    return v0
.end method

.method public setFrontLeft(I)V
    .locals 0
    .param p1, "frontLeft"    # I

    .line 50
    iput p1, p0, Lcom/hcn/autocan/ui/radar/RadarBean;->mFrontLeft:I

    .line 51
    return-void
.end method

.method public setFrontMidLeft(I)V
    .locals 0
    .param p1, "frontMidLeft"    # I

    .line 66
    iput p1, p0, Lcom/hcn/autocan/ui/radar/RadarBean;->mFrontMidLeft:I

    .line 67
    return-void
.end method

.method public setFrontMidRight(I)V
    .locals 0
    .param p1, "frontMidRight"    # I

    .line 74
    iput p1, p0, Lcom/hcn/autocan/ui/radar/RadarBean;->mFrontMidRight:I

    .line 75
    return-void
.end method

.method public setFrontRight(I)V
    .locals 0
    .param p1, "frontRight"    # I

    .line 58
    iput p1, p0, Lcom/hcn/autocan/ui/radar/RadarBean;->mFrontRight:I

    .line 59
    return-void
.end method

.method public setMisRardar_16(Z)V
    .locals 0
    .param p1, "misRardar_16"    # Z

    .line 114
    iput-boolean p1, p0, Lcom/hcn/autocan/ui/radar/RadarBean;->misRardar_16:Z

    .line 115
    return-void
.end method

.method public setRearLeft(I)V
    .locals 0
    .param p1, "rearLeft"    # I

    .line 82
    iput p1, p0, Lcom/hcn/autocan/ui/radar/RadarBean;->mRearLeft:I

    .line 83
    return-void
.end method

.method public setRearMidLeft(I)V
    .locals 0
    .param p1, "rearMidLeft"    # I

    .line 98
    iput p1, p0, Lcom/hcn/autocan/ui/radar/RadarBean;->mRearMidLeft:I

    .line 99
    return-void
.end method

.method public setRearMidRight(I)V
    .locals 0
    .param p1, "rearMidRight"    # I

    .line 106
    iput p1, p0, Lcom/hcn/autocan/ui/radar/RadarBean;->mRearMidRight:I

    .line 107
    return-void
.end method

.method public setRearRight(I)V
    .locals 0
    .param p1, "rearRight"    # I

    .line 90
    iput p1, p0, Lcom/hcn/autocan/ui/radar/RadarBean;->mRearRight:I

    .line 91
    return-void
.end method
