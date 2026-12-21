.class public Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_Jac.java"


# instance fields
.field public final Camera:I

.field public final CurSel:S

.field public final DataType:S

.field public final DialogType:S

.field public final Display:S

.field public final Id:S

.field public final Language:I

.field public final Param:S

.field public final StringID:S

.field public final Total:S

.field public mFLException:I

.field public mFLHighPress:I

.field public mFLLowPress:I

.field public mFLPress:F

.field public mFLSensor:I

.field public mFLTemp:I

.field public mFRException:I

.field public mFRHighPress:I

.field public mFRLowPress:I

.field public mFRPress:F

.field public mFRSensor:I

.field public mFRTemp:I

.field public mRLException:I

.field public mRLHighPress:I

.field public mRLLowPress:I

.field public mRLPress:F

.field public mRLSensor:I

.field public mRLTemp:I

.field public mRRException:I

.field public mRRHighPress:I

.field public mRRLowPress:I

.field public mRRPress:F

.field public mRRSensor:I

.field public mRRTemp:I

.field public mTpmsSystem:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 9
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 19
    const/4 v0, 0x0

    iput-short v0, p0, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->Id:S

    .line 20
    const/4 v1, 0x1

    iput-short v1, p0, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->StringID:S

    .line 21
    const/4 v2, 0x2

    iput-short v2, p0, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->Display:S

    .line 22
    const/4 v2, 0x3

    iput-short v2, p0, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->DialogType:S

    .line 23
    const/4 v2, 0x4

    iput-short v2, p0, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->DataType:S

    .line 24
    const/4 v2, 0x5

    iput-short v2, p0, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->Param:S

    .line 25
    const/4 v2, 0x6

    iput-short v2, p0, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->CurSel:S

    .line 26
    const/4 v2, 0x7

    iput-short v2, p0, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->Total:S

    .line 28
    iput v0, p0, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->Language:I

    .line 29
    iput v1, p0, Lcom/hcn/autocan/oudi/jac/CanbusData_Jac;->Camera:I

    return-void
.end method
