.class Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$3;
.super Ljava/lang/Object;
.source "Decoder_Raise_GM.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->sortChannelListByID(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/hcn/autocan/raise/gm/SxmInfoListItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    .line 961
    iput-object p1, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$3;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/hcn/autocan/raise/gm/SxmInfoListItem;Lcom/hcn/autocan/raise/gm/SxmInfoListItem;)I
    .locals 3
    .param p1, "item1"    # Lcom/hcn/autocan/raise/gm/SxmInfoListItem;
    .param p2, "item2"    # Lcom/hcn/autocan/raise/gm/SxmInfoListItem;

    .line 966
    :try_start_0
    invoke-virtual {p1}, Lcom/hcn/autocan/raise/gm/SxmInfoListItem;->getSxmInfoID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 967
    .local v0, "id1":I
    invoke-virtual {p2}, Lcom/hcn/autocan/raise/gm/SxmInfoListItem;->getSxmInfoID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 969
    .local v1, "id2":I
    sub-int v2, v0, v1

    return v2

    .line 970
    .end local v0    # "id1":I
    .end local v1    # "id2":I
    :catch_0
    move-exception v0

    .line 972
    .local v0, "e":Ljava/lang/NumberFormatException;
    invoke-virtual {p1}, Lcom/hcn/autocan/raise/gm/SxmInfoListItem;->getSxmInfoID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/hcn/autocan/raise/gm/SxmInfoListItem;->getSxmInfoID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    return v1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 961
    check-cast p1, Lcom/hcn/autocan/raise/gm/SxmInfoListItem;

    check-cast p2, Lcom/hcn/autocan/raise/gm/SxmInfoListItem;

    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$3;->compare(Lcom/hcn/autocan/raise/gm/SxmInfoListItem;Lcom/hcn/autocan/raise/gm/SxmInfoListItem;)I

    move-result p1

    return p1
.end method
