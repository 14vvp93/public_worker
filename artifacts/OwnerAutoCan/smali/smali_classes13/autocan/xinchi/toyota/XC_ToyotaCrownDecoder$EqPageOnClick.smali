.class Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "XC_ToyotaCrownDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    .line 899
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13
    .param p1, "v"    # Landroid/view/View;

    .line 903
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 904
    .local v1, "data":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 905
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 906
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x7

    const/4 v7, 0x5

    const/4 v8, 0x6

    const/16 v9, 0x8

    const/16 v10, 0xe

    const/16 v11, 0xc

    const/4 v12, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 1006
    :sswitch_0
    aput-byte v9, v1, v4

    .line 1007
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    if-nez v0, :cond_0

    .line 1008
    aput-byte v2, v1, v12

    goto/16 :goto_0

    .line 1010
    :cond_0
    aput-byte v3, v1, v12

    .line 1012
    goto/16 :goto_0

    .line 1022
    :sswitch_1
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 1023
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    if-nez v0, :cond_1

    .line 1024
    aput-byte v2, v1, v12

    goto/16 :goto_0

    .line 1026
    :cond_1
    aput-byte v3, v1, v12

    .line 1028
    goto/16 :goto_0

    .line 1014
    :sswitch_2
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 1015
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-nez v0, :cond_2

    .line 1016
    aput-byte v2, v1, v12

    goto/16 :goto_0

    .line 1018
    :cond_2
    aput-byte v3, v1, v12

    .line 1020
    goto/16 :goto_0

    .line 999
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v0, :cond_3

    .line 1000
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1002
    :cond_3
    aput-byte v6, v1, v4

    .line 1003
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v0, v1, v12

    .line 1004
    goto/16 :goto_0

    .line 992
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v3, 0x3f

    if-ge v0, v3, :cond_4

    .line 993
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 995
    :cond_4
    aput-byte v6, v1, v4

    .line 996
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v0, v1, v12

    .line 997
    goto/16 :goto_0

    .line 971
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-le v0, v4, :cond_5

    .line 972
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 974
    :cond_5
    aput-byte v7, v1, v4

    .line 975
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v0, v1, v12

    .line 976
    goto/16 :goto_0

    .line 964
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v0, v11, :cond_6

    .line 965
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 967
    :cond_6
    aput-byte v7, v1, v4

    .line 968
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v0, v1, v12

    .line 969
    goto/16 :goto_0

    .line 943
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v2, :cond_f

    .line 944
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 945
    aput-byte v12, v1, v4

    .line 946
    aput-byte v2, v1, v12

    goto/16 :goto_0

    .line 936
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v0, :cond_f

    .line 937
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 938
    aput-byte v12, v1, v4

    .line 939
    aput-byte v9, v1, v12

    goto/16 :goto_0

    .line 1030
    :sswitch_9
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 1031
    aput-byte v2, v1, v12

    .line 1032
    goto/16 :goto_0

    .line 985
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-le v0, v4, :cond_7

    .line 986
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 988
    :cond_7
    aput-byte v8, v1, v4

    .line 989
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v0, v1, v12

    .line 990
    goto/16 :goto_0

    .line 978
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v0, v11, :cond_8

    .line 979
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 981
    :cond_8
    aput-byte v8, v1, v4

    .line 982
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v0, v1, v12

    .line 983
    goto/16 :goto_0

    .line 957
    :sswitch_c
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-le v3, v4, :cond_9

    .line 958
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v5, v2

    int-to-byte v5, v5

    iput-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 960
    :cond_9
    aput-byte v0, v1, v4

    .line 961
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v0, v1, v12

    .line 962
    goto/16 :goto_0

    .line 950
    :sswitch_d
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v3, v11, :cond_a

    .line 951
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v5, v2

    int-to-byte v5, v5

    iput-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 953
    :cond_a
    aput-byte v0, v1, v4

    .line 954
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v0, v1, v12

    .line 955
    goto/16 :goto_0

    .line 915
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v0, :cond_b

    .line 916
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 918
    :cond_b
    aput-byte v2, v1, v4

    .line 919
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v0, v1, v12

    .line 920
    goto :goto_0

    .line 922
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v0, v10, :cond_c

    .line 923
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 925
    :cond_c
    aput-byte v4, v1, v4

    .line 926
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v0, v1, v12

    .line 927
    goto :goto_0

    .line 929
    :sswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v0, :cond_d

    .line 930
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 932
    :cond_d
    aput-byte v4, v1, v4

    .line 933
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v0, v1, v12

    .line 934
    goto :goto_0

    .line 908
    :sswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v0, v10, :cond_e

    .line 909
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 911
    :cond_e
    aput-byte v2, v1, v4

    .line 912
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$100(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v0, v1, v12

    .line 913
    nop

    .line 1036
    :cond_f
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    array-length v3, v1

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendCmdToCan([BI)V

    .line 1037
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->setRefreshType(B)V

    .line 1038
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    iget-object v3, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1039
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_11
        0x7f09041c -> :sswitch_10
        0x7f09041d -> :sswitch_f
        0x7f09041f -> :sswitch_e
        0x7f090420 -> :sswitch_d
        0x7f090421 -> :sswitch_c
        0x7f090496 -> :sswitch_b
        0x7f090497 -> :sswitch_a
        0x7f0904e5 -> :sswitch_9
        0x7f0904fc -> :sswitch_8
        0x7f0904fe -> :sswitch_7
        0x7f09051b -> :sswitch_6
        0x7f09051c -> :sswitch_5
        0x7f090527 -> :sswitch_4
        0x7f090528 -> :sswitch_3
        0x7f090d25 -> :sswitch_2
        0x7f090db3 -> :sswitch_1
        0x7f090db7 -> :sswitch_0
    .end sparse-switch
.end method
