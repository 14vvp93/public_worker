.class public Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;
.super Lcom/hcn/base/CanBaseData;
.source "CanData_BNR_QOROS.java"


# instance fields
.field private follow_value:I

.field private meter_value:I

.field private rightVideo:I

.field private tpms_set_status:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->rightVideo:I

    .line 16
    iput v0, p0, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->tpms_set_status:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->follow_value:I

    .line 20
    iput v0, p0, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->meter_value:I

    return-void
.end method


# virtual methods
.method public getFollow_value()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->follow_value:I

    return v0
.end method

.method public getMeter_value()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->meter_value:I

    return v0
.end method

.method public getRightVideo()I
    .locals 1

    .line 59
    iget v0, p0, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->rightVideo:I

    return v0
.end method

.method public getTpms_set_status()I
    .locals 1

    .line 50
    iget v0, p0, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->tpms_set_status:I

    return v0
.end method

.method public setFollow_value(I)V
    .locals 0
    .param p1, "welcome_value"    # I

    .line 29
    iput p1, p0, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->follow_value:I

    .line 30
    return-void
.end method

.method public setMeter_value(I)V
    .locals 0
    .param p1, "meter_value"    # I

    .line 39
    iput p1, p0, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->meter_value:I

    .line 40
    return-void
.end method

.method public setRightVideo(I)V
    .locals 0
    .param p1, "rightVideo"    # I

    .line 63
    iput p1, p0, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->rightVideo:I

    .line 64
    return-void
.end method

.method public setTpms_set_status(I)V
    .locals 0
    .param p1, "tpms_set_status"    # I

    .line 55
    iput p1, p0, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->tpms_set_status:I

    .line 56
    return-void
.end method
