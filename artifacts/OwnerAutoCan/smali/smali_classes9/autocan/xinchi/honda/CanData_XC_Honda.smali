.class public Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;
.super Lcom/hcn/base/CanBaseData;
.source "CanData_XC_Honda.java"


# instance fields
.field public albumName:Ljava/lang/String;

.field public artistName:Ljava/lang/String;

.field public cdList1:Ljava/lang/String;

.field public cdList2:Ljava/lang/String;

.field public cdList3:Ljava/lang/String;

.field public codeInfo:Ljava/lang/String;

.field public currentDiscNum:I

.field public currentTimeMinute:I

.field public currentTimeSecond:I

.field public currentTrack:I

.field public disc1:I

.field public disc2:I

.field public disc3:I

.field public disc4:I

.field public disc5:I

.field public disc6:I

.field public fileNmae:Ljava/lang/String;

.field public folderName:Ljava/lang/String;

.field public folderNum:I

.field public hasCode:I

.field public hasPhoneInfo:I

.field public hasTel:I

.field public iconFunction:I

.field public list1:Ljava/lang/String;

.field public list2:Ljava/lang/String;

.field public list3:Ljava/lang/String;

.field public listType:I

.field public phoneBattery:I

.field public phoneSignal:I

.field public playMode:I

.field public presetNum:I

.field public radioBand:I

.field public radioFreq:I

.field public radioST:I

.field public radioState:I

.field public telInfo:Ljava/lang/String;

.field public text_list_display:I

.field public timeFunction:I

.field public timeHour:I

.field public timeMinute:I

.field public trackName:Ljava/lang/String;

.field public workSate:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 11
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 13
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->radioBand:I

    .line 14
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->radioFreq:I

    .line 15
    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->presetNum:I

    .line 16
    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->radioST:I

    .line 17
    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->radioState:I

    .line 20
    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->listType:I

    .line 21
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->list1:Ljava/lang/String;

    .line 22
    iput-object v1, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->list2:Ljava/lang/String;

    .line 23
    iput-object v1, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->list3:Ljava/lang/String;

    .line 24
    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->timeFunction:I

    .line 25
    const/16 v2, 0xff

    iput v2, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->timeHour:I

    .line 26
    iput v2, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->timeMinute:I

    .line 27
    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->iconFunction:I

    .line 28
    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->hasPhoneInfo:I

    .line 29
    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->phoneSignal:I

    .line 30
    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->phoneBattery:I

    .line 31
    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->hasCode:I

    .line 32
    iput-object v1, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->codeInfo:Ljava/lang/String;

    .line 33
    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->hasTel:I

    .line 34
    iput-object v1, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->telInfo:Ljava/lang/String;

    .line 37
    iput v2, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->currentDiscNum:I

    .line 38
    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->folderNum:I

    .line 39
    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->playMode:I

    .line 40
    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->workSate:I

    .line 41
    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->text_list_display:I

    .line 42
    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->currentTrack:I

    .line 43
    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->currentTimeMinute:I

    .line 44
    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->currentTimeSecond:I

    .line 45
    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->disc1:I

    .line 46
    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->disc2:I

    .line 47
    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->disc3:I

    .line 48
    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->disc4:I

    .line 49
    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->disc5:I

    .line 50
    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->disc6:I

    .line 51
    iput-object v1, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->albumName:Ljava/lang/String;

    .line 52
    iput-object v1, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->trackName:Ljava/lang/String;

    .line 53
    iput-object v1, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->artistName:Ljava/lang/String;

    .line 54
    iput-object v1, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->folderName:Ljava/lang/String;

    .line 55
    iput-object v1, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->fileNmae:Ljava/lang/String;

    .line 56
    iput-object v1, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->cdList1:Ljava/lang/String;

    .line 57
    iput-object v1, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->cdList2:Ljava/lang/String;

    .line 58
    iput-object v1, p0, Lcom/hcn/autocan/xinchi/honda/CanData_XC_Honda;->cdList3:Ljava/lang/String;

    return-void
.end method
