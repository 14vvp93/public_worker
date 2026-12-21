.class public Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;
.super Lcom/hcn/base/CanBaseData;
.source "Mazda_CanbusData.java"


# instance fields
.field public _2HistoryOil:F

.field public _3HistoryOil:F

.field public _4HistoryOil:F

.field public _5HistoryOil:F

.field public _6HistoryOil:F

.field public cdState:I

.field public currTimeHour:I

.field public currTimeMin:I

.field public currTimeSec:I

.field public currTrack:I

.field public currentHistoryOil:F

.field public discType:I

.field public ismenu3:Z

.field public min10_Oil:I

.field public min11_Oil:I

.field public min1_Oil:I

.field public min21_Oil:I

.field public min2_Oil:I

.field public min31_Oil:I

.field public min3_Oil:I

.field public min41_Oil:I

.field public min4_Oil:I

.field public min51_Oil:I

.field public min5_Oil:I

.field public min6_Oil:I

.field public min7_Oil:I

.field public min8_Oil:I

.field public min9_Oil:I

.field public randomMode:I

.field public repeatMode:I

.field public scanMode:I

.field public service_date:I

.field public service_distance:I

.field public service_menu:I

.field public service_month:I

.field public service_reset:I

.field public service_year:I

.field public textContent:Ljava/lang/String;

.field public textType:I

.field public thisTimeAvgOil:F

.field public totalTimeHour:I

.field public totalTimeMin:I

.field public totalTimeSec:I

.field public totalTrack:I

.field public trackContent:Ljava/lang/String;

.field public trackNum:I

.field public workState:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 6
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 8
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->currentHistoryOil:F

    .line 9
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->_2HistoryOil:F

    .line 10
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->_3HistoryOil:F

    .line 11
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->_4HistoryOil:F

    .line 12
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->_5HistoryOil:F

    .line 13
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->_6HistoryOil:F

    .line 14
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->thisTimeAvgOil:F

    .line 15
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min51_Oil:I

    .line 16
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min41_Oil:I

    .line 17
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min31_Oil:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min21_Oil:I

    .line 19
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min11_Oil:I

    .line 20
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min10_Oil:I

    .line 21
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min9_Oil:I

    .line 22
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min8_Oil:I

    .line 23
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min7_Oil:I

    .line 24
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min6_Oil:I

    .line 25
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min5_Oil:I

    .line 26
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min4_Oil:I

    .line 27
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min3_Oil:I

    .line 28
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min2_Oil:I

    .line 29
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min1_Oil:I

    .line 31
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->cdState:I

    .line 32
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->workState:I

    .line 33
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->repeatMode:I

    .line 34
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->randomMode:I

    .line 35
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->scanMode:I

    .line 36
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->totalTrack:I

    .line 37
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->currTrack:I

    .line 38
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->totalTimeHour:I

    .line 39
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->totalTimeMin:I

    .line 40
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->totalTimeSec:I

    .line 41
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->currTimeHour:I

    .line 42
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->currTimeMin:I

    .line 43
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->currTimeSec:I

    .line 44
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->textType:I

    .line 45
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->textContent:Ljava/lang/String;

    .line 46
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->trackNum:I

    .line 47
    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->trackContent:Ljava/lang/String;

    .line 48
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->discType:I

    .line 51
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_distance:I

    .line 52
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_menu:I

    .line 53
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_reset:I

    .line 54
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_year:I

    .line 55
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_month:I

    .line 56
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_date:I

    .line 57
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->ismenu3:Z

    return-void
.end method
