.class Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;
.super Ljava/lang/Object;
.source "Decoder_Oudi_KIA.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    .line 2025
    iput-object p1, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12
    .param p1, "v"    # Landroid/view/View;

    .line 2030
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 2031
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x5

    aput-byte v3, v1, v2

    .line 2032
    const/4 v4, 0x1

    aput-byte v3, v1, v4

    .line 2034
    new-array v3, v3, [B

    .line 2035
    .local v3, "dataEq":[B
    const/4 v5, 0x7

    aput-byte v5, v3, v2

    .line 2036
    const/16 v6, 0x8

    aput-byte v6, v3, v4

    .line 2037
    iget-object v6, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v6}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    const/4 v7, 0x2

    aput-byte v6, v3, v7

    .line 2038
    iget-object v6, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v6}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v6, v3, v0

    .line 2039
    iget-object v6, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v6}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    const/4 v8, 0x4

    aput-byte v6, v3, v8

    .line 2041
    new-array v6, v8, [B

    .line 2042
    .local v6, "dataBalance":[B
    const/4 v9, 0x6

    aput-byte v9, v6, v2

    .line 2043
    aput-byte v5, v6, v4

    .line 2044
    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v5, v6, v7

    .line 2045
    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v5, v6, v0

    .line 2046
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v9, 0x26

    const/16 v10, 0xe

    const/16 v11, 0x14

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_2

    .line 2184
    :sswitch_0
    const/16 v5, 0x29

    aput-byte v5, v1, v7

    .line 2185
    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    if-nez v5, :cond_0

    .line 2186
    aput-byte v4, v1, v0

    goto :goto_0

    .line 2188
    :cond_0
    aput-byte v2, v1, v0

    .line 2190
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 2191
    goto/16 :goto_2

    .line 2175
    :sswitch_1
    const/16 v5, 0x27

    aput-byte v5, v1, v7

    .line 2176
    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-nez v5, :cond_1

    .line 2177
    aput-byte v4, v1, v0

    goto :goto_1

    .line 2179
    :cond_1
    aput-byte v2, v1, v0

    .line 2181
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 2182
    goto/16 :goto_2

    .line 2164
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v0, :cond_2

    .line 2165
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v5, v4

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 2167
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gtz v0, :cond_3

    .line 2168
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 2170
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v0, v1, v7

    .line 2171
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 2172
    goto/16 :goto_2

    .line 2153
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v2, 0x23

    if-ge v0, v2, :cond_4

    .line 2154
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v5, v4

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 2156
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lt v0, v2, :cond_5

    .line 2157
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 2159
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v0, v1, v7

    .line 2160
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 2162
    goto/16 :goto_2

    .line 2061
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ltz v0, :cond_6

    .line 2062
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v5, v4

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 2064
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gtz v0, :cond_7

    .line 2065
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 2067
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v0, v3, v8

    .line 2068
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v2, v3

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 2069
    goto/16 :goto_2

    .line 2050
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gt v0, v11, :cond_8

    .line 2051
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v2, v4

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 2053
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lt v0, v11, :cond_9

    .line 2054
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v11, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 2056
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v0, v3, v8

    .line 2057
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v2, v3

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 2059
    goto/16 :goto_2

    .line 2201
    :sswitch_6
    aput-byte v9, v1, v7

    .line 2202
    const/16 v2, 0x31

    aput-byte v2, v1, v0

    .line 2203
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 2205
    goto/16 :goto_2

    .line 2194
    :sswitch_7
    aput-byte v9, v1, v7

    .line 2195
    const/16 v2, 0x21

    aput-byte v2, v1, v0

    .line 2196
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 2198
    goto/16 :goto_2

    .line 2048
    :sswitch_8
    goto/16 :goto_2

    .line 2081
    :sswitch_9
    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ltz v5, :cond_a

    .line 2082
    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-object v7, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v7}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v7

    iget-byte v7, v7, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v7, v4

    int-to-byte v7, v7

    iput-byte v7, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 2084
    :cond_a
    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gtz v5, :cond_b

    .line 2085
    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iput-byte v2, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 2087
    :cond_b
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v2, v3, v0

    .line 2088
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v2, v3

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 2089
    goto/16 :goto_2

    .line 2071
    :sswitch_a
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gt v2, v11, :cond_c

    .line 2072
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v5, v4

    int-to-byte v5, v5

    iput-byte v5, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 2074
    :cond_c
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lt v2, v11, :cond_d

    .line 2075
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v11, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 2077
    :cond_d
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v2, v3, v0

    .line 2078
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v2, v3

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 2079
    goto/16 :goto_2

    .line 2101
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ltz v0, :cond_e

    .line 2102
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v5, v4

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 2104
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gtz v0, :cond_f

    .line 2105
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 2107
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v0, v3, v7

    .line 2108
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v2, v3

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 2109
    goto/16 :goto_2

    .line 2091
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gt v0, v11, :cond_10

    .line 2092
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v2, v4

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 2094
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lt v0, v11, :cond_11

    .line 2095
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v11, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 2097
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v0, v3, v7

    .line 2098
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v2, v3

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 2099
    goto/16 :goto_2

    .line 2141
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lt v0, v4, :cond_12

    .line 2142
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v5, v4

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 2144
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gtz v0, :cond_13

    .line 2145
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 2147
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v0, v6, v7

    .line 2148
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v2, v6

    invoke-virtual {v0, v6, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 2149
    goto/16 :goto_2

    .line 2121
    :sswitch_e
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v2, v10, :cond_14

    .line 2122
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v5, v4

    int-to-byte v5, v5

    iput-byte v5, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 2124
    :cond_14
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v2, v10, :cond_15

    .line 2125
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v10, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 2127
    :cond_15
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v2, v6, v0

    .line 2128
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v2, v6

    invoke-virtual {v0, v6, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 2129
    goto/16 :goto_2

    .line 2111
    :sswitch_f
    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v5, v4, :cond_16

    .line 2112
    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-object v7, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v7}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v7

    iget-byte v7, v7, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v7, v4

    int-to-byte v7, v7

    iput-byte v7, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 2114
    :cond_16
    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gtz v5, :cond_17

    .line 2115
    iget-object v5, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iput-byte v2, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 2117
    :cond_17
    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v2, v6, v0

    .line 2118
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v2, v6

    invoke-virtual {v0, v6, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 2119
    goto :goto_2

    .line 2131
    :sswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v0, v10, :cond_18

    .line 2132
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v2, v4

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 2134
    :cond_18
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lt v0, v10, :cond_19

    .line 2135
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v10, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 2137
    :cond_19
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1400(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v0, v6, v7

    .line 2138
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    array-length v2, v6

    invoke-virtual {v0, v6, v2}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->sendCmdToCan([BI)V

    .line 2139
    nop

    .line 2211
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1500(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    move-result-object v0

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;->setRefreshType(B)V

    .line 2212
    iget-object v0, p0, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->access$1500(Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;)Lcom/hcn/autocan/oudi/kia/CanbusData_U_KIA;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/oudi/kia/Decoder_Oudi_KIA;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2213
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_10
        0x7f09041c -> :sswitch_f
        0x7f09041d -> :sswitch_e
        0x7f09041f -> :sswitch_d
        0x7f090420 -> :sswitch_c
        0x7f090421 -> :sswitch_b
        0x7f090496 -> :sswitch_a
        0x7f090497 -> :sswitch_9
        0x7f0904e5 -> :sswitch_8
        0x7f0904fc -> :sswitch_7
        0x7f0904fe -> :sswitch_6
        0x7f09051b -> :sswitch_5
        0x7f09051c -> :sswitch_4
        0x7f090527 -> :sswitch_3
        0x7f090528 -> :sswitch_2
        0x7f090d25 -> :sswitch_1
        0x7f090db7 -> :sswitch_0
    .end sparse-switch
.end method
