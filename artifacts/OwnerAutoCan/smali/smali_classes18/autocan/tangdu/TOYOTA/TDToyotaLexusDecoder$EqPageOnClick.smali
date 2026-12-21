.class Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "TDToyotaLexusDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    .line 1973
    iput-object p1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14
    .param p1, "v"    # Landroid/view/View;

    .line 1978
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1979
    .local v1, "data":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1980
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1981
    aput-byte v3, v1, v4

    .line 1982
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x7

    const/16 v8, 0xe

    const/4 v9, 0x5

    const/16 v10, 0xd

    const/16 v11, 0xc

    const/16 v12, 0x9

    const/4 v13, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_c

    .line 2107
    :sswitch_0
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 2108
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    if-ne v0, v2, :cond_0

    .line 2109
    aput-byte v3, v1, v13

    goto :goto_0

    .line 2111
    :cond_0
    aput-byte v2, v1, v13

    .line 2113
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendCmdToCan([BI)V

    .line 2114
    goto/16 :goto_c

    .line 2098
    :sswitch_1
    aput-byte v12, v1, v4

    .line 2099
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-ne v0, v2, :cond_1

    .line 2100
    aput-byte v3, v1, v13

    goto :goto_1

    .line 2102
    :cond_1
    aput-byte v2, v1, v13

    .line 2104
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendCmdToCan([BI)V

    .line 2105
    goto/16 :goto_c

    .line 2091
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lt v0, v2, :cond_c

    .line 2092
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 2093
    aput-byte v7, v1, v4

    .line 2094
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_c

    .line 2083
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v3, 0x3e

    if-gt v0, v3, :cond_c

    .line 2084
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 2085
    aput-byte v7, v1, v4

    .line 2086
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_c

    .line 1993
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gt v0, v13, :cond_2

    .line 1994
    aput-byte v4, v1, v13

    goto :goto_2

    .line 1996
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 1998
    :goto_2
    aput-byte v9, v1, v4

    .line 1999
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendCmdToCan([BI)V

    .line 2000
    goto/16 :goto_c

    .line 1984
    :sswitch_5
    aput-byte v9, v1, v4

    .line 1985
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lt v0, v12, :cond_3

    .line 1986
    aput-byte v11, v1, v13

    goto :goto_3

    .line 1988
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 1990
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendCmdToCan([BI)V

    .line 1991
    goto/16 :goto_c

    .line 2012
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gt v0, v13, :cond_4

    .line 2013
    aput-byte v4, v1, v13

    goto :goto_4

    .line 2015
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 2017
    :goto_4
    aput-byte v6, v1, v4

    .line 2019
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendCmdToCan([BI)V

    .line 2020
    goto/16 :goto_c

    .line 2002
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lt v0, v12, :cond_5

    .line 2003
    aput-byte v11, v1, v13

    goto :goto_5

    .line 2005
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 2007
    :goto_5
    aput-byte v6, v1, v4

    .line 2009
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendCmdToCan([BI)V

    .line 2010
    goto/16 :goto_c

    .line 2032
    :sswitch_8
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gt v3, v13, :cond_6

    .line 2033
    aput-byte v4, v1, v13

    goto :goto_6

    .line 2035
    :cond_6
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, v1, v13

    .line 2037
    :goto_6
    aput-byte v0, v1, v4

    .line 2039
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendCmdToCan([BI)V

    .line 2040
    goto/16 :goto_c

    .line 2022
    :sswitch_9
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lt v3, v12, :cond_7

    .line 2023
    aput-byte v11, v1, v13

    goto :goto_7

    .line 2025
    :cond_7
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, v1, v13

    .line 2027
    :goto_7
    aput-byte v0, v1, v4

    .line 2029
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendCmdToCan([BI)V

    .line 2030
    goto/16 :goto_c

    .line 2042
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gt v0, v2, :cond_8

    .line 2043
    aput-byte v3, v1, v13

    goto :goto_8

    .line 2045
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 2047
    :goto_8
    aput-byte v2, v1, v4

    .line 2049
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendCmdToCan([BI)V

    .line 2050
    goto :goto_c

    .line 2063
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v0, v10, :cond_9

    .line 2064
    aput-byte v8, v1, v13

    goto :goto_9

    .line 2066
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 2068
    :goto_9
    aput-byte v4, v1, v4

    .line 2070
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendCmdToCan([BI)V

    .line 2071
    goto :goto_c

    .line 2073
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gt v0, v2, :cond_a

    .line 2074
    aput-byte v3, v1, v13

    goto :goto_a

    .line 2076
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 2078
    :goto_a
    aput-byte v4, v1, v4

    .line 2080
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendCmdToCan([BI)V

    .line 2081
    goto :goto_c

    .line 2052
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lt v0, v10, :cond_b

    .line 2053
    aput-byte v8, v1, v13

    goto :goto_b

    .line 2055
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 2057
    :goto_b
    aput-byte v2, v1, v4

    .line 2059
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendCmdToCan([BI)V

    .line 2060
    nop

    .line 2118
    :cond_c
    :goto_c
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
        0x7f09051b -> :sswitch_5
        0x7f09051c -> :sswitch_4
        0x7f090527 -> :sswitch_3
        0x7f090528 -> :sswitch_2
        0x7f090d25 -> :sswitch_1
        0x7f090db7 -> :sswitch_0
    .end sparse-switch
.end method
