.class public Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;
.super Lcom/hcn/base/CanBaseData;
.source "BnrZotyeCanData.java"


# instance fields
.field public final AccompanyHomeSwitch:I

.field public final AccompanyHomeTime:I

.field public final EnvLightBrightness:I

.field public final EnvLightSwitch:I

.field public ICUAlarm:I

.field public ICUInd:I

.field public final RoadDepartSwitch:I

.field public final SeatSwitch:I

.field public final TempretureUnit:I

.field public battery:I

.field public driver_belt:I

.field public esp:I

.field public outside_air_quality_value:I

.field public passenger_belt:I

.field public temperature:I

.field public viaq_value:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 8
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->EnvLightBrightness:I

    .line 9
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->EnvLightSwitch:I

    .line 10
    const/4 v1, 0x2

    iput v1, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->SeatSwitch:I

    .line 11
    const/4 v1, 0x3

    iput v1, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->AccompanyHomeTime:I

    .line 12
    const/4 v1, 0x4

    iput v1, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->AccompanyHomeSwitch:I

    .line 13
    const/4 v1, 0x5

    iput v1, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->RoadDepartSwitch:I

    .line 14
    const/4 v1, 0x6

    iput v1, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->TempretureUnit:I

    .line 16
    iput v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->driver_belt:I

    .line 17
    iput v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->passenger_belt:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->battery:I

    .line 19
    iput v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->temperature:I

    .line 20
    iput v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->esp:I

    .line 23
    iput v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->ICUAlarm:I

    .line 24
    iput v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->ICUInd:I

    .line 26
    iput v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->viaq_value:I

    .line 27
    iput v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->outside_air_quality_value:I

    return-void
.end method
