.class public Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;
.super Lcom/hcn/base/CanBaseData;
.source "RaiseYeMaCanData.java"


# instance fields
.field public accompanyHomeSwitch:I

.field public followHomeTime:I

.field home_Index:I

.field private isDoubleUnlock:Z

.field private isRainSunroof:Z

.field private isRearWiper:Z

.field private isSpeedSunroof:Z

.field private isUnlock:Z

.field private isWelcomeUnlock:Z

.field private mDriveMode:I

.field private mFllowmehome:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 7
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->accompanyHomeSwitch:I

    .line 8
    iput v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->followHomeTime:I

    .line 10
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->home_Index:I

    .line 11
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->isRearWiper:Z

    .line 12
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->isUnlock:Z

    .line 13
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->isRainSunroof:Z

    .line 14
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->isSpeedSunroof:Z

    .line 15
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->isWelcomeUnlock:Z

    .line 16
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->isDoubleUnlock:Z

    .line 17
    iput v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->mDriveMode:I

    return-void
.end method


# virtual methods
.method public getDriveMode()I
    .locals 1

    .line 78
    iget v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->mDriveMode:I

    return v0
.end method

.method public getFllowmehome()I
    .locals 1

    .line 86
    iget v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->mFllowmehome:I

    return v0
.end method

.method public getHome_Index()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->home_Index:I

    return v0
.end method

.method public isDoubleUnlock()Z
    .locals 1

    .line 70
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->isDoubleUnlock:Z

    return v0
.end method

.method public isRainSunroof()Z
    .locals 1

    .line 46
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->isRainSunroof:Z

    return v0
.end method

.method public isRearWiper()Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->isRearWiper:Z

    return v0
.end method

.method public isSpeedSunroof()Z
    .locals 1

    .line 54
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->isSpeedSunroof:Z

    return v0
.end method

.method public isUnlock()Z
    .locals 1

    .line 38
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->isUnlock:Z

    return v0
.end method

.method public isWelcomeUnlock()Z
    .locals 1

    .line 62
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->isWelcomeUnlock:Z

    return v0
.end method

.method public setDoubleUnlock(Z)V
    .locals 0
    .param p1, "doubleUnlock"    # Z

    .line 74
    iput-boolean p1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->isDoubleUnlock:Z

    .line 75
    return-void
.end method

.method public setDriveMode(I)V
    .locals 0
    .param p1, "driveMode"    # I

    .line 82
    iput p1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->mDriveMode:I

    .line 83
    return-void
.end method

.method public setFllowmehome(I)V
    .locals 0
    .param p1, "fllowmehome"    # I

    .line 90
    iput p1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->mFllowmehome:I

    .line 91
    return-void
.end method

.method public setHome_Index(I)V
    .locals 0
    .param p1, "home_Index"    # I

    .line 26
    iput p1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->home_Index:I

    .line 27
    return-void
.end method

.method public setRainSunroof(Z)V
    .locals 0
    .param p1, "isRainSunroof"    # Z

    .line 50
    iput-boolean p1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->isRainSunroof:Z

    .line 51
    return-void
.end method

.method public setRearWiper(Z)V
    .locals 0
    .param p1, "isRearWiper"    # Z

    .line 34
    iput-boolean p1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->isRearWiper:Z

    .line 35
    return-void
.end method

.method public setSpeedSunroof(Z)V
    .locals 0
    .param p1, "isSpeedSunroof"    # Z

    .line 58
    iput-boolean p1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->isSpeedSunroof:Z

    .line 59
    return-void
.end method

.method public setUnlock(Z)V
    .locals 0
    .param p1, "isUnlock"    # Z

    .line 42
    iput-boolean p1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->isUnlock:Z

    .line 43
    return-void
.end method

.method public setWelcomeUnlock(Z)V
    .locals 0
    .param p1, "isWelcomeUnlock"    # Z

    .line 66
    iput-boolean p1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->isWelcomeUnlock:Z

    .line 67
    return-void
.end method
