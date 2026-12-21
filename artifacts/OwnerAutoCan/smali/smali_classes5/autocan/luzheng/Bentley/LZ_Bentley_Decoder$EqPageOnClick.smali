.class Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "LZ_Bentley_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    .line 1068
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 1071
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/16 v3, 0xe

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 1073
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    if-nez v0, :cond_0

    .line 1074
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    goto/16 :goto_0

    .line 1076
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 1078
    goto/16 :goto_0

    .line 1080
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-nez v0, :cond_1

    .line 1081
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    goto/16 :goto_0

    .line 1083
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 1085
    goto/16 :goto_0

    .line 1092
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v0, :cond_2

    .line 1093
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    goto/16 :goto_0

    .line 1087
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v3, 0x20

    if-ge v0, v3, :cond_2

    .line 1088
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    goto/16 :goto_0

    .line 1142
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v0, :cond_2

    .line 1143
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    goto/16 :goto_0

    .line 1137
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v0, v3, :cond_2

    .line 1138
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    goto/16 :goto_0

    .line 1152
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_2

    .line 1153
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 1147
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ge v0, v1, :cond_2

    .line 1148
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 1132
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v0, :cond_2

    .line 1133
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    goto/16 :goto_0

    .line 1127
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v0, v3, :cond_2

    .line 1128
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    goto/16 :goto_0

    .line 1122
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v0, :cond_2

    .line 1123
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    goto/16 :goto_0

    .line 1117
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v0, v3, :cond_2

    .line 1118
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    goto :goto_0

    .line 1112
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v0, :cond_2

    .line 1113
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    goto :goto_0

    .line 1102
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v0, v3, :cond_2

    .line 1103
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    goto :goto_0

    .line 1097
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v0, :cond_2

    .line 1098
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    goto :goto_0

    .line 1107
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v0, v3, :cond_2

    .line 1108
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1157
    :cond_2
    :goto_0
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 1158
    .local v0, "data":[B
    const/16 v3, -0x37

    aput-byte v3, v0, v2

    .line 1159
    const/16 v2, 0x8

    aput-byte v2, v0, v4

    .line 1160
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/4 v5, 0x2

    aput-byte v3, v0, v5

    .line 1161
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    const/4 v6, 0x3

    aput-byte v3, v0, v6

    .line 1162
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    const/4 v7, 0x4

    aput-byte v3, v0, v7

    .line 1163
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    const/4 v8, 0x5

    aput-byte v3, v0, v8

    .line 1164
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    const/4 v9, 0x6

    aput-byte v3, v0, v9

    .line 1165
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v3, v0, v1

    .line 1166
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    iget-object v10, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    iget-object v10, v10, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->itemEq:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v10

    shl-int/2addr v10, v7

    or-int/2addr v3, v10

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 1167
    const/16 v2, 0x9

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    shl-int/lit8 v1, v3, 0x7

    int-to-byte v1, v1

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    shl-int/2addr v3, v9

    or-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 1168
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->sendCmdToCan([BI)V

    .line 1169
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v1, :cond_3

    .line 1170
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f25fc

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto/16 :goto_1

    .line 1171
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v1, v4, :cond_4

    .line 1172
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f25fd

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 1173
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v1, v5, :cond_5

    .line 1174
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f25fe

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 1175
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v1, v6, :cond_6

    .line 1176
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f25ff

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 1177
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v1, v7, :cond_7

    .line 1178
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f2600

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 1179
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v1, v8, :cond_8

    .line 1180
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f2601

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 1182
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$000(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f07a5

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 1184
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    iget-object v1, v1, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1185
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    iget-object v2, v1, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v1, v2, v4}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1186
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_f
        0x7f09041c -> :sswitch_e
        0x7f09041d -> :sswitch_d
        0x7f09041f -> :sswitch_c
        0x7f090420 -> :sswitch_b
        0x7f090421 -> :sswitch_a
        0x7f090496 -> :sswitch_9
        0x7f090497 -> :sswitch_8
        0x7f0904fc -> :sswitch_7
        0x7f0904fe -> :sswitch_6
        0x7f09051b -> :sswitch_5
        0x7f09051c -> :sswitch_4
        0x7f090527 -> :sswitch_3
        0x7f090528 -> :sswitch_2
        0x7f090d25 -> :sswitch_1
        0x7f090db3 -> :sswitch_0
    .end sparse-switch
.end method
