.class public Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_Mazda.java"


# instance fields
.field public bHandBrake:I

.field public mCurrentOil:I

.field public mIELOOP:I

.field public mItemOBDDatas:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/Mazda/ItemOBDData_hiworld;",
            ">;"
        }
    .end annotation
.end field

.field public mOilMin1:I

.field public mOilMin10:I

.field public mOilMin2:I

.field public mOilMin20:I

.field public mOilMin3:I

.field public mOilMin30:I

.field public mOilMin4:I

.field public mOilMin40:I

.field public mOilMin5:I

.field public mOilMin50:I

.field public mOilMin6:I

.field public mOilMin60:I

.field public mOilMin7:I

.field public mOilMin8:I

.field public mOilMin9:I

.field mRearTemp:S

.field mRearWindLevel:S

.field mRearWindMode:S

.field public mThisTime:I

.field public mTrip1:I

.field public mTrip2:I

.field public mTrip3:I

.field public mTrip4:I

.field public mTrip5:I

.field public m_CDState:I

.field public m_DVDUI:I

.field public m_DiskEffect:I

.field public m_DiskState:I

.field public m_PlayState:I

.field public m_RDMState:I

.field public m_RPTState:I

.field public m_TrackState:I

.field public m_bAsl:B

.field public m_bBal:B

.field public m_bBass:B

.field public m_bCodeType:B

.field public m_bCurrVol:B

.field public m_bCurrentSelKnob:B

.field public m_bCurrentVolKnob:B

.field public m_bFad:B

.field public m_bHaveAVM:B

.field public m_bIG:B

.field public m_bInAVM:B

.field public m_bIsText:B

.field public m_bMid:B

.field public m_bMute:B

.field public m_bPAPower:B

.field public m_bRearPANode:B

.field public m_bSoundSwitch:B

.field public m_bTextType:B

.field public m_bTre:B

.field public m_bWorkState:B

.field public m_nCountFile:I

.field public m_nCountNum:I

.field public m_nCountTime:I

.field public m_nCurrFile:I

.field public m_nCurrNum:I

.field public m_nCurrTime:I

.field public m_strArtis:Ljava/lang/String;

.field public m_strDiscName:Ljava/lang/String;

.field public m_strFile:Ljava/lang/String;

.field public m_strSong:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 9
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bIG:B

    .line 15
    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mCurrentOil:I

    .line 16
    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mThisTime:I

    .line 17
    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mIELOOP:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mTrip1:I

    .line 19
    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mTrip2:I

    .line 20
    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mTrip3:I

    .line 21
    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mTrip4:I

    .line 22
    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mTrip5:I

    .line 23
    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin1:I

    .line 24
    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin2:I

    .line 25
    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin3:I

    .line 26
    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin4:I

    .line 27
    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin5:I

    .line 28
    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin6:I

    .line 29
    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin7:I

    .line 30
    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin8:I

    .line 31
    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin9:I

    .line 32
    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin10:I

    .line 33
    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin20:I

    .line 34
    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin30:I

    .line 35
    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin40:I

    .line 36
    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin50:I

    .line 37
    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin60:I

    .line 39
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mItemOBDDatas:Ljava/util/ArrayList;

    .line 45
    const/16 v1, 0x8

    iput-byte v1, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bFad:B

    .line 46
    iput-byte v1, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bBal:B

    .line 47
    const/4 v1, 0x7

    iput-byte v1, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bBass:B

    .line 48
    iput-byte v1, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bTre:B

    .line 49
    iput-byte v1, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bMid:B

    .line 90
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bCurrentVolKnob:B

    .line 91
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bCurrentSelKnob:B

    return-void
.end method
