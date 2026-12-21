.class public Lcom/hcn/autocan/oudi/changan/ChangAnData;
.super Lcom/hcn/base/CanBaseData;
.source "ChangAnData.java"


# instance fields
.field private backCar:I

.field private camDirection:I

.field private cam_360:I

.field public flHighPressAlarm:I

.field public flLowPressAlarm:I

.field public flPressAbnomal:I

.field public flTempAbnomal:I

.field public frHighPressAlarm:I

.field public frLowPressAlarm:I

.field public frPressAbnomal:I

.field public frTempAbnomal:I

.field public m_bFLpres:F

.field public m_bFLtemp:F

.field public m_bFRpres:F

.field public m_bFRtemp:F

.field public m_bRLpres:F

.field public m_bRLtemp:F

.field public m_bRRpres:F

.field public m_bRRtemp:F

.field private remindMile:I

.field private rightVideo:I

.field public rlHighPressAlarm:I

.field public rlLowPressAlarm:I

.field public rlPressAbnomal:I

.field public rlTempAbnomal:I

.field public rrHighPressAlarm:I

.field public rrLowPressAlarm:I

.field public rrPressAbnomal:I

.field public rrTempAbnomal:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnData;->camDirection:I

    .line 51
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnData;->rightVideo:I

    .line 61
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnData;->backCar:I

    .line 71
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnData;->cam_360:I

    .line 90
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnData;->flTempAbnomal:I

    .line 91
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnData;->flPressAbnomal:I

    .line 92
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnData;->flLowPressAlarm:I

    .line 93
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnData;->flHighPressAlarm:I

    .line 95
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnData;->frTempAbnomal:I

    .line 96
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnData;->frPressAbnomal:I

    .line 97
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnData;->frLowPressAlarm:I

    .line 98
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnData;->frHighPressAlarm:I

    .line 100
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnData;->rlTempAbnomal:I

    .line 101
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnData;->rlPressAbnomal:I

    .line 102
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnData;->rlLowPressAlarm:I

    .line 103
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnData;->rlHighPressAlarm:I

    .line 105
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnData;->rrTempAbnomal:I

    .line 106
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnData;->rrPressAbnomal:I

    .line 107
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnData;->rrLowPressAlarm:I

    .line 108
    iput v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnData;->rrHighPressAlarm:I

    return-void
.end method


# virtual methods
.method public getBackCar()I
    .locals 1

    .line 64
    iget v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnData;->backCar:I

    return v0
.end method

.method public getCamDirection()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnData;->camDirection:I

    return v0
.end method

.method public getCam_360()I
    .locals 1

    .line 74
    iget v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnData;->cam_360:I

    return v0
.end method

.method public getRemindMile()I
    .locals 1

    .line 44
    iget v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnData;->remindMile:I

    return v0
.end method

.method public getRightVideo()I
    .locals 1

    .line 54
    iget v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnData;->rightVideo:I

    return v0
.end method

.method public setBackCar(I)V
    .locals 0
    .param p1, "backCar"    # I

    .line 68
    iput p1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnData;->backCar:I

    .line 69
    return-void
.end method

.method public setCamDirection(I)V
    .locals 0
    .param p1, "camDirection"    # I

    .line 38
    iput p1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnData;->camDirection:I

    .line 39
    return-void
.end method

.method public setCam_360(I)V
    .locals 0
    .param p1, "cam_360"    # I

    .line 78
    iput p1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnData;->cam_360:I

    .line 79
    return-void
.end method

.method public setRemindMile(I)V
    .locals 0
    .param p1, "remindMile"    # I

    .line 48
    iput p1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnData;->remindMile:I

    .line 49
    return-void
.end method

.method public setRightVideo(I)V
    .locals 0
    .param p1, "rightVideo"    # I

    .line 58
    iput p1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnData;->rightVideo:I

    .line 59
    return-void
.end method
