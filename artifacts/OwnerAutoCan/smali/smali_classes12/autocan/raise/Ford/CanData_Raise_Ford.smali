.class public Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;
.super Lcom/hcn/base/CanBaseData;
.source "CanData_Raise_Ford.java"


# instance fields
.field public battery2charge:I

.field public battery2hvac:I

.field public battery2motor:I

.field public battery2other:I

.field public cdState:I

.field public copilotBackStatus:I

.field public copilotH:I

.field public copilotL:I

.field public copilotLowStatus:I

.field public copilotM:I

.field public currTimeHour:I

.field public currTimeMin:I

.field public currTimeSec:I

.field public currTrack:I

.field public driver2engine:I

.field public driver2motor:I

.field public driverBackStatus:I

.field public driverH:I

.field public driverL:I

.field public driverLowStatus:I

.field public driverM:I

.field public engineReason1:I

.field public engineReason2:I

.field public fuel2engine:I

.field public mActiveParkOpen:S

.field public mActiveParkStatus:S

.field public mCompassDirection:I

.field public mCompassFunction:I

.field public mDisRow:I

.field public mIsDisRow:Z

.field public mIsPlay:I

.field public mIsRandomMode:I

.field public mIsRepeatMode:I

.field public mListRow:I

.field public mRadioFMAM:I

.field public mRadioFreq:Ljava/lang/String;

.field public mRadioResertID:I

.field public motor2engine:I

.field public motor2enginew:I

.field public powerBattery:I

.field public powerState:I

.field public powerTimeH:I

.field public powerTimeL:I

.field private rightVideo:I

.field public totalTimeHour:I

.field public totalTimeMin:I

.field public totalTimeSec:I

.field public totalTrack:I

.field public trackContent:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 12
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 13
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->rightVideo:I

    .line 15
    iput-short v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mActiveParkOpen:S

    .line 16
    const/4 v1, 0x1

    iput-short v1, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mActiveParkStatus:S

    .line 18
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mCompassFunction:I

    .line 19
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mCompassDirection:I

    .line 21
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mRadioFMAM:I

    .line 22
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mRadioFreq:Ljava/lang/String;

    .line 23
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mRadioResertID:I

    .line 26
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->cdState:I

    .line 27
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->totalTrack:I

    .line 28
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->currTrack:I

    .line 29
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->totalTimeHour:I

    .line 30
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->totalTimeMin:I

    .line 31
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->totalTimeSec:I

    .line 32
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->currTimeHour:I

    .line 33
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->currTimeMin:I

    .line 34
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->currTimeSec:I

    .line 35
    iput-object v1, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->trackContent:Ljava/lang/String;

    .line 36
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mIsPlay:I

    .line 37
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mIsRandomMode:I

    .line 38
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mIsRepeatMode:I

    .line 39
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mDisRow:I

    .line 40
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mListRow:I

    .line 41
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mIsDisRow:Z

    .line 44
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->driver2motor:I

    .line 45
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->motor2engine:I

    .line 46
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->battery2motor:I

    .line 47
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->battery2other:I

    .line 48
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->battery2hvac:I

    .line 49
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->battery2charge:I

    .line 50
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->fuel2engine:I

    .line 51
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->driver2engine:I

    .line 52
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->motor2enginew:I

    .line 54
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->powerState:I

    .line 55
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->powerTimeH:I

    .line 56
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->powerTimeL:I

    .line 57
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->powerBattery:I

    .line 58
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->engineReason1:I

    .line 59
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->engineReason2:I

    .line 62
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->driverH:I

    .line 63
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->driverM:I

    .line 64
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->driverL:I

    .line 66
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->driverBackStatus:I

    .line 67
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->driverLowStatus:I

    .line 69
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->copilotH:I

    .line 70
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->copilotM:I

    .line 71
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->copilotL:I

    .line 73
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->copilotBackStatus:I

    .line 74
    iput v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->copilotLowStatus:I

    return-void
.end method


# virtual methods
.method public getRightVideo()I
    .locals 1

    .line 77
    iget v0, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->rightVideo:I

    return v0
.end method

.method public setRightVideo(I)V
    .locals 0
    .param p1, "rightVideo"    # I

    .line 81
    iput p1, p0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->rightVideo:I

    .line 82
    return-void
.end method
