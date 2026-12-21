.class public Lcom/hcn/autocan/raise/Wuling/CanbusData_WuLing;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_WuLing.java"


# instance fields
.field public AccStatus:B

.field public IlluStatus:B

.field public ParkStatus:B

.field public ReverseStatus:B

.field public mRadarShowWays:B

.field public mRadarSwitch:B

.field public m_bCurrentSelKnob:B

.field public m_bCurrentVolKnob:B

.field public m_bOuterTemp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 7
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/hcn/autocan/raise/Wuling/CanbusData_WuLing;->m_bCurrentVolKnob:B

    .line 8
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Wuling/CanbusData_WuLing;->m_bCurrentSelKnob:B

    .line 10
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/raise/Wuling/CanbusData_WuLing;->m_bOuterTemp:Ljava/lang/String;

    .line 18
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Wuling/CanbusData_WuLing;->mRadarShowWays:B

    return-void
.end method
