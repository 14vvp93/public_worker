.class public Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_Mitsubishi.java"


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

.field public itemData:[[I

.field public mAutoDemist:B

.field public mAutoOutInsideCircle:B

.field public mBackSeatAirSwitch:B

.field public mDolbyVolume:B

.field public mEqSwitch:B

.field public mFrontDemist:B

.field public mLeftWind:B

.field public mListenPosition:B

.field public mOutInsideCircle:B

.field public mOuterTemp:B

.field public mPremidiaHd:B

.field public mRearDemist:B

.field public mRearWind:B

.field public mRearWindSpeed:B

.field public mRightWind:B

.field public mSCV:B

.field public mSurroundType:B

.field public m_bBal:B

.field public m_bBass:B

.field public m_bCurrVol:B

.field public m_bEqualizer:B

.field public m_bFad:B

.field public m_bMid:B

.field public m_bPanoramaInfo:B

.field public m_bPunch:B

.field public m_bTre:B


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 6
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 9
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bPanoramaInfo:B

    .line 11
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mBackSeatAirSwitch:B

    .line 12
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mOutInsideCircle:B

    .line 13
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mAutoOutInsideCircle:B

    .line 14
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mAutoDemist:B

    .line 15
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mRearDemist:B

    .line 16
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mFrontDemist:B

    .line 17
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mLeftWind:B

    .line 18
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mRightWind:B

    .line 19
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mRearWind:B

    .line 20
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mRearWindSpeed:B

    .line 21
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mOuterTemp:B

    .line 24
    iput-short v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->Id:S

    .line 25
    const/4 v1, 0x1

    iput-short v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->StringID:S

    .line 26
    const/4 v2, 0x2

    iput-short v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->Display:S

    .line 27
    const/4 v3, 0x3

    iput-short v3, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->DialogType:S

    .line 28
    const/4 v4, 0x4

    iput-short v4, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->DataType:S

    .line 29
    const/4 v5, 0x5

    iput-short v5, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->Param:S

    .line 30
    const/4 v6, 0x6

    iput-short v6, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->CurSel:S

    .line 31
    const/4 v6, 0x7

    iput-short v6, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->Total:S

    .line 33
    iput v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->Language:I

    .line 34
    iput v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->Camera:I

    .line 37
    const/16 v6, 0xb

    iput-byte v6, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bFad:B

    .line 38
    iput-byte v6, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bBal:B

    .line 39
    iput-byte v5, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bBass:B

    .line 40
    iput-byte v5, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bTre:B

    .line 41
    iput-byte v5, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bMid:B

    .line 42
    iput-byte v4, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bEqualizer:B

    .line 43
    iput-byte v3, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bPunch:B

    .line 44
    const/16 v3, 0x1e

    iput-byte v3, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->m_bCurrVol:B

    .line 45
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mSurroundType:B

    .line 46
    iput-byte v1, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mListenPosition:B

    .line 47
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mPremidiaHd:B

    .line 48
    iput-byte v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mSCV:B

    .line 49
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mDolbyVolume:B

    .line 50
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->mEqSwitch:B

    .line 52
    new-array v2, v2, [[I

    const/16 v3, 0xa

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    aput-object v3, v2, v0

    new-array v0, v6, [I

    fill-array-data v0, :array_1

    aput-object v0, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/oudi/mitsubishi/CanbusData_Mitsubishi;->itemData:[[I

    return-void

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
