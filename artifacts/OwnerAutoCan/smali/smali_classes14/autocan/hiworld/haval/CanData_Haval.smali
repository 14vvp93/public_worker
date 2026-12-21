.class public Lcom/hcn/autocan/hiworld/haval/CanData_Haval;
.super Lcom/hcn/base/CanBaseData;
.source "CanData_Haval.java"


# instance fields
.field private angle:I

.field private angleDerection:I

.field private frontPerc:F

.field private gear_temp:F

.field private liquid_temp:F

.field private mHaveRadar:Z

.field public m_bAsl:B

.field public m_bBal:B

.field public m_bBass:B

.field public m_bCurrVol:B

.field public m_bFad:B

.field public m_bMid:B

.field public m_bSoundSwitch:B

.field public m_bTre:B

.field private rightVideo:I

.field private rotation:F

.field private set_360:I

.field private show_radar:I

.field private slop:I

.field private slopDerection:I

.field private speed:F

.field private status_360:I

.field private volt:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 12
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 14
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->mHaveRadar:Z

    .line 16
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->status_360:I

    .line 18
    iput v1, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->set_360:I

    .line 20
    const/high16 v2, -0x40800000    # -1.0f

    iput v2, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->volt:F

    .line 21
    iput v2, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->liquid_temp:F

    .line 22
    iput v2, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->gear_temp:F

    .line 23
    iput v2, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->speed:F

    .line 24
    iput v2, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->rotation:F

    .line 25
    iput v2, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->frontPerc:F

    .line 26
    iput v1, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->slop:I

    .line 27
    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->angle:I

    .line 28
    iput v1, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->slopDerection:I

    .line 29
    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->angleDerection:I

    .line 31
    const/4 v2, 0x7

    iput-byte v2, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->m_bFad:B

    .line 32
    iput-byte v2, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->m_bBal:B

    .line 33
    iput-byte v2, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->m_bBass:B

    .line 34
    iput-byte v2, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->m_bTre:B

    .line 35
    iput-byte v2, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->m_bMid:B

    .line 40
    iput v0, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->show_radar:I

    .line 41
    iput v1, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->rightVideo:I

    return-void
.end method


# virtual methods
.method public getAngle()I
    .locals 1

    .line 140
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->angle:I

    return v0
.end method

.method public getAngleDerection()I
    .locals 1

    .line 148
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->angleDerection:I

    return v0
.end method

.method public getFrontPerc()F
    .locals 1

    .line 156
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->frontPerc:F

    return v0
.end method

.method public getGear_temp()F
    .locals 1

    .line 100
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->gear_temp:F

    return v0
.end method

.method public getLiquid_temp()F
    .locals 1

    .line 92
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->liquid_temp:F

    return v0
.end method

.method public getRightVideo()I
    .locals 1

    .line 44
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->rightVideo:I

    return v0
.end method

.method public getRotation()F
    .locals 1

    .line 116
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->rotation:F

    return v0
.end method

.method public getSet_360()I
    .locals 1

    .line 76
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->set_360:I

    return v0
.end method

.method public getShow_radar()I
    .locals 1

    .line 60
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->show_radar:I

    return v0
.end method

.method public getSlop()I
    .locals 1

    .line 124
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->slop:I

    return v0
.end method

.method public getSlopDerection()I
    .locals 1

    .line 132
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->slopDerection:I

    return v0
.end method

.method public getSpeed()F
    .locals 1

    .line 108
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->speed:F

    return v0
.end method

.method public getStatus_360()I
    .locals 1

    .line 68
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->status_360:I

    return v0
.end method

.method public getVolt()F
    .locals 1

    .line 84
    iget v0, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->volt:F

    return v0
.end method

.method public ismHaveRadar()Z
    .locals 1

    .line 48
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->mHaveRadar:Z

    return v0
.end method

.method public setAngle(I)V
    .locals 0
    .param p1, "angle"    # I

    .line 144
    iput p1, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->angle:I

    .line 145
    return-void
.end method

.method public setAngleDerection(I)V
    .locals 0
    .param p1, "angle"    # I

    .line 152
    iput p1, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->angleDerection:I

    .line 153
    return-void
.end method

.method public setFrontPerc(F)V
    .locals 0
    .param p1, "frontPerc"    # F

    .line 160
    iput p1, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->frontPerc:F

    .line 161
    return-void
.end method

.method public setGear_temp(F)V
    .locals 0
    .param p1, "gear_temp"    # F

    .line 104
    iput p1, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->gear_temp:F

    .line 105
    return-void
.end method

.method public setLiquid_temp(F)V
    .locals 0
    .param p1, "liquid_temp"    # F

    .line 96
    iput p1, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->liquid_temp:F

    .line 97
    return-void
.end method

.method public setRightVideo(I)V
    .locals 0
    .param p1, "rightVideo"    # I

    .line 56
    iput p1, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->rightVideo:I

    .line 57
    return-void
.end method

.method public setRotation(F)V
    .locals 0
    .param p1, "rotation"    # F

    .line 120
    iput p1, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->rotation:F

    .line 121
    return-void
.end method

.method public setSet_360(I)V
    .locals 0
    .param p1, "set_360"    # I

    .line 80
    iput p1, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->set_360:I

    .line 81
    return-void
.end method

.method public setShow_radar(I)V
    .locals 0
    .param p1, "show_radar"    # I

    .line 64
    iput p1, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->show_radar:I

    .line 65
    return-void
.end method

.method public setSlop(I)V
    .locals 0
    .param p1, "slop"    # I

    .line 128
    iput p1, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->slop:I

    .line 129
    return-void
.end method

.method public setSlopDerection(I)V
    .locals 0
    .param p1, "slop"    # I

    .line 136
    iput p1, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->slopDerection:I

    .line 137
    return-void
.end method

.method public setSpeed(F)V
    .locals 0
    .param p1, "speed"    # F

    .line 112
    iput p1, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->speed:F

    .line 113
    return-void
.end method

.method public setStatus_360(I)V
    .locals 0
    .param p1, "status_360"    # I

    .line 72
    iput p1, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->status_360:I

    .line 73
    return-void
.end method

.method public setVolt(F)V
    .locals 0
    .param p1, "volt"    # F

    .line 88
    iput p1, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->volt:F

    .line 89
    return-void
.end method

.method public setmHaveRadar(Z)V
    .locals 0
    .param p1, "mHaveRadar"    # Z

    .line 52
    iput-boolean p1, p0, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->mHaveRadar:Z

    .line 53
    return-void
.end method
