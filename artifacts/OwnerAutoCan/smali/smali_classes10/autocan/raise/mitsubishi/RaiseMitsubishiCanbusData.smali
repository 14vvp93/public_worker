.class public Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;
.super Lcom/hcn/base/CanBaseData;
.source "RaiseMitsubishiCanbusData.java"


# instance fields
.field private cam_360:I

.field public dolbyVolume:I

.field public equailizer:I

.field public listeningPosition:I

.field public mBal:I

.field public mBass:I

.field public mFad:I

.field public mMid:I

.field public mPunch:I

.field public mTre:I

.field public mVol:I

.field public premidiaHd:I

.field public scv:I

.field public state:I

.field public surroundType:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 7
    const/4 v0, 0x5

    iput v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mTre:I

    .line 8
    iput v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mMid:I

    .line 9
    iput v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mBass:I

    .line 10
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mVol:I

    .line 11
    const/4 v1, 0x3

    iput v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mPunch:I

    .line 12
    const/16 v1, 0xb

    iput v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mBal:I

    .line 13
    iput v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mFad:I

    .line 15
    const/4 v1, 0x4

    iput v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->equailizer:I

    .line 16
    iput v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->surroundType:I

    .line 17
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->listeningPosition:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->premidiaHd:I

    .line 19
    const/4 v2, 0x2

    iput v2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->scv:I

    .line 20
    iput v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->dolbyVolume:I

    .line 21
    iput v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->state:I

    .line 23
    iput v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->cam_360:I

    return-void
.end method


# virtual methods
.method public getCam_360()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->cam_360:I

    return v0
.end method

.method public setCam_360(I)V
    .locals 0
    .param p1, "cam_360"    # I

    .line 30
    iput p1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->cam_360:I

    .line 31
    return-void
.end method
