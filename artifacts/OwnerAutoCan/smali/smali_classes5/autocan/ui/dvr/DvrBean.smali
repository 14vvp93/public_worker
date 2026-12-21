.class public Lcom/hcn/autocan/ui/dvr/DvrBean;
.super Ljava/lang/Object;
.source "DvrBean.java"


# instance fields
.field public hasFormatMemoryCard:Z

.field public hasPhotograph:Z

.field public hasPlayBackStatus:Z

.field public hasRecordCircleTime:Z

.field public hasSoundRecord:Z

.field public hasVideoRecord:Z

.field private recordCircleTime:Ljava/lang/String;

.field private soundRecord:I

.field public titleFormatMemoryCard:Ljava/lang/String;

.field public titlePhotograph:Ljava/lang/String;

.field public titlePlayBackStatus:Ljava/lang/String;

.field public titleRecordCircleTime:Ljava/lang/String;

.field public titleSoundRecord:Ljava/lang/String;

.field public titleVideoRecord:Ljava/lang/String;

.field private videoRecord:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/ui/dvr/DvrBean;->videoRecord:I

    .line 12
    iput v0, p0, Lcom/hcn/autocan/ui/dvr/DvrBean;->soundRecord:I

    .line 14
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/ui/dvr/DvrBean;->recordCircleTime:Ljava/lang/String;

    .line 17
    iput-boolean v0, p0, Lcom/hcn/autocan/ui/dvr/DvrBean;->hasVideoRecord:Z

    .line 18
    iput-boolean v0, p0, Lcom/hcn/autocan/ui/dvr/DvrBean;->hasSoundRecord:Z

    .line 19
    iput-boolean v0, p0, Lcom/hcn/autocan/ui/dvr/DvrBean;->hasRecordCircleTime:Z

    .line 20
    iput-boolean v0, p0, Lcom/hcn/autocan/ui/dvr/DvrBean;->hasPhotograph:Z

    .line 21
    iput-boolean v0, p0, Lcom/hcn/autocan/ui/dvr/DvrBean;->hasFormatMemoryCard:Z

    .line 22
    iput-boolean v0, p0, Lcom/hcn/autocan/ui/dvr/DvrBean;->hasPlayBackStatus:Z

    .line 25
    iput-object v1, p0, Lcom/hcn/autocan/ui/dvr/DvrBean;->titleVideoRecord:Ljava/lang/String;

    .line 26
    iput-object v1, p0, Lcom/hcn/autocan/ui/dvr/DvrBean;->titleSoundRecord:Ljava/lang/String;

    .line 27
    iput-object v1, p0, Lcom/hcn/autocan/ui/dvr/DvrBean;->titleRecordCircleTime:Ljava/lang/String;

    .line 28
    iput-object v1, p0, Lcom/hcn/autocan/ui/dvr/DvrBean;->titlePhotograph:Ljava/lang/String;

    .line 29
    iput-object v1, p0, Lcom/hcn/autocan/ui/dvr/DvrBean;->titleFormatMemoryCard:Ljava/lang/String;

    .line 30
    iput-object v1, p0, Lcom/hcn/autocan/ui/dvr/DvrBean;->titlePlayBackStatus:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getRecordCircleTime()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrBean;->recordCircleTime:Ljava/lang/String;

    return-object v0
.end method

.method public getSoundRecord()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/hcn/autocan/ui/dvr/DvrBean;->soundRecord:I

    return v0
.end method

.method public getVideoRecord()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/hcn/autocan/ui/dvr/DvrBean;->videoRecord:I

    return v0
.end method

.method public setRecordCircleTime(Ljava/lang/String;)V
    .locals 0
    .param p1, "recordCircleTime"    # Ljava/lang/String;

    .line 54
    iput-object p1, p0, Lcom/hcn/autocan/ui/dvr/DvrBean;->recordCircleTime:Ljava/lang/String;

    .line 55
    return-void
.end method

.method public setSoundRecord(I)V
    .locals 0
    .param p1, "soundRecord"    # I

    .line 50
    iput p1, p0, Lcom/hcn/autocan/ui/dvr/DvrBean;->soundRecord:I

    .line 51
    return-void
.end method

.method public setVideoRecord(I)V
    .locals 0
    .param p1, "videoRecord"    # I

    .line 46
    iput p1, p0, Lcom/hcn/autocan/ui/dvr/DvrBean;->videoRecord:I

    .line 47
    return-void
.end method
