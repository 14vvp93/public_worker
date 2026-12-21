.class Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;
.super Ljava/lang/Object;
.source "Decoder_Coupe.java"

# interfaces
.implements Lcom/hcn/autocan/hiworld/jeep/EQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    .line 1231
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 1236
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1237
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1238
    const/16 v4, -0x53

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 1240
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x7

    const/16 v9, 0x14

    const/4 v10, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_c

    .line 1366
    :sswitch_0
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 1367
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSurroundSound:B

    add-int/2addr v0, v5

    rem-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1368
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendCmdToCan([BI)V

    .line 1369
    goto/16 :goto_c

    .line 1355
    :sswitch_1
    aput-byte v5, v1, v3

    .line 1356
    const/4 v0, -0x1

    aput-byte v0, v1, v10

    .line 1363
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendCmdToCan([BI)V

    .line 1364
    goto/16 :goto_c

    .line 1343
    :sswitch_2
    aput-byte v5, v1, v3

    .line 1344
    aput-byte v5, v1, v10

    .line 1352
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendCmdToCan([BI)V

    .line 1353
    goto/16 :goto_c

    .line 1252
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    if-gtz v0, :cond_0

    .line 1253
    aput-byte v2, v1, v10

    goto :goto_0

    .line 1255
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1257
    :goto_0
    aput-byte v6, v1, v3

    .line 1258
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendCmdToCan([BI)V

    .line 1259
    goto/16 :goto_c

    .line 1242
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    if-lt v0, v9, :cond_1

    .line 1243
    aput-byte v9, v1, v10

    goto :goto_1

    .line 1245
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1247
    :goto_1
    aput-byte v6, v1, v3

    .line 1249
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendCmdToCan([BI)V

    .line 1250
    goto/16 :goto_c

    .line 1380
    :sswitch_5
    aput-byte v8, v1, v3

    .line 1381
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    if-gtz v0, :cond_2

    .line 1382
    aput-byte v2, v1, v10

    goto :goto_2

    .line 1384
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1386
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendCmdToCan([BI)V

    .line 1387
    goto/16 :goto_c

    .line 1371
    :sswitch_6
    aput-byte v8, v1, v3

    .line 1372
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    if-lt v0, v10, :cond_3

    .line 1373
    aput-byte v10, v1, v10

    goto :goto_3

    .line 1375
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1377
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendCmdToCan([BI)V

    .line 1378
    goto/16 :goto_c

    .line 1271
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    if-gtz v0, :cond_4

    .line 1272
    aput-byte v2, v1, v10

    goto :goto_4

    .line 1274
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1276
    :goto_4
    aput-byte v7, v1, v3

    .line 1278
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendCmdToCan([BI)V

    .line 1279
    goto/16 :goto_c

    .line 1261
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    if-lt v0, v9, :cond_5

    .line 1262
    aput-byte v9, v1, v10

    goto :goto_5

    .line 1264
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1266
    :goto_5
    aput-byte v7, v1, v3

    .line 1268
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendCmdToCan([BI)V

    .line 1269
    goto/16 :goto_c

    .line 1291
    :sswitch_9
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    if-gtz v4, :cond_6

    .line 1292
    aput-byte v2, v1, v10

    goto :goto_6

    .line 1294
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    sub-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 1296
    :goto_6
    aput-byte v0, v1, v3

    .line 1298
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendCmdToCan([BI)V

    .line 1299
    goto/16 :goto_c

    .line 1281
    :sswitch_a
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    if-lt v2, v9, :cond_7

    .line 1282
    aput-byte v9, v1, v10

    goto :goto_7

    .line 1284
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    add-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 1286
    :goto_7
    aput-byte v0, v1, v3

    .line 1288
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendCmdToCan([BI)V

    .line 1289
    goto/16 :goto_c

    .line 1311
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    if-gtz v0, :cond_8

    .line 1312
    aput-byte v2, v1, v10

    goto :goto_8

    .line 1314
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1316
    :goto_8
    aput-byte v10, v1, v3

    .line 1318
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendCmdToCan([BI)V

    .line 1320
    goto :goto_c

    .line 1322
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    if-lt v0, v9, :cond_9

    .line 1323
    aput-byte v9, v1, v10

    goto :goto_9

    .line 1325
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1327
    :goto_9
    aput-byte v3, v1, v3

    .line 1329
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendCmdToCan([BI)V

    .line 1330
    goto :goto_c

    .line 1301
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    if-gtz v0, :cond_a

    .line 1302
    aput-byte v2, v1, v10

    goto :goto_a

    .line 1304
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1306
    :goto_a
    aput-byte v3, v1, v3

    .line 1308
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendCmdToCan([BI)V

    .line 1309
    goto :goto_c

    .line 1332
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    if-lt v0, v9, :cond_b

    .line 1333
    aput-byte v9, v1, v10

    goto :goto_b

    .line 1335
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1337
    :goto_b
    aput-byte v10, v1, v3

    .line 1339
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->sendCmdToCan([BI)V

    .line 1340
    nop

    .line 1391
    :goto_c
    return-void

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
