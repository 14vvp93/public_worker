.class public Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;
.super Lcom/hcn/base/CanBaseData;
.source "OD_Universal_Data.java"


# instance fields
.field public flHighPressAlarm:I

.field public flLowPressAlarm:I

.field public flPressAbnomal:I

.field public flTempAbnomal:I

.field public frHighPressAlarm:I

.field public frLowPressAlarm:I

.field public frPressAbnomal:I

.field public frTempAbnomal:I

.field private is360:Z

.field private isRightRadio:Z

.field public m_bFLpres:Ljava/lang/String;

.field public m_bFLtemp:Ljava/lang/String;

.field public m_bFRpres:Ljava/lang/String;

.field public m_bFRtemp:Ljava/lang/String;

.field public m_bRLpres:Ljava/lang/String;

.field public m_bRLtemp:Ljava/lang/String;

.field public m_bRRpres:Ljava/lang/String;

.field public m_bRRtemp:Ljava/lang/String;

.field public rlHighPressAlarm:I

.field public rlLowPressAlarm:I

.field public rlPressAbnomal:I

.field public rlTempAbnomal:I

.field public rrHighPressAlarm:I

.field public rrLowPressAlarm:I

.field public rrPressAbnomal:I

.field public rrTempAbnomal:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->flTempAbnomal:I

    .line 21
    iput v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->flPressAbnomal:I

    .line 22
    iput v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->flLowPressAlarm:I

    .line 23
    iput v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->flHighPressAlarm:I

    .line 25
    iput v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->frTempAbnomal:I

    .line 26
    iput v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->frPressAbnomal:I

    .line 27
    iput v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->frLowPressAlarm:I

    .line 28
    iput v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->frHighPressAlarm:I

    .line 30
    iput v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->rlTempAbnomal:I

    .line 31
    iput v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->rlPressAbnomal:I

    .line 32
    iput v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->rlLowPressAlarm:I

    .line 33
    iput v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->rlHighPressAlarm:I

    .line 35
    iput v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->rrTempAbnomal:I

    .line 36
    iput v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->rrPressAbnomal:I

    .line 37
    iput v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->rrLowPressAlarm:I

    .line 38
    iput v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->rrHighPressAlarm:I

    .line 40
    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->is360:Z

    .line 41
    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->isRightRadio:Z

    return-void
.end method


# virtual methods
.method public get360Status()Z
    .locals 1

    .line 44
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->is360:Z

    return v0
.end method

.method public getRightRadio()Z
    .locals 1

    .line 52
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->isRightRadio:Z

    return v0
.end method

.method public set360Status(Z)V
    .locals 0
    .param p1, "bl"    # Z

    .line 48
    iput-boolean p1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->is360:Z

    .line 49
    return-void
.end method

.method public setRightRadio(Z)V
    .locals 0
    .param p1, "bl"    # Z

    .line 56
    iput-boolean p1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Data;->isRightRadio:Z

    .line 57
    return-void
.end method
