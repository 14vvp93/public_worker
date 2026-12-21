.class public Lcom/hcn/autocan/oudi/weichai/CanbusData_Weichai;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_Weichai.java"


# instance fields
.field public m_availableTrip:I

.field public m_handbrakeStatus:Z

.field public m_leftTrip:I

.field public m_speed:I

.field public m_waterTemperature:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 22
    return-void
.end method
