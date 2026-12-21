.class public Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_Nissan.java"


# instance fields
.field public CDCStatus:I

.field public CDCText:Ljava/lang/String;

.field public CDCTextDispStatus:I

.field public CDScaneStatus:I

.field public final Camera:I

.field public CdPlayMode:I

.field public final CurSel:S

.field public final DataType:S

.field public final DialogType:S

.field public final Display:S

.field public FloderPlayStatus:I

.field public FolderStatus:I

.field public Frequency:I

.field public final Id:S

.field public final Language:I

.field public LeftMile:F

.field public MP3Status:I

.field public Minute:I

.field public final Param:S

.field public RadioTextInfo:Ljava/lang/String;

.field public RandomStatus:I

.field public RepeatStatus:I

.field public ScanStatus:I

.field public Second:I

.field public final StringID:S

.field public SumMile:I

.field public final Total:S

.field public WMAStatus:I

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

.field public leftMileUnit:I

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

.field public mShowVol:I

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

.field private rightVideo:I

.field public scaneStatus:I

.field public sourceSwitch:I

.field public sourceType:I

.field public stStatus:I

.field public sumMileUnit:I

.field public txtdisPlay:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 6
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 8
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->rightVideo:I

    .line 23
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->sourceSwitch:I

    .line 24
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->sourceType:I

    .line 32
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->CDCText:Ljava/lang/String;

    .line 36
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->freqChannel:I

    .line 37
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->Frequency:I

    .line 38
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->preStation:I

    .line 39
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->rdsStatus:I

    .line 40
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->scaneStatus:I

    .line 41
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->stStatus:I

    .line 42
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->autopStatus:I

    .line 43
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->txtdisPlay:I

    .line 44
    iput-object v1, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->RadioTextInfo:Ljava/lang/String;

    .line 47
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->m_bPanoramaInfo:B

    .line 49
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->mBackSeatAirSwitch:B

    .line 50
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->mOutInsideCircle:B

    .line 51
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->mAutoOutInsideCircle:B

    .line 52
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->mAutoDemist:B

    .line 53
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->mRearDemist:B

    .line 54
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->mFrontDemist:B

    .line 55
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->mLeftWind:B

    .line 56
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->mRightWind:B

    .line 57
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->mRearWind:B

    .line 58
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->mRearWindSpeed:B

    .line 59
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->mOuterTemp:B

    .line 62
    iput-short v0, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->Id:S

    .line 63
    const/4 v1, 0x1

    iput-short v1, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->StringID:S

    .line 64
    const/4 v2, 0x2

    iput-short v2, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->Display:S

    .line 65
    const/4 v3, 0x3

    iput-short v3, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->DialogType:S

    .line 66
    const/4 v3, 0x4

    iput-short v3, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->DataType:S

    .line 67
    const/4 v3, 0x5

    iput-short v3, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->Param:S

    .line 68
    const/4 v4, 0x6

    iput-short v4, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->CurSel:S

    .line 69
    const/4 v4, 0x7

    iput-short v4, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->Total:S

    .line 71
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->Language:I

    .line 72
    iput v1, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->Camera:I

    .line 75
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->mShowVol:I

    .line 76
    iput-byte v3, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->m_bFad:B

    .line 77
    iput-byte v3, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->m_bBal:B

    .line 78
    iput-byte v3, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->m_bBass:B

    .line 79
    iput-byte v3, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->m_bTre:B

    .line 80
    iput-byte v3, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->m_bMid:B

    .line 84
    iput-byte v3, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->m_bSurround:B

    .line 85
    iput-byte v0, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->m_bCarSpeedVol:B

    .line 88
    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->beep:I

    .line 91
    new-array v2, v2, [[I

    const/16 v3, 0xa

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    aput-object v3, v2, v0

    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    aput-object v0, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->itemData:[[I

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


# virtual methods
.method public getRightVideo()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->rightVideo:I

    return v0
.end method

.method public setRightVideo(I)V
    .locals 0
    .param p1, "rightVideo"    # I

    .line 15
    iput p1, p0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->rightVideo:I

    .line 16
    return-void
.end method
