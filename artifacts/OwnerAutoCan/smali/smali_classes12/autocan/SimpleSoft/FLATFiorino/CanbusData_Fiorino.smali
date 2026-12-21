.class public Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_Fiorino.java"


# instance fields
.field public MediaInfo_PlayState:I

.field public MediaInfo_mCurNum:I

.field public mBlueState:I

.field public mCurrentIndex:I

.field public mUsbState:I

.field public mUsbtimeM:I

.field public mUsbtimeS:I

.field public mVoiceState:I

.field public m_EnvirmentTempeture:I

.field public m_UnitTemp:B

.field public m_bMeidaType:B

.field public m_bProgressBar:B

.field public m_bWorkState:B

.field public m_strAlbum:Ljava/lang/String;

.field public m_strFileNum2CurrNum:Ljava/lang/String;

.field public m_strMusic:Ljava/lang/String;

.field public m_strPlayTime:Ljava/lang/String;

.field public m_strSongName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->mCurrentIndex:I

    .line 17
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->MediaInfo_mCurNum:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->MediaInfo_PlayState:I

    .line 22
    new-instance v0, Ljava/lang/String;

    const-string v1, "unknow"

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->m_strSongName:Ljava/lang/String;

    .line 23
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->m_strAlbum:Ljava/lang/String;

    .line 24
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->m_strMusic:Ljava/lang/String;

    .line 25
    new-instance v0, Ljava/lang/String;

    const-string v1, "00:00:00"

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->m_strPlayTime:Ljava/lang/String;

    .line 26
    new-instance v0, Ljava/lang/String;

    const-string v1, "0000/0000"

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FLATFiorino/CanbusData_Fiorino;->m_strFileNum2CurrNum:Ljava/lang/String;

    return-void
.end method
