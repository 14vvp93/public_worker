.class public Lcom/hcn/autocan/raise/gm/SxmInfoListItem;
.super Ljava/lang/Object;
.source "SxmInfoListItem.java"


# instance fields
.field public SxmInfoID:Ljava/lang/String;

.field public SxmInfoValue:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const-string v0, "NULL"

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmInfoListItem;->SxmInfoValue:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmInfoListItem;->SxmInfoID:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getSxmInfoID()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmInfoListItem;->SxmInfoID:Ljava/lang/String;

    return-object v0
.end method

.method public getSxmInfoValue()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmInfoListItem;->SxmInfoValue:Ljava/lang/String;

    return-object v0
.end method

.method public setSxmInfoID(Ljava/lang/String;)V
    .locals 0
    .param p1, "sxmInfoID"    # Ljava/lang/String;

    .line 22
    iput-object p1, p0, Lcom/hcn/autocan/raise/gm/SxmInfoListItem;->SxmInfoID:Ljava/lang/String;

    .line 23
    return-void
.end method

.method public setSxmInfoValue(Ljava/lang/String;)V
    .locals 0
    .param p1, "sxmInfoValue"    # Ljava/lang/String;

    .line 15
    iput-object p1, p0, Lcom/hcn/autocan/raise/gm/SxmInfoListItem;->SxmInfoValue:Ljava/lang/String;

    .line 16
    return-void
.end method
