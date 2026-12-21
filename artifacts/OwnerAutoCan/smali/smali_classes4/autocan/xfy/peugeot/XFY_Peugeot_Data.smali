.class public Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;
.super Lcom/hcn/base/CanBaseData;
.source "XFY_Peugeot_Data.java"


# instance fields
.field private air_OnOff:Z

.field private air_wind_mode:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 7
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;->air_OnOff:Z

    .line 8
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;->air_wind_mode:Z

    return-void
.end method


# virtual methods
.method public getAirOnoff()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;->air_OnOff:Z

    return v0
.end method

.method public getAirWindMode()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;->air_wind_mode:Z

    return v0
.end method

.method public setAirOnoff(Z)V
    .locals 0
    .param p1, "air_OnOff"    # Z

    .line 15
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;->air_OnOff:Z

    .line 16
    return-void
.end method

.method public setAirWindMode(Z)V
    .locals 0
    .param p1, "air_wind_mode"    # Z

    .line 23
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/peugeot/XFY_Peugeot_Data;->air_wind_mode:Z

    .line 24
    return-void
.end method
