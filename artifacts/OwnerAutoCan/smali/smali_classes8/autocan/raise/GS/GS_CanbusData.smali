.class public Lcom/hcn/autocan/raise/GS/GS_CanbusData;
.super Lcom/hcn/base/CanBaseData;
.source "GS_CanbusData.java"


# instance fields
.field public charging_limit:I

.field public creep:I

.field public discharge_threshold:I

.field public eco:I

.field public electricRank:I

.field public energyBattery:I

.field public energyDriveMode:I

.field public energyRank:I

.field public estimated_range:I

.field public hasFriday:I

.field public hasMonday:I

.field public hasSaturday:I

.field public hasSunday:I

.field public hasThursday:I

.field public hasTuesday:I

.field public hasWendsday:I

.field public i_pedal:I

.field public isCycle:I

.field public long_distance_winter:I

.field public orderTimeFromHour:I

.field public orderTimeFromMin:I

.field public orderTimeToHour:I

.field public orderTimeToMin:I

.field public powerPercent:I

.field public powerStream:I

.field public startDay:I

.field public startHour:I

.field public startMin:I

.field public ultimate_energy_saving:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 6
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 8
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeFromMin:I

    .line 9
    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeFromHour:I

    .line 10
    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeToMin:I

    .line 11
    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeToHour:I

    .line 12
    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->isCycle:I

    .line 13
    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasMonday:I

    .line 14
    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasTuesday:I

    .line 15
    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasWendsday:I

    .line 16
    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasThursday:I

    .line 17
    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasFriday:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasSaturday:I

    .line 19
    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasSunday:I

    .line 20
    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->energyRank:I

    .line 21
    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->energyDriveMode:I

    .line 22
    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->energyBattery:I

    .line 23
    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->i_pedal:I

    .line 24
    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->ultimate_energy_saving:I

    .line 25
    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->long_distance_winter:I

    .line 26
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->charging_limit:I

    .line 27
    const/16 v1, 0x14

    iput v1, p0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->discharge_threshold:I

    .line 28
    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->eco:I

    .line 29
    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->creep:I

    .line 31
    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->startDay:I

    .line 32
    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->startHour:I

    .line 33
    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->startMin:I

    .line 34
    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->electricRank:I

    .line 35
    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->powerStream:I

    .line 36
    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->powerPercent:I

    .line 37
    iput v0, p0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->estimated_range:I

    return-void
.end method
