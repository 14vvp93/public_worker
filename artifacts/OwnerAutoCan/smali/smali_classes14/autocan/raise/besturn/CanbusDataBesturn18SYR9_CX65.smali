.class public Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusDataBesturn18SYR9_CX65.java"


# instance fields
.field private acFlag:I

.field private cycleMode:I

.field private leftTempNum:Ljava/lang/String;

.field private mAirOffON:I

.field private mAutoMode:I

.field private mDisplay:I

.field private mHavePanorama:Z

.field private mPanoramaMode:I

.field private rearDisFog:I

.field private rightTempNum:Ljava/lang/String;

.field private str_unit:Ljava/lang/String;

.field private unit:I

.field private windMax:I

.field private windMode:I

.field private wind_level:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 11
    const/4 v0, 0x7

    iput v0, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->windMax:I

    .line 15
    const-string v0, " C"

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->str_unit:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getACFlag()I
    .locals 1

    .line 50
    iget v0, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->acFlag:I

    return v0
.end method

.method public getAutoMode()I
    .locals 1

    .line 106
    iget v0, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->mAutoMode:I

    return v0
.end method

.method public getCycleMode()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->cycleMode:I

    return v0
.end method

.method public getLeftTempNum()Ljava/lang/String;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->leftTempNum:Ljava/lang/String;

    return-object v0
.end method

.method public getRearDisFog()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->rearDisFog:I

    return v0
.end method

.method public getRightTempNum()Ljava/lang/String;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->rightTempNum:Ljava/lang/String;

    return-object v0
.end method

.method public getStr_unit()Ljava/lang/String;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->str_unit:Ljava/lang/String;

    return-object v0
.end method

.method public getUnit()I
    .locals 1

    .line 90
    iget v0, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->unit:I

    return v0
.end method

.method public getWindMax()I
    .locals 1

    .line 66
    iget v0, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->windMax:I

    return v0
.end method

.method public getWindMode()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->windMode:I

    return v0
.end method

.method public getWind_level()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->wind_level:I

    return v0
.end method

.method public getmAirOffON()I
    .locals 1

    .line 138
    iget v0, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->mAirOffON:I

    return v0
.end method

.method public getmDisplay()I
    .locals 1

    .line 114
    iget v0, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->mDisplay:I

    return v0
.end method

.method public getmHavePanorama()Z
    .locals 1

    .line 130
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->mHavePanorama:Z

    return v0
.end method

.method public getmPanoramaMode()I
    .locals 1

    .line 122
    iget v0, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->mPanoramaMode:I

    return v0
.end method

.method public rearDisFog(I)V
    .locals 0
    .param p1, "rearDisFog"    # I

    .line 25
    iput p1, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->rearDisFog:I

    .line 26
    return-void
.end method

.method public setACFlag(I)V
    .locals 0
    .param p1, "acFlag"    # I

    .line 54
    iput p1, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->acFlag:I

    .line 55
    return-void
.end method

.method public setAutoMode(I)V
    .locals 0
    .param p1, "mAutoMode"    # I

    .line 110
    iput p1, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->mAutoMode:I

    .line 111
    return-void
.end method

.method public setCycleMode(I)V
    .locals 0
    .param p1, "cycleMode"    # I

    .line 62
    iput p1, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->cycleMode:I

    .line 63
    return-void
.end method

.method public setLeftTempNum(Ljava/lang/String;)V
    .locals 0
    .param p1, "leftTempNum"    # Ljava/lang/String;

    .line 78
    iput-object p1, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->leftTempNum:Ljava/lang/String;

    .line 79
    return-void
.end method

.method public setRightTempNum(Ljava/lang/String;)V
    .locals 0
    .param p1, "rightTempNum"    # Ljava/lang/String;

    .line 86
    iput-object p1, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->rightTempNum:Ljava/lang/String;

    .line 87
    return-void
.end method

.method public setStr_unit(Ljava/lang/String;)V
    .locals 0
    .param p1, "str_unit"    # Ljava/lang/String;

    .line 102
    iput-object p1, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->str_unit:Ljava/lang/String;

    .line 103
    return-void
.end method

.method public setUnit(I)V
    .locals 0
    .param p1, "unit"    # I

    .line 94
    iput p1, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->unit:I

    .line 95
    return-void
.end method

.method public setWindMax(I)V
    .locals 0
    .param p1, "windMax"    # I

    .line 70
    iput p1, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->windMax:I

    .line 71
    return-void
.end method

.method public setWindMode(I)V
    .locals 0
    .param p1, "windMode"    # I

    .line 46
    iput p1, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->windMode:I

    .line 47
    return-void
.end method

.method public setWind_level(I)V
    .locals 0
    .param p1, "wind_level"    # I

    .line 38
    iput p1, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->wind_level:I

    .line 39
    return-void
.end method

.method public setmAirOffON(I)V
    .locals 0
    .param p1, "b"    # I

    .line 142
    iput p1, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->mAirOffON:I

    .line 143
    return-void
.end method

.method public setmDisplay(I)V
    .locals 0
    .param p1, "mDisplay"    # I

    .line 118
    iput p1, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->mDisplay:I

    .line 119
    return-void
.end method

.method public setmHavePanorama(Z)V
    .locals 0
    .param p1, "b"    # Z

    .line 134
    iput-boolean p1, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->mHavePanorama:Z

    .line 135
    return-void
.end method

.method public setmPanoramaMode(I)V
    .locals 0
    .param p1, "mPanoramaMode"    # I

    .line 126
    iput p1, p0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->mPanoramaMode:I

    .line 127
    return-void
.end method
