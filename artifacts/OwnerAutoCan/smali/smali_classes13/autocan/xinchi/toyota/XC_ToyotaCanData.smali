.class public Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;
.super Lcom/hcn/base/CanBaseData;
.source "XC_ToyotaCanData.java"


# instance fields
.field public curBand:Ljava/lang/String;

.field public curFreq:Ljava/lang/String;

.field public preset1:Ljava/lang/String;

.field public preset2:Ljava/lang/String;

.field public preset3:Ljava/lang/String;

.field public preset4:Ljava/lang/String;

.field public preset5:Ljava/lang/String;

.field public preset6:Ljava/lang/String;

.field public presetNum:I

.field public radioState:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 12
    const-string v0, "P1"

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->preset1:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->preset2:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->preset3:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->preset4:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->preset5:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->preset6:Ljava/lang/String;

    .line 18
    const-string v0, "FM"

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->curBand:Ljava/lang/String;

    .line 19
    const-string v0, "87.5MHz"

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->curFreq:Ljava/lang/String;

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->presetNum:I

    .line 21
    iput v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->radioState:I

    return-void
.end method
