.class Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;
.super Ljava/lang/Object;
.source "Decoder_BNR_JEEP.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    .line 2269
    iput-object p1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13
    .param p1, "v"    # Landroid/view/View;

    .line 2274
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2275
    .local v1, "data":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2276
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 2278
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x5

    const/16 v9, -0x30

    const/16 v10, -0x3a

    const/16 v11, 0x13

    const/4 v12, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_d

    .line 2280
    :sswitch_0
    aput-byte v2, v1, v4

    .line 2281
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    if-nez v0, :cond_0

    .line 2282
    aput-byte v2, v1, v12

    goto :goto_0

    .line 2284
    :cond_0
    aput-byte v3, v1, v12

    .line 2286
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendCmdToCan([BI)V

    .line 2287
    goto/16 :goto_d

    .line 2420
    :sswitch_1
    aput-byte v10, v1, v3

    .line 2421
    aput-byte v4, v1, v2

    .line 2422
    const/16 v0, -0x2f

    aput-byte v0, v1, v4

    .line 2423
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    add-int/2addr v0, v2

    rem-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2424
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendCmdToCan([BI)V

    .line 2425
    goto/16 :goto_d

    .line 2409
    :sswitch_2
    aput-byte v4, v1, v4

    .line 2410
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gtz v0, :cond_1

    .line 2411
    aput-byte v3, v1, v12

    goto :goto_1

    .line 2413
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2417
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendCmdToCan([BI)V

    .line 2418
    goto/16 :goto_d

    .line 2398
    :sswitch_3
    aput-byte v4, v1, v4

    .line 2399
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v3, 0x26

    if-lt v0, v3, :cond_2

    .line 2400
    aput-byte v3, v1, v12

    goto :goto_2

    .line 2402
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2406
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendCmdToCan([BI)V

    .line 2407
    goto/16 :goto_d

    .line 2303
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gt v0, v2, :cond_3

    .line 2304
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    aput-byte v0, v1, v12

    goto :goto_3

    .line 2306
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2308
    :goto_3
    aput-byte v6, v1, v4

    .line 2309
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendCmdToCan([BI)V

    .line 2310
    goto/16 :goto_d

    .line 2294
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lt v0, v11, :cond_4

    .line 2295
    aput-byte v11, v1, v12

    goto :goto_4

    .line 2297
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2299
    :goto_4
    aput-byte v6, v1, v4

    .line 2300
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendCmdToCan([BI)V

    .line 2301
    goto/16 :goto_d

    .line 2436
    :sswitch_6
    aput-byte v10, v1, v3

    .line 2437
    aput-byte v4, v1, v2

    .line 2438
    aput-byte v9, v1, v4

    .line 2439
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_d

    .line 2440
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2441
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendCmdToCan([BI)V

    goto/16 :goto_d

    .line 2427
    :sswitch_7
    aput-byte v10, v1, v3

    .line 2428
    aput-byte v4, v1, v2

    .line 2429
    aput-byte v9, v1, v4

    .line 2430
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ge v0, v12, :cond_d

    .line 2431
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2432
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendCmdToCan([BI)V

    goto/16 :goto_d

    .line 2289
    :sswitch_8
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 2290
    const/16 v0, -0x56

    aput-byte v0, v1, v12

    .line 2291
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendCmdToCan([BI)V

    .line 2292
    goto/16 :goto_d

    .line 2322
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gt v0, v2, :cond_5

    .line 2323
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    aput-byte v0, v1, v12

    goto :goto_5

    .line 2325
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2327
    :goto_5
    aput-byte v7, v1, v4

    .line 2329
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendCmdToCan([BI)V

    .line 2330
    goto/16 :goto_d

    .line 2312
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lt v0, v11, :cond_6

    .line 2313
    aput-byte v11, v1, v12

    goto :goto_6

    .line 2315
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2317
    :goto_6
    aput-byte v7, v1, v4

    .line 2319
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendCmdToCan([BI)V

    .line 2320
    goto/16 :goto_d

    .line 2354
    :sswitch_b
    goto/16 :goto_d

    .line 2352
    :sswitch_c
    goto/16 :goto_d

    .line 2342
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gt v0, v2, :cond_7

    .line 2343
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    aput-byte v0, v1, v12

    goto :goto_7

    .line 2345
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2347
    :goto_7
    aput-byte v8, v1, v4

    .line 2349
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendCmdToCan([BI)V

    .line 2350
    goto/16 :goto_d

    .line 2332
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lt v0, v11, :cond_8

    .line 2333
    aput-byte v11, v1, v12

    goto :goto_8

    .line 2335
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2337
    :goto_8
    aput-byte v8, v1, v4

    .line 2339
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendCmdToCan([BI)V

    .line 2340
    goto/16 :goto_d

    .line 2366
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gt v0, v2, :cond_9

    .line 2367
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    aput-byte v0, v1, v12

    goto :goto_9

    .line 2369
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2371
    :goto_9
    aput-byte v12, v1, v4

    .line 2373
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendCmdToCan([BI)V

    .line 2375
    goto :goto_d

    .line 2377
    :sswitch_10
    iget-object v3, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v3, v11, :cond_a

    .line 2378
    aput-byte v11, v1, v12

    goto :goto_a

    .line 2380
    :cond_a
    iget-object v3, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, v1, v12

    .line 2382
    :goto_a
    aput-byte v0, v1, v4

    .line 2384
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendCmdToCan([BI)V

    .line 2385
    goto :goto_d

    .line 2356
    :sswitch_11
    iget-object v3, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gt v3, v2, :cond_b

    .line 2357
    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    aput-byte v2, v1, v12

    goto :goto_b

    .line 2359
    :cond_b
    iget-object v3, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, v1, v12

    .line 2361
    :goto_b
    aput-byte v0, v1, v4

    .line 2363
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendCmdToCan([BI)V

    .line 2364
    goto :goto_d

    .line 2387
    :sswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lt v0, v11, :cond_c

    .line 2388
    aput-byte v11, v1, v12

    goto :goto_c

    .line 2390
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$200(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2392
    :goto_c
    aput-byte v12, v1, v4

    .line 2394
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->sendCmdToCan([BI)V

    .line 2395
    nop

    .line 2448
    :cond_d
    :goto_d
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_12
        0x7f09041c -> :sswitch_11
        0x7f09041d -> :sswitch_10
        0x7f09041f -> :sswitch_f
        0x7f090420 -> :sswitch_e
        0x7f090421 -> :sswitch_d
        0x7f090422 -> :sswitch_c
        0x7f090423 -> :sswitch_b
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
