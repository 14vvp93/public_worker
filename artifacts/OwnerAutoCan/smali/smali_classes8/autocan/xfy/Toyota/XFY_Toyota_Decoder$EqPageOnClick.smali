.class Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "XFY_Toyota_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    .line 1904
    iput-object p1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12
    .param p1, "v"    # Landroid/view/View;

    .line 1907
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1908
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x7c

    aput-byte v3, v1, v2

    .line 1909
    const/4 v2, 0x1

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1910
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x7

    const/4 v6, 0x5

    const/4 v7, 0x6

    const/16 v8, 0x3f

    const/16 v9, 0xe

    const/16 v10, 0xa

    const/4 v11, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_1

    .line 2006
    :sswitch_0
    aput-byte v11, v1, v3

    .line 2007
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    if-ne v0, v2, :cond_0

    .line 2008
    const/16 v0, 0x8

    aput-byte v0, v1, v11

    goto :goto_0

    .line 2010
    :cond_0
    aput-byte v2, v1, v11

    .line 2012
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendCmdToCan([BI)V

    .line 2013
    goto/16 :goto_1

    .line 1996
    :sswitch_1
    aput-byte v10, v1, v3

    .line 1997
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    aput-byte v0, v1, v11

    .line 1998
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendCmdToCan([BI)V

    .line 1999
    goto/16 :goto_1

    .line 2001
    :sswitch_2
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    .line 2002
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    aput-byte v0, v1, v11

    .line 2003
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendCmdToCan([BI)V

    .line 2004
    goto/16 :goto_1

    .line 1989
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gt v0, v8, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v0, :cond_1

    .line 1990
    aput-byte v5, v1, v3

    .line 1991
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 1992
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_1

    .line 1982
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-ge v0, v8, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-ltz v0, :cond_1

    .line 1983
    aput-byte v5, v1, v3

    .line 1984
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 1985
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_1

    .line 1919
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gt v0, v10, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v0, :cond_1

    .line 1920
    aput-byte v6, v1, v3

    .line 1921
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v3

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 1922
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_1

    .line 1912
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v0, v10, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ltz v0, :cond_1

    .line 1913
    aput-byte v6, v1, v3

    .line 1914
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v3

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 1915
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_1

    .line 1933
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gt v0, v10, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v0, :cond_1

    .line 1934
    aput-byte v7, v1, v3

    .line 1935
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v3

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 1936
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_1

    .line 1926
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v0, v10, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ltz v0, :cond_1

    .line 1927
    aput-byte v7, v1, v3

    .line 1928
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v3

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 1929
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_1

    .line 1947
    :sswitch_9
    iget-object v4, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gt v4, v10, :cond_1

    iget-object v4, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v4, :cond_1

    .line 1948
    aput-byte v0, v1, v3

    .line 1949
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v0, v3

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 1950
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_1

    .line 1940
    :sswitch_a
    iget-object v4, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v4, v10, :cond_1

    iget-object v4, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ltz v4, :cond_1

    .line 1941
    aput-byte v0, v1, v3

    .line 1942
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v0, v3

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 1943
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_1

    .line 1975
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gt v0, v9, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v0, :cond_1

    .line 1976
    aput-byte v2, v1, v3

    .line 1977
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 1978
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_1

    .line 1961
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v0, v9, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ltz v0, :cond_1

    .line 1962
    aput-byte v3, v1, v3

    .line 1963
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 1964
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1954
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gt v0, v9, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v0, :cond_1

    .line 1955
    aput-byte v3, v1, v3

    .line 1956
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 1957
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1968
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v0, v9, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ltz v0, :cond_1

    .line 1969
    aput-byte v2, v1, v3

    .line 1970
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 1971
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Decoder;->sendCmdToCan([BI)V

    .line 2017
    :cond_1
    :goto_1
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
        0x7f09051b -> :sswitch_6
        0x7f09051c -> :sswitch_5
        0x7f090527 -> :sswitch_4
        0x7f090528 -> :sswitch_3
        0x7f090d25 -> :sswitch_2
        0x7f090db3 -> :sswitch_1
        0x7f090db7 -> :sswitch_0
    .end sparse-switch
.end method
