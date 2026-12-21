.class Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "OD_Maserati_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    .line 841
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 844
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/16 v3, 0x12

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 846
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    if-nez v0, :cond_0

    .line 847
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    goto/16 :goto_0

    .line 849
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 851
    goto/16 :goto_0

    .line 858
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v0, :cond_1

    .line 859
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    goto/16 :goto_0

    .line 853
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v3, 0x26

    if-ge v0, v3, :cond_1

    .line 854
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    goto/16 :goto_0

    .line 908
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v0, :cond_1

    .line 909
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    goto/16 :goto_0

    .line 903
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v0, v3, :cond_1

    .line 904
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    goto/16 :goto_0

    .line 918
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_1

    .line 919
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 913
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ge v0, v2, :cond_1

    .line 914
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 898
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v0, :cond_1

    .line 899
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    goto/16 :goto_0

    .line 893
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v0, v3, :cond_1

    .line 894
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    goto/16 :goto_0

    .line 888
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v0, :cond_1

    .line 889
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    goto/16 :goto_0

    .line 883
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v0, v3, :cond_1

    .line 884
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    goto :goto_0

    .line 878
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v0, :cond_1

    .line 879
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    goto :goto_0

    .line 868
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v0, v3, :cond_1

    .line 869
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    goto :goto_0

    .line 863
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v0, :cond_1

    .line 864
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    goto :goto_0

    .line 873
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v0, v3, :cond_1

    .line 874
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 923
    :cond_1
    :goto_0
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 924
    .local v0, "data":[B
    const/16 v3, -0x6d

    aput-byte v3, v0, v1

    .line 925
    const/4 v1, 0x7

    aput-byte v1, v0, v4

    .line 926
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    mul-int/lit16 v3, v3, 0x80

    iget-object v5, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v3, v5

    int-to-byte v3, v3

    const/4 v5, 0x2

    aput-byte v3, v0, v5

    .line 927
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 928
    const/4 v3, 0x4

    iget-object v6, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v6}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v6, v4

    int-to-byte v6, v6

    aput-byte v6, v0, v3

    .line 929
    const/4 v3, 0x5

    iget-object v6, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v6}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v6, v4

    int-to-byte v6, v6

    aput-byte v6, v0, v3

    .line 930
    const/4 v3, 0x6

    iget-object v6, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v6}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v6, v4

    int-to-byte v6, v6

    aput-byte v6, v0, v3

    .line 931
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 932
    const/16 v1, 0x8

    aget-byte v3, v0, v1

    iget-object v6, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v6}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    shl-int/2addr v6, v4

    or-int/2addr v3, v6

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 933
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->sendCmdToCan([BI)V

    .line 934
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v1, :cond_2

    .line 935
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f14da

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 936
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v1, v4, :cond_3

    .line 937
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f25fd

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 938
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v1, v5, :cond_4

    .line 939
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f25fe

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 940
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v1, v2, :cond_5

    .line 941
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->access$000(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f25ff

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 943
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    iget-object v1, v1, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 944
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    iget-object v2, v1, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v1, v2, v4}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 945
    return-void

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
