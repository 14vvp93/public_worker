.class public Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;
.super Lcom/hcn/base/CanBaseData;
.source "BNR_ChangAnData.java"


# instance fields
.field private backCar:I

.field private camDirection:I

.field private cam_360:I

.field private remindMile:I

.field private rightVideo:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->camDirection:I

    .line 41
    iput v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->remindMile:I

    .line 51
    iput v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->rightVideo:I

    .line 61
    iput v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->backCar:I

    .line 71
    iput v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->cam_360:I

    return-void
.end method


# virtual methods
.method public getBackCar()I
    .locals 1

    .line 64
    iget v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->backCar:I

    return v0
.end method

.method public getCamDirection()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->camDirection:I

    return v0
.end method

.method public getCam_360()I
    .locals 1

    .line 74
    iget v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->cam_360:I

    return v0
.end method

.method public getRemindMile()I
    .locals 1

    .line 44
    iget v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->remindMile:I

    return v0
.end method

.method public getRightVideo()I
    .locals 1

    .line 54
    iget v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->rightVideo:I

    return v0
.end method

.method public setBackCar(I)V
    .locals 0
    .param p1, "backCar"    # I

    .line 68
    iput p1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->backCar:I

    .line 69
    return-void
.end method

.method public setCamDirection(I)V
    .locals 0
    .param p1, "camDirection"    # I

    .line 38
    iput p1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->camDirection:I

    .line 39
    return-void
.end method

.method public setCam_360(I)V
    .locals 0
    .param p1, "cam_360"    # I

    .line 78
    iput p1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->cam_360:I

    .line 79
    return-void
.end method

.method public setRemindMile(I)V
    .locals 0
    .param p1, "remindMile"    # I

    .line 48
    iput p1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->remindMile:I

    .line 49
    return-void
.end method

.method public setRightVideo(I)V
    .locals 0
    .param p1, "rightVideo"    # I

    .line 58
    iput p1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->rightVideo:I

    .line 59
    return-void
.end method
