.class Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;
.super Ljava/lang/Object;
.source "jeepDataDecorder_Hiwold.java"

# interfaces
.implements Lcom/hcn/autocan/hiworld/jeep/EQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    .line 2025
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13
    .param p1, "v"    # Landroid/view/View;

    .line 2030
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2031
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 2032
    const/16 v4, -0x53

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 2035
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x7

    const/16 v9, -0x9

    const/16 v10, 0x12

    const/16 v11, 0x9

    const/4 v12, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_e

    .line 2157
    :sswitch_0
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 2158
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSurroundSound:B

    add-int/2addr v0, v5

    rem-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2159
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 2160
    goto/16 :goto_e

    .line 2148
    :sswitch_1
    aput-byte v5, v1, v3

    .line 2149
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bCurrVol:B

    if-gtz v0, :cond_0

    .line 2150
    aput-byte v2, v1, v12

    goto :goto_0

    .line 2152
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2154
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 2155
    goto/16 :goto_e

    .line 2139
    :sswitch_2
    aput-byte v5, v1, v3

    .line 2140
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bCurrVol:B

    const/16 v2, 0x26

    if-lt v0, v2, :cond_1

    .line 2141
    aput-byte v2, v1, v12

    goto :goto_1

    .line 2143
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2145
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 2146
    goto/16 :goto_e

    .line 2047
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    if-gtz v0, :cond_2

    .line 2048
    aput-byte v9, v1, v12

    goto :goto_2

    .line 2050
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    sub-int/2addr v0, v11

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2052
    :goto_2
    aput-byte v6, v1, v3

    .line 2054
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 2055
    goto/16 :goto_e

    .line 2037
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    if-lt v0, v10, :cond_3

    .line 2038
    aput-byte v11, v1, v12

    goto :goto_3

    .line 2040
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    sub-int/2addr v0, v11

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2042
    :goto_3
    aput-byte v6, v1, v3

    .line 2044
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 2045
    goto/16 :goto_e

    .line 2171
    :sswitch_5
    aput-byte v8, v1, v3

    .line 2172
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    if-gtz v0, :cond_4

    .line 2173
    aput-byte v2, v1, v12

    goto :goto_4

    .line 2175
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2177
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 2178
    goto/16 :goto_e

    .line 2162
    :sswitch_6
    aput-byte v8, v1, v3

    .line 2163
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    if-lt v0, v12, :cond_5

    .line 2164
    aput-byte v12, v1, v12

    goto :goto_5

    .line 2166
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2168
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 2169
    goto/16 :goto_e

    .line 2067
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    if-gtz v0, :cond_6

    .line 2068
    aput-byte v9, v1, v12

    goto :goto_6

    .line 2070
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    sub-int/2addr v0, v11

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2072
    :goto_6
    aput-byte v7, v1, v3

    .line 2074
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 2075
    goto/16 :goto_e

    .line 2057
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    if-lt v0, v10, :cond_7

    .line 2058
    aput-byte v11, v1, v12

    goto :goto_7

    .line 2060
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    sub-int/2addr v0, v11

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2062
    :goto_7
    aput-byte v7, v1, v3

    .line 2064
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 2065
    goto/16 :goto_e

    .line 2087
    :sswitch_9
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    if-gtz v2, :cond_8

    .line 2088
    aput-byte v9, v1, v12

    goto :goto_8

    .line 2090
    :cond_8
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    sub-int/2addr v2, v11

    sub-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, v1, v12

    .line 2092
    :goto_8
    aput-byte v0, v1, v3

    .line 2094
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 2095
    goto/16 :goto_e

    .line 2077
    :sswitch_a
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    if-lt v2, v10, :cond_9

    .line 2078
    aput-byte v11, v1, v12

    goto :goto_9

    .line 2080
    :cond_9
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    sub-int/2addr v2, v11

    add-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, v1, v12

    .line 2082
    :goto_9
    aput-byte v0, v1, v3

    .line 2084
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 2085
    goto/16 :goto_e

    .line 2107
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    if-gtz v0, :cond_a

    .line 2108
    aput-byte v9, v1, v12

    goto :goto_a

    .line 2110
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    sub-int/2addr v0, v11

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2112
    :goto_a
    aput-byte v12, v1, v3

    .line 2114
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 2116
    goto :goto_e

    .line 2118
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    if-lt v0, v10, :cond_b

    .line 2119
    aput-byte v11, v1, v12

    goto :goto_b

    .line 2121
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    sub-int/2addr v0, v11

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2123
    :goto_b
    aput-byte v3, v1, v3

    .line 2125
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 2126
    goto :goto_e

    .line 2097
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    if-gtz v0, :cond_c

    .line 2098
    aput-byte v9, v1, v12

    goto :goto_c

    .line 2100
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    sub-int/2addr v0, v11

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2102
    :goto_c
    aput-byte v3, v1, v3

    .line 2104
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 2105
    goto :goto_e

    .line 2128
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    if-lt v0, v10, :cond_d

    .line 2129
    aput-byte v11, v1, v12

    goto :goto_d

    .line 2131
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    sub-int/2addr v0, v11

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2133
    :goto_d
    aput-byte v12, v1, v3

    .line 2135
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeepDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 2136
    nop

    .line 2182
    :goto_e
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
        0x7f090d25 -> :sswitch_0
    .end sparse-switch
.end method
