.class public Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_M8.java"


# instance fields
.field public AccStatus:B

.field public final AssistTurnToCapture:I

.field public final AssistTurnToLight:I

.field public final BlindSpotWarning:I

.field public final CurSel:S

.field public final DataType:S

.field public final DialogType:S

.field public final Display:S

.field public final DisplayWhenReversing:I

.field public final Id:S

.field public IlluStatus:B

.field public final Language:I

.field public LeftAndRightVideo:I

.field public final LeftRightVideoStatus:I

.field public final Param:S

.field public ParkStatus:B

.field public ReverseStatus:B

.field public final StringID:S

.field public final Total:S

.field private assist_line:I

.field private follow_home:I

.field private follow_home_time:I

.field public itemData:[[I

.field public mCarType:B

.field public mRadarShowWays:B

.field public mRadarSwitch:B

.field public m_bAvgOil:F

.field public m_bCandriveDistance:I

.field public m_bCurrentSelKnob:B

.field public m_bCurrentVolKnob:B

.field public m_bFrontLeftPress:I

.field public m_bFrontRightPress:I

.field public m_bInnAge:I

.field public m_bLanguage:I

.field public m_bMileAge:I

.field public m_bOuterTemp:Ljava/lang/String;

.field public m_bRearLeftPress:I

.field public m_bRearRightPress:I

.field private state_360:I


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 6
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 8
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->m_bAvgOil:F

    .line 9
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->m_bInnAge:I

    .line 10
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->m_bCandriveDistance:I

    .line 11
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->m_bMileAge:I

    .line 13
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->m_bLanguage:I

    .line 15
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->LeftAndRightVideo:I

    .line 17
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->m_bFrontLeftPress:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->m_bFrontRightPress:I

    .line 19
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->m_bRearLeftPress:I

    .line 20
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->m_bRearRightPress:I

    .line 22
    iput-byte v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->m_bCurrentVolKnob:B

    .line 23
    iput-byte v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->m_bCurrentSelKnob:B

    .line 25
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->m_bOuterTemp:Ljava/lang/String;

    .line 28
    iput-short v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->Id:S

    .line 29
    const/4 v1, 0x1

    iput-short v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->StringID:S

    .line 30
    const/4 v2, 0x2

    iput-short v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->Display:S

    .line 31
    const/4 v3, 0x3

    iput-short v3, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->DialogType:S

    .line 32
    const/4 v4, 0x4

    iput-short v4, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->DataType:S

    .line 33
    const/4 v5, 0x5

    iput-short v5, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->Param:S

    .line 34
    const/4 v6, 0x6

    iput-short v6, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->CurSel:S

    .line 35
    const/4 v6, 0x7

    iput-short v6, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->Total:S

    .line 37
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->Language:I

    .line 38
    iput v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->AssistTurnToCapture:I

    .line 39
    iput v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->AssistTurnToLight:I

    .line 40
    iput v3, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->BlindSpotWarning:I

    .line 41
    iput v4, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->DisplayWhenReversing:I

    .line 42
    iput v5, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->LeftRightVideoStatus:I

    .line 45
    new-array v5, v5, [[I

    const/16 v6, 0xb

    new-array v6, v6, [I

    fill-array-data v6, :array_0

    aput-object v6, v5, v0

    const/16 v6, 0xa

    new-array v7, v6, [I

    fill-array-data v7, :array_1

    aput-object v7, v5, v1

    new-array v7, v6, [I

    fill-array-data v7, :array_2

    aput-object v7, v5, v2

    new-array v2, v6, [I

    fill-array-data v2, :array_3

    aput-object v2, v5, v3

    new-array v2, v6, [I

    fill-array-data v2, :array_4

    aput-object v2, v5, v4

    iput-object v5, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->itemData:[[I

    .line 60
    iput-byte v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->mRadarShowWays:B

    .line 68
    iput-byte v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->mCarType:B

    .line 90
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->follow_home:I

    .line 91
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->follow_home_time:I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x7f0f009c
        0x1
        0x0
        0x3
        0x82
        0x0
        0x3
        0x7f0f00d4
        0x7f0f00d5
        0x7f0f01b3
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x7f0f0a1d
        0x1
        0x0
        0x2
        0x83
        0x0
        0x2
        0x7f0f0ee1
        0x7f0f1a95
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x7f0f0a1e
        0x1
        0x0
        0x2
        0x83
        0x0
        0x2
        0x7f0f0ee1
        0x7f0f1a95
    .end array-data

    :array_3
    .array-data 4
        0x3
        0x7f0f0b05
        0x1
        0x0
        0x2
        0x83
        0x0
        0x2
        0x7f0f0ee1
        0x7f0f1a95
    .end array-data

    :array_4
    .array-data 4
        0x4
        0x7f0f0fda
        0x1
        0x0
        0x2
        0x83
        0x0
        0x2
        0x7f0f1f15
        0x7f0f1b08
    .end array-data
.end method


# virtual methods
.method public getAssist_line()I
    .locals 1

    .line 83
    iget v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->assist_line:I

    return v0
.end method

.method public getFollow_home()I
    .locals 1

    .line 94
    iget v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->follow_home:I

    return v0
.end method

.method public getFollow_home_time()I
    .locals 1

    .line 102
    iget v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->follow_home_time:I

    return v0
.end method

.method public getState_360()I
    .locals 1

    .line 73
    iget v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->state_360:I

    return v0
.end method

.method public setAssist_line(I)V
    .locals 0
    .param p1, "assist_line"    # I

    .line 87
    iput p1, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->assist_line:I

    .line 88
    return-void
.end method

.method public setFollow_home(I)V
    .locals 0
    .param p1, "follow_home"    # I

    .line 98
    iput p1, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->follow_home:I

    .line 99
    return-void
.end method

.method public setFollow_home_time(I)V
    .locals 0
    .param p1, "follow_home_time"    # I

    .line 106
    iput p1, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->follow_home_time:I

    .line 107
    return-void
.end method

.method public setState_360(I)V
    .locals 0
    .param p1, "state_360"    # I

    .line 77
    iput p1, p0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->state_360:I

    .line 78
    return-void
.end method
