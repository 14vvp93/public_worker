.class public Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;
.super Lcom/hcn/base/CanBaseData;
.source "Nissan_HW_CanData.java"


# instance fields
.field public CDCStatus:I

.field public CDCText:Ljava/lang/String;

.field public CDCTextDispStatus:I

.field public final Camera:I

.field public final CurSel:S

.field public final DataType:S

.field public final DialogType:S

.field public final Display:S

.field public FloderPlayStatus:I

.field public Frequency:I

.field public final Id:S

.field public final Language:I

.field public Minute:I

.field public final Param:S

.field public RadioTextInfo:Ljava/lang/String;

.field public RandomStatus:I

.field public RepeatStatus:I

.field public ScanStatus:I

.field public Second:I

.field public final StringID:S

.field public final Total:S

.field public autopStatus:I

.field public beep:I

.field public cd1Info:I

.field public cd1Status:I

.field public cd2Info:I

.field public cd2Status:I

.field public cd3Info:I

.field public cd3Status:I

.field public cd4Info:I

.field public cd4Status:I

.field public cd5Info:I

.field public cd5Status:I

.field public cd6Info:I

.field public cd6Status:I

.field public currentCd:I

.field public currentNum:I

.field public freqChannel:I

.field public itemData:[[I

.field public mAutoDemist:B

.field public mAutoOutInsideCircle:B

.field public mBackSeatAirSwitch:B

.field public mFrontDemist:B

.field public mLeftWind:B

.field public mOutInsideCircle:B

.field public mOuterTemp:B

.field public mRearDemist:B

.field public mRearWind:B

.field public mRearWindSpeed:B

.field public mRightWind:B

.field public m_bAsl:B

.field public m_bBal:B

.field public m_bBass:B

.field public m_bBoseCenterPoint:B

.field public m_bCarSpeedVol:B

.field public m_bCurrVol:B

.field public m_bDriverSound:B

.field public m_bFad:B

.field public m_bMid:B

.field public m_bPanoramaInfo:B

.field public m_bSoundSwitch:B

.field public m_bSurround:B

.field public m_bTre:B

.field public preStation:I

.field public rdsStatus:I

.field public scaneStatus:I

.field public sourceSwitch:I

.field public sourceType:I

.field public stStatus:I

.field public txtdisPlay:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 6
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 8
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->sourceSwitch:I

    .line 9
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->sourceType:I

    .line 17
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->CDCText:Ljava/lang/String;

    .line 19
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->freqChannel:I

    .line 20
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->Frequency:I

    .line 21
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->preStation:I

    .line 22
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->rdsStatus:I

    .line 23
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->scaneStatus:I

    .line 24
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->stStatus:I

    .line 25
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->autopStatus:I

    .line 26
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->txtdisPlay:I

    .line 27
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->RadioTextInfo:Ljava/lang/String;

    .line 30
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bPanoramaInfo:B

    .line 32
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->mBackSeatAirSwitch:B

    .line 33
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->mOutInsideCircle:B

    .line 34
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->mAutoOutInsideCircle:B

    .line 35
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->mAutoDemist:B

    .line 36
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->mRearDemist:B

    .line 37
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->mFrontDemist:B

    .line 38
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->mLeftWind:B

    .line 39
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->mRightWind:B

    .line 40
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->mRearWind:B

    .line 41
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->mRearWindSpeed:B

    .line 42
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->mOuterTemp:B

    .line 46
    iput-short v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->Id:S

    .line 47
    const/4 v1, 0x1

    iput-short v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->StringID:S

    .line 48
    const/4 v2, 0x2

    iput-short v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->Display:S

    .line 49
    const/4 v3, 0x3

    iput-short v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->DialogType:S

    .line 50
    const/4 v3, 0x4

    iput-short v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->DataType:S

    .line 51
    const/4 v3, 0x5

    iput-short v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->Param:S

    .line 52
    const/4 v4, 0x6

    iput-short v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->CurSel:S

    .line 53
    const/4 v4, 0x7

    iput-short v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->Total:S

    .line 55
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->Language:I

    .line 56
    iput v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->Camera:I

    .line 59
    iput-byte v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bFad:B

    .line 60
    iput-byte v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bBal:B

    .line 61
    iput-byte v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bBass:B

    .line 62
    iput-byte v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bTre:B

    .line 63
    iput-byte v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bMid:B

    .line 67
    iput-byte v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bSurround:B

    .line 68
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bCarSpeedVol:B

    .line 71
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->beep:I

    .line 74
    new-array v2, v2, [[I

    const/16 v3, 0xa

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    aput-object v3, v2, v0

    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    aput-object v0, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->itemData:[[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x7f0f0147
        0x1
        0x0
        0x2
        0x9a
        0x1
        0x2
        0x7f0f01b3
        0x7f0f00d4
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x7f0f06be
        0x1
        0x0
        0x2
        0xfd
        0x0
        0x3
        0x7f0f06d9
        0x7f0f1e36
        0x7f0f1b09
    .end array-data
.end method
