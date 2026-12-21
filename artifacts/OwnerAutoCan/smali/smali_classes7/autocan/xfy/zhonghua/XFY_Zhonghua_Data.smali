.class public Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;
.super Lcom/hcn/base/CanBaseData;
.source "XFY_Zhonghua_Data.java"


# instance fields
.field private air_OnOff:Z

.field private air_acmax:Z

.field private air_auto:Z

.field private air_dual:Z

.field private air_maxfront:Z

.field private air_rt_add:Z

.field private air_rt_dec:Z

.field private rightVideo:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 6
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->rightVideo:I

    .line 7
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->air_OnOff:Z

    .line 8
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->air_rt_add:Z

    .line 9
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->air_rt_dec:Z

    .line 10
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->air_acmax:Z

    .line 11
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->air_maxfront:Z

    .line 12
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->air_dual:Z

    .line 13
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->air_auto:Z

    return-void
.end method


# virtual methods
.method public getAirAcmax()Z
    .locals 1

    .line 40
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->air_acmax:Z

    return v0
.end method

.method public getAirAuto()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->air_auto:Z

    return v0
.end method

.method public getAirDual()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->air_dual:Z

    return v0
.end method

.method public getAirMaxfront()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->air_maxfront:Z

    return v0
.end method

.method public getAirOnoff()Z
    .locals 1

    .line 64
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->air_OnOff:Z

    return v0
.end method

.method public getAirRTAdd()Z
    .locals 1

    .line 48
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->air_rt_add:Z

    return v0
.end method

.method public getAirRTDec()Z
    .locals 1

    .line 60
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->air_rt_dec:Z

    return v0
.end method

.method public getRightVideo()I
    .locals 1

    .line 72
    iget v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->rightVideo:I

    return v0
.end method

.method public setAirAcmax(Z)V
    .locals 0
    .param p1, "air_acmax"    # Z

    .line 44
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->air_acmax:Z

    .line 45
    return-void
.end method

.method public setAirAuto(Z)V
    .locals 0
    .param p1, "air_auto"    # Z

    .line 20
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->air_auto:Z

    .line 21
    return-void
.end method

.method public setAirDual(Z)V
    .locals 0
    .param p1, "air_dual"    # Z

    .line 28
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->air_dual:Z

    .line 29
    return-void
.end method

.method public setAirMaxfront(Z)V
    .locals 0
    .param p1, "air_maxfront"    # Z

    .line 36
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->air_maxfront:Z

    .line 37
    return-void
.end method

.method public setAirOnoff(Z)V
    .locals 0
    .param p1, "air_OnOff"    # Z

    .line 68
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->air_OnOff:Z

    .line 69
    return-void
.end method

.method public setAirRTAdd(Z)V
    .locals 0
    .param p1, "air_rt_add"    # Z

    .line 52
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->air_rt_add:Z

    .line 53
    return-void
.end method

.method public setAirRTDec(Z)V
    .locals 0
    .param p1, "air_rt_dec"    # Z

    .line 56
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->air_rt_dec:Z

    .line 57
    return-void
.end method

.method public setRightVideo(I)V
    .locals 0
    .param p1, "rightVideo"    # I

    .line 76
    iput p1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Data;->rightVideo:I

    .line 77
    return-void
.end method
