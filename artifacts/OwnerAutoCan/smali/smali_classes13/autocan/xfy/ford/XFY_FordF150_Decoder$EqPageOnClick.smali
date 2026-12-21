.class Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "XFY_FordF150_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    .line 955
    iput-object p1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 958
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 959
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x7c

    aput-byte v3, v1, v2

    .line 960
    const/4 v2, 0x1

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 961
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x5

    const/4 v6, 0x6

    const/16 v7, 0x28

    const/4 v8, 0x7

    const/16 v9, 0xe

    const/4 v10, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 1040
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gt v0, v7, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v0, :cond_0

    .line 1041
    aput-byte v8, v1, v3

    .line 1042
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1043
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 1033
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-ge v0, v7, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-ltz v0, :cond_0

    .line 1034
    aput-byte v8, v1, v3

    .line 1035
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1036
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 970
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gt v0, v9, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v0, :cond_0

    .line 971
    aput-byte v5, v1, v3

    .line 972
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v10

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 973
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 963
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v0, v9, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ltz v0, :cond_0

    .line 964
    aput-byte v5, v1, v3

    .line 965
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v10

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 966
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 1054
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-gt v0, v8, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_0

    .line 1055
    aput-byte v9, v1, v3

    .line 1056
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1057
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 1047
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ge v0, v8, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ltz v0, :cond_0

    .line 1048
    aput-byte v9, v1, v3

    .line 1049
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1050
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 984
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gt v0, v9, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v0, :cond_0

    .line 985
    aput-byte v6, v1, v3

    .line 986
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v10

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 987
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 977
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v0, v9, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ltz v0, :cond_0

    .line 978
    aput-byte v6, v1, v3

    .line 979
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v10

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 980
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 998
    :sswitch_8
    iget-object v4, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gt v4, v9, :cond_0

    iget-object v4, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v4, :cond_0

    .line 999
    aput-byte v0, v1, v3

    .line 1000
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v0, v10

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1001
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 991
    :sswitch_9
    iget-object v4, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v4, v9, :cond_0

    iget-object v4, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ltz v4, :cond_0

    .line 992
    aput-byte v0, v1, v3

    .line 993
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v0, v10

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 994
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 1026
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gt v0, v9, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v0, :cond_0

    .line 1027
    aput-byte v2, v1, v3

    .line 1028
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v0, v10

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1029
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 1012
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v0, v9, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ltz v0, :cond_0

    .line 1013
    aput-byte v3, v1, v3

    .line 1014
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v0, v10

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1015
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 1005
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gt v0, v9, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v0, :cond_0

    .line 1006
    aput-byte v3, v1, v3

    .line 1007
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v0, v10

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1008
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 1019
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v0, v9, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ltz v0, :cond_0

    .line 1020
    aput-byte v2, v1, v3

    .line 1021
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->access$000(Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v0, v10

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1022
    iget-object v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Decoder;->sendCmdToCan([BI)V

    .line 1064
    :cond_0
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_d
        0x7f09041c -> :sswitch_c
        0x7f09041d -> :sswitch_b
        0x7f09041f -> :sswitch_a
        0x7f090420 -> :sswitch_9
        0x7f090421 -> :sswitch_8
        0x7f090496 -> :sswitch_7
        0x7f090497 -> :sswitch_6
        0x7f0904fc -> :sswitch_5
        0x7f0904fe -> :sswitch_4
        0x7f09051b -> :sswitch_3
        0x7f09051c -> :sswitch_2
        0x7f090527 -> :sswitch_1
        0x7f090528 -> :sswitch_0
    .end sparse-switch
.end method
