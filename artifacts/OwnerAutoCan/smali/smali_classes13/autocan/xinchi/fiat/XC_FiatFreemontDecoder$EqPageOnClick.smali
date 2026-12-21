.class Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "XC_FiatFreemontDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    .line 1001
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 1005
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 1006
    .local v0, "data":[B
    const/16 v1, -0x6d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1007
    const/4 v1, 0x1

    const/4 v3, 0x7

    aput-byte v3, v0, v1

    .line 1008
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x3

    const/16 v6, 0x12

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 1010
    :sswitch_0
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    if-nez v4, :cond_0

    .line 1011
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v1, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    goto/16 :goto_0

    .line 1013
    :cond_0
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iput-byte v2, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 1015
    goto/16 :goto_0

    .line 1022
    :sswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v2, :cond_1

    .line 1023
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    goto/16 :goto_0

    .line 1017
    :sswitch_2
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v4, 0x26

    if-ge v2, v4, :cond_1

    .line 1018
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    goto/16 :goto_0

    .line 1072
    :sswitch_3
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v2, :cond_1

    .line 1073
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    goto/16 :goto_0

    .line 1067
    :sswitch_4
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v2, v6, :cond_1

    .line 1068
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    goto/16 :goto_0

    .line 1082
    :sswitch_5
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v2, :cond_1

    .line 1083
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 1077
    :sswitch_6
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ge v2, v5, :cond_1

    .line 1078
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 1062
    :sswitch_7
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v2, :cond_1

    .line 1063
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    goto/16 :goto_0

    .line 1057
    :sswitch_8
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v2, v6, :cond_1

    .line 1058
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    goto/16 :goto_0

    .line 1052
    :sswitch_9
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v2, :cond_1

    .line 1053
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    goto/16 :goto_0

    .line 1047
    :sswitch_a
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v2, v6, :cond_1

    .line 1048
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    goto :goto_0

    .line 1042
    :sswitch_b
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v2, :cond_1

    .line 1043
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    goto :goto_0

    .line 1032
    :sswitch_c
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v2, v6, :cond_1

    .line 1033
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    goto :goto_0

    .line 1027
    :sswitch_d
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v2, :cond_1

    .line 1028
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    goto :goto_0

    .line 1037
    :sswitch_e
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v2, v6, :cond_1

    .line 1038
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1089
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    mul-int/lit16 v2, v2, 0x80

    iget-object v4, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v2, v4

    int-to-byte v2, v2

    const/4 v4, 0x2

    aput-byte v2, v0, v4

    .line 1090
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v2, v1

    int-to-byte v2, v2

    aput-byte v2, v0, v5

    .line 1091
    const/4 v2, 0x4

    iget-object v6, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v6}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v6, v1

    int-to-byte v6, v6

    aput-byte v6, v0, v2

    .line 1092
    const/4 v2, 0x5

    iget-object v6, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v6}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v6, v1

    int-to-byte v6, v6

    aput-byte v6, v0, v2

    .line 1093
    const/4 v2, 0x6

    iget-object v6, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v6}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v6, v1

    int-to-byte v6, v6

    aput-byte v6, v0, v2

    .line 1094
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v2, v1

    int-to-byte v2, v2

    aput-byte v2, v0, v3

    .line 1095
    const/16 v2, 0x8

    iget-object v3, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    mul-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 1096
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->sendCmdToCan([BI)V

    .line 1097
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v2, :cond_2

    .line 1098
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    const v3, 0x7f0f14da

    iput v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 1099
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v2, v1, :cond_3

    .line 1100
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    const v3, 0x7f0f0595

    iput v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 1101
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v2, v4, :cond_4

    .line 1102
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    const v3, 0x7f0f0596

    iput v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 1103
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v2, v5, :cond_5

    .line 1104
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$000(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    const v3, 0x7f0f0597

    iput v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 1106
    :cond_5
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$100(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/base/CanBaseData;

    move-result-object v2

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1107
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->access$100(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)Lcom/hcn/base/CanBaseData;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1108
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_e
        0x7f09041c -> :sswitch_d
        0x7f09041d -> :sswitch_c
        0x7f09041f -> :sswitch_b
        0x7f090420 -> :sswitch_a
        0x7f090421 -> :sswitch_9
        0x7f090496 -> :sswitch_8
        0x7f090497 -> :sswitch_7
        0x7f0904fc -> :sswitch_6
        0x7f0904fe -> :sswitch_5
        0x7f09051b -> :sswitch_4
        0x7f09051c -> :sswitch_3
        0x7f090527 -> :sswitch_2
        0x7f090528 -> :sswitch_1
        0x7f090db3 -> :sswitch_0
    .end sparse-switch
.end method
