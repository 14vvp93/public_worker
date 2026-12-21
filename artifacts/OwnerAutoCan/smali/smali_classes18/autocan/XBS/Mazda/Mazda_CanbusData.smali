.class public Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;
.super Lcom/hcn/base/CanBaseData;
.source "Mazda_CanbusData.java"


# instance fields
.field public mCurrentOil:I

.field public mIELOOP:I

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

.field public mThisTime:I

.field public mTrip1:I

.field public mTrip2:I

.field public mTrip3:I

.field public mTrip4:I

.field public mTrip5:I

.field public m_CDState:I

.field public m_CurrentCousum:D

.field public m_DiskEffect:I

.field public m_DiskState:I

.field public m_PlayState:I

.field public m_RDMState:I

.field public m_RPTState:I

.field public m_TrackState:I

.field public m_bCodeType:B

.field public m_bIsText:B

.field public m_bTextType:B

.field public m_bWorkState:B

.field public m_fAveCousum:D

.field public m_fAveSpeed:I

.field public m_fCruisingRange:I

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

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 6
    const/16 v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_fAveSpeed:I

    .line 7
    const-wide v0, 0x40efffe000000000L    # 65535.0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_CurrentCousum:D

    .line 8
    iput-wide v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_fAveCousum:D

    .line 9
    const v0, 0xffff

    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->m_fCruisingRange:I

    .line 11
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mCurrentOil:I

    .line 12
    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mThisTime:I

    .line 13
    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mIELOOP:I

    .line 14
    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mTrip1:I

    .line 15
    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mTrip2:I

    .line 16
    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mTrip3:I

    .line 17
    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mTrip4:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mTrip5:I

    .line 19
    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin1:I

    .line 20
    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin2:I

    .line 21
    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin3:I

    .line 22
    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin4:I

    .line 23
    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin5:I

    .line 24
    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin6:I

    .line 25
    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin7:I

    .line 26
    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin8:I

    .line 27
    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin9:I

    .line 28
    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin10:I

    .line 29
    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin20:I

    .line 30
    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin30:I

    .line 31
    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin40:I

    .line 32
    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin50:I

    .line 33
    iput v0, p0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin60:I

    return-void
.end method
