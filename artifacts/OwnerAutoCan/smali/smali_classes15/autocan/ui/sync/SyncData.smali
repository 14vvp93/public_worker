.class public Lcom/hcn/autocan/ui/sync/SyncData;
.super Ljava/lang/Object;
.source "SyncData.java"


# instance fields
.field hasSyncThreeBtn:Z

.field syncBtnText1:Ljava/lang/String;

.field syncBtnText2:Ljava/lang/String;

.field syncBtnText3:Ljava/lang/String;

.field syncBtnText4:Ljava/lang/String;

.field syncItemArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/ui/sync/SyncItem;",
            ">;"
        }
    .end annotation
.end field

.field syncScreen:Ljava/lang/String;

.field syncScreenIcon:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    const-string v0, "`"

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncData;->syncBtnText1:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncData;->syncBtnText2:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncData;->syncBtnText3:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncData;->syncBtnText4:Ljava/lang/String;

    .line 17
    const-string v0, ""

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncData;->syncScreen:Ljava/lang/String;

    .line 19
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/ui/sync/SyncData;->hasSyncThreeBtn:Z

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncData;->syncItemArray:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getSyncBtnText1()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncData;->syncBtnText1:Ljava/lang/String;

    return-object v0
.end method

.method public getSyncBtnText2()Ljava/lang/String;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncData;->syncBtnText2:Ljava/lang/String;

    return-object v0
.end method

.method public getSyncBtnText3()Ljava/lang/String;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncData;->syncBtnText3:Ljava/lang/String;

    return-object v0
.end method

.method public getSyncBtnText4()Ljava/lang/String;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncData;->syncBtnText4:Ljava/lang/String;

    return-object v0
.end method

.method public getSyncItemArray()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/ui/sync/SyncItem;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncData;->syncItemArray:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getSyncScreen()Ljava/lang/String;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncData;->syncScreen:Ljava/lang/String;

    return-object v0
.end method

.method public getSyncScreenIcon()I
    .locals 1

    .line 57
    iget v0, p0, Lcom/hcn/autocan/ui/sync/SyncData;->syncScreenIcon:I

    return v0
.end method

.method public isHasSyncThreeBtn()Z
    .locals 1

    .line 85
    iget-boolean v0, p0, Lcom/hcn/autocan/ui/sync/SyncData;->hasSyncThreeBtn:Z

    return v0
.end method

.method public setHasSyncThreeBtn(Z)V
    .locals 0
    .param p1, "hasSyncThreeBtn"    # Z

    .line 53
    iput-boolean p1, p0, Lcom/hcn/autocan/ui/sync/SyncData;->hasSyncThreeBtn:Z

    .line 54
    return-void
.end method

.method public setSyncBtnText1(Ljava/lang/String;)V
    .locals 0
    .param p1, "syncBtnText1"    # Ljava/lang/String;

    .line 33
    iput-object p1, p0, Lcom/hcn/autocan/ui/sync/SyncData;->syncBtnText1:Ljava/lang/String;

    .line 34
    return-void
.end method

.method public setSyncBtnText2(Ljava/lang/String;)V
    .locals 0
    .param p1, "syncBtnText2"    # Ljava/lang/String;

    .line 37
    iput-object p1, p0, Lcom/hcn/autocan/ui/sync/SyncData;->syncBtnText2:Ljava/lang/String;

    .line 38
    return-void
.end method

.method public setSyncBtnText3(Ljava/lang/String;)V
    .locals 0
    .param p1, "syncBtnText3"    # Ljava/lang/String;

    .line 41
    iput-object p1, p0, Lcom/hcn/autocan/ui/sync/SyncData;->syncBtnText3:Ljava/lang/String;

    .line 42
    return-void
.end method

.method public setSyncBtnText4(Ljava/lang/String;)V
    .locals 0
    .param p1, "syncBtnText4"    # Ljava/lang/String;

    .line 45
    iput-object p1, p0, Lcom/hcn/autocan/ui/sync/SyncData;->syncBtnText4:Ljava/lang/String;

    .line 46
    return-void
.end method

.method public setSyncItemArray(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/ui/sync/SyncItem;",
            ">;)V"
        }
    .end annotation

    .line 29
    .local p1, "syncItemArray":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/sync/SyncItem;>;"
    iput-object p1, p0, Lcom/hcn/autocan/ui/sync/SyncData;->syncItemArray:Ljava/util/ArrayList;

    .line 30
    return-void
.end method

.method public setSyncScreen(Ljava/lang/String;)V
    .locals 0
    .param p1, "syncScreen"    # Ljava/lang/String;

    .line 49
    iput-object p1, p0, Lcom/hcn/autocan/ui/sync/SyncData;->syncScreen:Ljava/lang/String;

    .line 50
    return-void
.end method

.method public setSyncScreenIcon(I)V
    .locals 0
    .param p1, "syncScreenIcon"    # I

    .line 81
    iput p1, p0, Lcom/hcn/autocan/ui/sync/SyncData;->syncScreenIcon:I

    .line 82
    return-void
.end method
