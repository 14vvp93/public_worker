.class Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;
.super Ljava/lang/Object;
.source "Decoder_Luzheng_Ford.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    .line 2181
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 2186
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2187
    .local v1, "data":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2188
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 2189
    aput-byte v3, v1, v4

    .line 2190
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x5

    const/16 v7, 0xa

    const/16 v8, 0xe

    const/16 v9, 0xd

    const/4 v10, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_d

    .line 2340
    :sswitch_0
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 2341
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->access$000(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    if-ne v0, v2, :cond_0

    .line 2342
    aput-byte v3, v1, v10

    goto :goto_0

    .line 2344
    :cond_0
    aput-byte v2, v1, v10

    .line 2346
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendCmdToCan([BI)V

    .line 2347
    goto/16 :goto_d

    .line 2322
    :sswitch_1
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 2323
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->access$000(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    if-ne v0, v2, :cond_1

    .line 2324
    aput-byte v3, v1, v10

    goto :goto_1

    .line 2326
    :cond_1
    aput-byte v2, v1, v10

    .line 2328
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendCmdToCan([BI)V

    .line 2329
    goto/16 :goto_d

    .line 2331
    :sswitch_2
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 2332
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->access$000(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-ne v0, v2, :cond_2

    .line 2333
    aput-byte v3, v1, v10

    goto :goto_2

    .line 2335
    :cond_2
    aput-byte v2, v1, v10

    .line 2337
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendCmdToCan([BI)V

    .line 2338
    goto/16 :goto_d

    .line 2299
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->access$000(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lt v0, v2, :cond_d

    .line 2300
    aput-byte v3, v1, v10

    .line 2301
    aput-byte v3, v1, v4

    .line 2302
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendCmdToCan([BI)V

    goto/16 :goto_d

    .line 2291
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->access$000(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v5, 0x1d

    if-gt v0, v5, :cond_d

    .line 2292
    aput-byte v2, v1, v10

    .line 2293
    aput-byte v3, v1, v4

    .line 2294
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendCmdToCan([BI)V

    goto/16 :goto_d

    .line 2201
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->access$000(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gt v0, v2, :cond_3

    .line 2202
    aput-byte v3, v1, v10

    goto :goto_3

    .line 2204
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->access$000(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 2206
    :goto_3
    aput-byte v10, v1, v4

    .line 2207
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendCmdToCan([BI)V

    .line 2208
    goto/16 :goto_d

    .line 2192
    :sswitch_6
    aput-byte v10, v1, v4

    .line 2193
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->access$000(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lt v0, v9, :cond_4

    .line 2194
    aput-byte v8, v1, v10

    goto :goto_4

    .line 2196
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->access$000(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 2198
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendCmdToCan([BI)V

    .line 2199
    goto/16 :goto_d

    .line 2315
    :sswitch_7
    aput-byte v7, v1, v4

    .line 2316
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->access$000(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_d

    .line 2317
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->access$000(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 2318
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendCmdToCan([BI)V

    goto/16 :goto_d

    .line 2307
    :sswitch_8
    aput-byte v7, v1, v4

    .line 2308
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    invoke-static {v3}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->access$000(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ge v3, v0, :cond_d

    .line 2309
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->access$000(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 2310
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendCmdToCan([BI)V

    goto/16 :goto_d

    .line 2220
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->access$000(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gt v0, v2, :cond_5

    .line 2221
    aput-byte v3, v1, v10

    goto :goto_5

    .line 2223
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->access$000(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 2225
    :goto_5
    aput-byte v4, v1, v4

    .line 2227
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendCmdToCan([BI)V

    .line 2228
    goto/16 :goto_d

    .line 2210
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->access$000(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lt v0, v9, :cond_6

    .line 2211
    aput-byte v8, v1, v10

    goto :goto_6

    .line 2213
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->access$000(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 2215
    :goto_6
    aput-byte v4, v1, v4

    .line 2217
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendCmdToCan([BI)V

    .line 2218
    goto/16 :goto_d

    .line 2240
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->access$000(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gt v0, v2, :cond_7

    .line 2241
    aput-byte v3, v1, v10

    goto :goto_7

    .line 2243
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->access$000(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 2245
    :goto_7
    aput-byte v2, v1, v4

    .line 2247
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendCmdToCan([BI)V

    .line 2248
    goto/16 :goto_d

    .line 2230
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->access$000(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lt v0, v9, :cond_8

    .line 2231
    aput-byte v8, v1, v10

    goto :goto_8

    .line 2233
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->access$000(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 2235
    :goto_8
    aput-byte v2, v1, v4

    .line 2237
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendCmdToCan([BI)V

    .line 2238
    goto/16 :goto_d

    .line 2250
    :sswitch_d
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    invoke-static {v5}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->access$000(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gt v5, v2, :cond_9

    .line 2251
    aput-byte v3, v1, v10

    goto :goto_9

    .line 2253
    :cond_9
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    invoke-static {v3}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->access$000(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, v1, v10

    .line 2255
    :goto_9
    aput-byte v0, v1, v4

    .line 2257
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendCmdToCan([BI)V

    .line 2258
    goto :goto_d

    .line 2271
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->access$000(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v0, v9, :cond_a

    .line 2272
    aput-byte v8, v1, v10

    goto :goto_a

    .line 2274
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->access$000(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 2276
    :goto_a
    aput-byte v6, v1, v4

    .line 2278
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendCmdToCan([BI)V

    .line 2279
    goto :goto_d

    .line 2281
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->access$000(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gt v0, v2, :cond_b

    .line 2282
    aput-byte v3, v1, v10

    goto :goto_b

    .line 2284
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->access$000(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 2286
    :goto_b
    aput-byte v6, v1, v4

    .line 2288
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendCmdToCan([BI)V

    .line 2289
    goto :goto_d

    .line 2260
    :sswitch_10
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    invoke-static {v3}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->access$000(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lt v3, v9, :cond_c

    .line 2261
    aput-byte v8, v1, v10

    goto :goto_c

    .line 2263
    :cond_c
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    invoke-static {v3}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->access$000(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, v1, v10

    .line 2265
    :goto_c
    aput-byte v0, v1, v4

    .line 2267
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_Ford;->sendCmdToCan([BI)V

    .line 2268
    nop

    .line 2351
    :cond_d
    :goto_d
    return-void

    nop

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
