.class Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "LuzhengBmwE46Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    .line 905
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9
    .param p1, "v"    # Landroid/view/View;

    .line 910
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 911
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x38

    aput-byte v3, v1, v2

    .line 912
    const/4 v2, 0x1

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 913
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/16 v5, 0xc

    const/16 v6, 0x14

    const/4 v7, 0x5

    const/4 v8, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 922
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v0, :cond_0

    .line 923
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 925
    :cond_0
    aput-byte v3, v1, v3

    .line 926
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v0, v1, v8

    .line 927
    goto/16 :goto_0

    .line 915
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v0, v5, :cond_1

    .line 916
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 918
    :cond_1
    aput-byte v3, v1, v3

    .line 919
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v0, v1, v8

    .line 920
    goto/16 :goto_0

    .line 978
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_2

    .line 979
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 981
    :cond_2
    aput-byte v7, v1, v3

    .line 982
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    aput-byte v0, v1, v8

    .line 983
    goto/16 :goto_0

    .line 971
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ge v0, v7, :cond_3

    .line 972
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 974
    :cond_3
    aput-byte v7, v1, v3

    .line 975
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    aput-byte v0, v1, v8

    .line 976
    goto/16 :goto_0

    .line 936
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v0, :cond_4

    .line 937
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 939
    :cond_4
    aput-byte v2, v1, v3

    .line 940
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v0, v1, v8

    .line 941
    goto/16 :goto_0

    .line 929
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v0, v5, :cond_5

    .line 930
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 932
    :cond_5
    aput-byte v2, v1, v3

    .line 933
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v0, v1, v8

    .line 934
    goto/16 :goto_0

    .line 964
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v0, :cond_6

    .line 965
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 967
    :cond_6
    aput-byte v8, v1, v3

    .line 968
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v0, v1, v8

    .line 969
    goto :goto_0

    .line 950
    :sswitch_7
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v4, v6, :cond_7

    .line 951
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v5, v2

    int-to-byte v5, v5

    iput-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 953
    :cond_7
    aput-byte v0, v1, v3

    .line 954
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v0, v1, v8

    .line 955
    goto :goto_0

    .line 943
    :sswitch_8
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v4, :cond_8

    .line 944
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v5, v2

    int-to-byte v5, v5

    iput-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 946
    :cond_8
    aput-byte v0, v1, v3

    .line 947
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v0, v1, v8

    .line 948
    goto :goto_0

    .line 957
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v0, v6, :cond_9

    .line 958
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 960
    :cond_9
    aput-byte v8, v1, v3

    .line 961
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v0, v1, v8

    .line 962
    nop

    .line 987
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    array-length v3, v1

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->sendCmdToCan([BI)V

    .line 988
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 989
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 990
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_9
        0x7f09041c -> :sswitch_8
        0x7f09041d -> :sswitch_7
        0x7f09041f -> :sswitch_6
        0x7f090420 -> :sswitch_5
        0x7f090421 -> :sswitch_4
        0x7f0904fc -> :sswitch_3
        0x7f0904fe -> :sswitch_2
        0x7f09051b -> :sswitch_1
        0x7f09051c -> :sswitch_0
    .end sparse-switch
.end method
