.class public Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;
.super Lcom/hcn/base/CanBaseData;
.source "HW_CanData_ChangAn.java"


# instance fields
.field private camDirection:I

.field public mRightVideo:I

.field public mRotation:I

.field public mSpeed:I

.field public m_fl_calibration_value:F

.field public m_fl_ppa:F

.field public m_fl_state:I

.field public m_fl_temp:F

.field public m_fr_calibration_value:F

.field public m_fr_ppa:F

.field public m_fr_state:I

.field public m_fr_temp:F

.field public m_rl_calibration_value:F

.field public m_rl_ppa:F

.field public m_rl_state:I

.field public m_rl_temp:F

.field public m_rr_calibration_value:F

.field public m_rr_ppa:F

.field public m_rr_state:I

.field public m_rr_temp:F

.field private rightVideo:I

.field private show_radar:I

.field private status_360:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 12
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 13
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->status_360:I

    .line 14
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->show_radar:I

    .line 15
    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->rightVideo:I

    .line 17
    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->mRotation:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->mSpeed:I

    .line 19
    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->mRightVideo:I

    .line 28
    iput v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->camDirection:I

    return-void
.end method


# virtual methods
.method public getCamDirection()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->camDirection:I

    return v0
.end method

.method public getRightVideo()I
    .locals 1

    .line 59
    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->rightVideo:I

    return v0
.end method

.method public getShow_radar()I
    .locals 1

    .line 51
    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->show_radar:I

    return v0
.end method

.method public getStatus_360()I
    .locals 1

    .line 67
    iget v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->status_360:I

    return v0
.end method

.method public setCamDirection(I)V
    .locals 0
    .param p1, "camDirection"    # I

    .line 47
    iput p1, p0, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->camDirection:I

    .line 48
    return-void
.end method

.method public setRightVideo(I)V
    .locals 0
    .param p1, "rightVideo"    # I

    .line 63
    iput p1, p0, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->rightVideo:I

    .line 64
    return-void
.end method

.method public setShow_radar(I)V
    .locals 0
    .param p1, "show_radar"    # I

    .line 55
    iput p1, p0, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->show_radar:I

    .line 56
    return-void
.end method

.method public setStatus_360(I)V
    .locals 0
    .param p1, "status_360"    # I

    .line 71
    iput p1, p0, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->status_360:I

    .line 72
    return-void
.end method
