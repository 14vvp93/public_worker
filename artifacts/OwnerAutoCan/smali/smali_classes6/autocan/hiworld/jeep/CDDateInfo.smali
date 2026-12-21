.class public Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;
.super Ljava/lang/Object;
.source "CDDateInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/jeep/CDDateInfo$ICDUIUpdate;
    }
.end annotation


# static fields
.field public static final TYPE_LIST:I = 0x1


# instance fields
.field public listInfoIsChang:Z

.field public mInfos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m_AlbumStr:Ljava/lang/String;

.field public m_AuthorStr:Ljava/lang/String;

.field public m_CurCDCurNumInfo:I

.field public m_CurCDCurTime:I

.field public m_CurCDNum:I

.field public m_CurCDTotalTime:I

.field public m_NumInfoHave:Z

.field public m_PlayMode:I

.field public m_PlayModeHave:Z

.field public m_SongNameStr:Ljava/lang/String;

.field public m_TotalCDNum:I

.field public m_WorkState:I

.field public m_WorkStateHave:Z

.field private m_iUpdate:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo$ICDUIUpdate;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    const-string v0, "Unknown"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_SongNameStr:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_AuthorStr:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_AlbumStr:Ljava/lang/String;

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_CurCDCurNumInfo:I

    .line 17
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->listInfoIsChang:Z

    .line 19
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_PlayModeHave:Z

    .line 20
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_PlayMode:I

    .line 21
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_WorkStateHave:Z

    .line 22
    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_WorkState:I

    .line 23
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_NumInfoHave:Z

    .line 24
    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_TotalCDNum:I

    .line 25
    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_CurCDNum:I

    .line 26
    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_CurCDTotalTime:I

    .line 27
    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_CurCDCurTime:I

    .line 39
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_iUpdate:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo$ICDUIUpdate;

    .line 49
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->mInfos:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getICDUIUpdate()Lcom/hcn/autocan/hiworld/jeep/CDDateInfo$ICDUIUpdate;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_iUpdate:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo$ICDUIUpdate;

    return-object v0
.end method

.method public setICDUIUpdate(Lcom/hcn/autocan/hiworld/jeep/CDDateInfo$ICDUIUpdate;)V
    .locals 0
    .param p1, "m_iUpdate"    # Lcom/hcn/autocan/hiworld/jeep/CDDateInfo$ICDUIUpdate;

    .line 46
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/jeep/CDDateInfo;->m_iUpdate:Lcom/hcn/autocan/hiworld/jeep/CDDateInfo$ICDUIUpdate;

    .line 47
    return-void
.end method
