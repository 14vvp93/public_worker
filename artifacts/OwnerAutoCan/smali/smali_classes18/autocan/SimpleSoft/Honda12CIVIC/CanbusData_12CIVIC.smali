.class public Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_12CIVIC.java"


# static fields
.field public static CONNECTED:I

.field public static IPOD:I

.field public static LOADING:I

.field public static NODEVICE:I

.field public static NOINFO:I

.field public static OTHER:I

.field public static PAUSE:I

.field public static PLAY:I

.field public static STOP:I

.field public static USB:I


# instance fields
.field public MediaInfo_PlayState:I

.field public MediaInfo_mCurNum:I

.field public mCompassAngle:F

.field public mCompassArea:S

.field public mCompassState:S

.field public mCurrentIndex:I

.field public mFolderNum:I

.field public mProgress:I

.field public mTotalNum:I

.field public mUsbDeviceInfo:I

.field public mUsbState:I

.field public mUsbtimeM:I

.field public mUsbtimeS:I

.field public m_bMeidaType:B

.field public m_strAlbum:Ljava/lang/String;

.field public m_strFileNum2CurrNum:Ljava/lang/String;

.field public m_strMusic:Ljava/lang/String;

.field public m_strPlayTime:Ljava/lang/String;

.field public m_strSongName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 7
    const/4 v0, 0x0

    sput v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->STOP:I

    .line 8
    const/4 v1, 0x1

    sput v1, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->LOADING:I

    .line 9
    const/4 v2, 0x2

    sput v2, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->NODEVICE:I

    .line 10
    const/4 v3, 0x3

    sput v3, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->CONNECTED:I

    .line 11
    const/4 v3, 0x4

    sput v3, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->PLAY:I

    .line 12
    const/4 v3, 0x5

    sput v3, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->PAUSE:I

    .line 13
    const/4 v3, 0x6

    sput v3, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->OTHER:I

    .line 16
    sput v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->NOINFO:I

    .line 17
    sput v1, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->IPOD:I

    .line 18
    sput v2, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->USB:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mCurrentIndex:I

    .line 25
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mTotalNum:I

    .line 26
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mFolderNum:I

    .line 27
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mProgress:I

    .line 28
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->MediaInfo_mCurNum:I

    .line 29
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->MediaInfo_PlayState:I

    .line 33
    const-string v1, "unknow"

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->m_strSongName:Ljava/lang/String;

    .line 34
    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->m_strAlbum:Ljava/lang/String;

    .line 35
    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->m_strMusic:Ljava/lang/String;

    .line 36
    const-string v1, "00:00:00"

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->m_strPlayTime:Ljava/lang/String;

    .line 37
    const-string v1, "0000/0000"

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->m_strFileNum2CurrNum:Ljava/lang/String;

    .line 39
    iput-short v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mCompassState:S

    .line 40
    const/4 v0, 0x1

    iput-short v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mCompassArea:S

    .line 41
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mCompassAngle:F

    return-void
.end method
