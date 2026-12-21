.class public Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;
.super Lcom/hcn/base/CanBaseData;
.source "KiaCanbusData.java"


# instance fields
.field public final KEY_BAL:Ljava/lang/String;

.field public final KEY_BASS:Ljava/lang/String;

.field public final KEY_FAD:Ljava/lang/String;

.field public final KEY_MID:Ljava/lang/String;

.field public final KEY_TRE:Ljava/lang/String;

.field public isCalling:Z

.field public mAddress:Ljava/lang/String;

.field public mDeviceStatus:I

.field public mHavePANode:B

.field public mInfo:Ljava/lang/String;

.field public mName:Ljava/lang/String;

.field public mSpeakOrListen:I

.field public mTel:Ljava/lang/String;

.field public mTime:Ljava/lang/String;

.field public m_bBal:I

.field public m_bBass:I

.field public m_bFad:I

.field public m_bMid:I

.field public m_bOpenPA:I

.field public m_bTre:I

.field private status_360:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 7
    const-string v0, "kia_fad"

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->KEY_FAD:Ljava/lang/String;

    .line 8
    const-string v0, "kia_bal"

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->KEY_BAL:Ljava/lang/String;

    .line 9
    const-string v0, "kia_bass"

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->KEY_BASS:Ljava/lang/String;

    .line 10
    const-string v0, "kia_tre"

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->KEY_TRE:Ljava/lang/String;

    .line 11
    const-string v0, "kia_mid"

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->KEY_MID:Ljava/lang/String;

    .line 13
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->isCalling:Z

    .line 14
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->m_bOpenPA:I

    .line 15
    const/16 v1, 0xa

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->m_bFad:I

    .line 16
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->m_bBal:I

    .line 17
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->m_bBass:I

    .line 18
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->m_bTre:I

    .line 19
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->m_bMid:I

    .line 21
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mSpeakOrListen:I

    .line 23
    const-string v1, "00:00:00"

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mTime:Ljava/lang/String;

    .line 24
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mInfo:Ljava/lang/String;

    .line 25
    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mAddress:Ljava/lang/String;

    .line 26
    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mName:Ljava/lang/String;

    .line 27
    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->mTel:Ljava/lang/String;

    .line 29
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->status_360:I

    return-void
.end method


# virtual methods
.method public getStatus_360()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->status_360:I

    return v0
.end method

.method public setStatus_360(I)V
    .locals 0
    .param p1, "status_360"    # I

    .line 36
    iput p1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/KiaCanbusData;->status_360:I

    .line 37
    return-void
.end method
