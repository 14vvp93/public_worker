.class public Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;
.super Lcom/hcn/base/CanBaseData;
.source "XBSNissanCanData.java"


# instance fields
.field public CDIsShowText:I

.field public CDMinute:I

.field public CDPlayState:I

.field public CDSecond:I

.field public CDWorkMode:I

.field public CD_CurrentCate:I

.field public CD_CurrentDisk:I

.field public CD_CurrentSong:I

.field public CD_FOLDER:I

.field public CD_MP3:I

.field public CD_SCANE:I

.field public CD_WMA:I

.field public Text1:Ljava/lang/String;

.field public Text2:Ljava/lang/String;

.field public mAutoP:I

.field public mBand:I

.field public mCurFreq:I

.field public mPreset:I

.field public mRDS:I

.field public mSCANE:I

.field public mST:I

.field public radioText1:Ljava/lang/String;

.field public radioText2:Ljava/lang/String;

.field public srcFeedback:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 7
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->CDPlayState:I

    .line 8
    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->CDIsShowText:I

    .line 9
    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->CD_SCANE:I

    .line 10
    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->CD_MP3:I

    .line 11
    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->CD_WMA:I

    .line 12
    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->CD_FOLDER:I

    .line 14
    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->CD_CurrentDisk:I

    .line 15
    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->CD_CurrentCate:I

    .line 16
    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->CD_CurrentSong:I

    .line 17
    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->CDMinute:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->CDSecond:I

    .line 19
    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->CDWorkMode:I

    .line 21
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mBand:I

    .line 22
    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mCurFreq:I

    .line 23
    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mPreset:I

    .line 24
    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mRDS:I

    .line 25
    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mSCANE:I

    .line 26
    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mST:I

    .line 27
    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mAutoP:I

    .line 29
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->radioText1:Ljava/lang/String;

    .line 30
    iput-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->radioText2:Ljava/lang/String;

    .line 32
    iput-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->Text1:Ljava/lang/String;

    .line 33
    iput-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->Text2:Ljava/lang/String;

    .line 35
    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->srcFeedback:I

    return-void
.end method
