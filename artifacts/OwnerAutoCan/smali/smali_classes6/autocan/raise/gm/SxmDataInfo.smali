.class public Lcom/hcn/autocan/raise/gm/SxmDataInfo;
.super Ljava/lang/Object;
.source "SxmDataInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/gm/SxmDataInfo$OnClickInterface;
    }
.end annotation


# instance fields
.field public category_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/raise/gm/SxmInfoListItem;",
            ">;"
        }
    .end annotation
.end field

.field public channel_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/raise/gm/SxmInfoListItem;",
            ">;"
        }
    .end annotation
.end field

.field public mOnClick:Lcom/hcn/autocan/raise/gm/SxmDataInfo$OnClickInterface;

.field public sxm_channel_text:Ljava/lang/String;

.field public sxm_power:I

.field public sxm_text_1:Ljava/lang/String;

.field public sxm_text_2:Ljava/lang/String;

.field public sxm_text_3:Ljava/lang/String;

.field public sxm_text_4:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->sxm_power:I

    .line 12
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    const v1, 0x7f0f19ea

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/CanApp;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->sxm_channel_text:Ljava/lang/String;

    .line 13
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/CanApp;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->sxm_text_1:Ljava/lang/String;

    .line 14
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/CanApp;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->sxm_text_2:Ljava/lang/String;

    .line 15
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/CanApp;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->sxm_text_3:Ljava/lang/String;

    .line 16
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/CanApp;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->sxm_text_4:Ljava/lang/String;

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->channel_list:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->category_list:Ljava/util/ArrayList;

    .line 104
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->mOnClick:Lcom/hcn/autocan/raise/gm/SxmDataInfo$OnClickInterface;

    return-void
.end method


# virtual methods
.method public channelListItemClick(ILcom/hcn/autocan/raise/gm/SxmInfoListItem;)V
    .locals 1
    .param p1, "position"    # I
    .param p2, "data"    # Lcom/hcn/autocan/raise/gm/SxmInfoListItem;

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->mOnClick:Lcom/hcn/autocan/raise/gm/SxmDataInfo$OnClickInterface;

    if-eqz v0, :cond_0

    .line 100
    invoke-interface {v0, p1, p2}, Lcom/hcn/autocan/raise/gm/SxmDataInfo$OnClickInterface;->channelListItemClick(ILcom/hcn/autocan/raise/gm/SxmInfoListItem;)V

    .line 102
    :cond_0
    return-void
.end method

.method public getCategory_list()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/raise/gm/SxmInfoListItem;",
            ">;"
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->category_list:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getChannel_list()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/raise/gm/SxmInfoListItem;",
            ">;"
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->channel_list:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getSxm_channel_text()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->sxm_channel_text:Ljava/lang/String;

    return-object v0
.end method

.method public getSxm_power()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->sxm_power:I

    return v0
.end method

.method public getSxm_text_1()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->sxm_text_1:Ljava/lang/String;

    return-object v0
.end method

.method public getSxm_text_2()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->sxm_text_2:Ljava/lang/String;

    return-object v0
.end method

.method public getSxm_text_3()Ljava/lang/String;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->sxm_text_3:Ljava/lang/String;

    return-object v0
.end method

.method public getSxm_text_4()Ljava/lang/String;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->sxm_text_4:Ljava/lang/String;

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->mOnClick:Lcom/hcn/autocan/raise/gm/SxmDataInfo$OnClickInterface;

    if-eqz v0, :cond_0

    .line 94
    invoke-interface {v0, p1}, Lcom/hcn/autocan/raise/gm/SxmDataInfo$OnClickInterface;->onClick(Landroid/view/View;)V

    .line 96
    :cond_0
    return-void
.end method

.method public setCategory_list(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/raise/gm/SxmInfoListItem;",
            ">;)V"
        }
    .end annotation

    .line 82
    .local p1, "category_list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/raise/gm/SxmInfoListItem;>;"
    iput-object p1, p0, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->category_list:Ljava/util/ArrayList;

    .line 83
    return-void
.end method

.method public setChannel_list(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/raise/gm/SxmInfoListItem;",
            ">;)V"
        }
    .end annotation

    .line 74
    .local p1, "channel_list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/raise/gm/SxmInfoListItem;>;"
    iput-object p1, p0, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->channel_list:Ljava/util/ArrayList;

    .line 75
    return-void
.end method

.method public setOnClickInterface(Lcom/hcn/autocan/raise/gm/SxmDataInfo$OnClickInterface;)V
    .locals 0
    .param p1, "onClickInterface"    # Lcom/hcn/autocan/raise/gm/SxmDataInfo$OnClickInterface;

    .line 107
    iput-object p1, p0, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->mOnClick:Lcom/hcn/autocan/raise/gm/SxmDataInfo$OnClickInterface;

    .line 108
    return-void
.end method

.method public setSxm_channel_text(Ljava/lang/String;)V
    .locals 0
    .param p1, "sxm_channel_text"    # Ljava/lang/String;

    .line 34
    iput-object p1, p0, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->sxm_channel_text:Ljava/lang/String;

    .line 35
    return-void
.end method

.method public setSxm_power(I)V
    .locals 0
    .param p1, "sxm_power"    # I

    .line 25
    iput p1, p0, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->sxm_power:I

    .line 26
    return-void
.end method

.method public setSxm_text_1(Ljava/lang/String;)V
    .locals 0
    .param p1, "sxm_text_1"    # Ljava/lang/String;

    .line 42
    iput-object p1, p0, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->sxm_text_1:Ljava/lang/String;

    .line 43
    return-void
.end method

.method public setSxm_text_2(Ljava/lang/String;)V
    .locals 0
    .param p1, "sxm_text_2"    # Ljava/lang/String;

    .line 50
    iput-object p1, p0, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->sxm_text_2:Ljava/lang/String;

    .line 51
    return-void
.end method

.method public setSxm_text_3(Ljava/lang/String;)V
    .locals 0
    .param p1, "sxm_text_3"    # Ljava/lang/String;

    .line 58
    iput-object p1, p0, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->sxm_text_3:Ljava/lang/String;

    .line 59
    return-void
.end method

.method public setSxm_text_4(Ljava/lang/String;)V
    .locals 0
    .param p1, "sxm_text_4"    # Ljava/lang/String;

    .line 66
    iput-object p1, p0, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->sxm_text_4:Ljava/lang/String;

    .line 67
    return-void
.end method
