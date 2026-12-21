.class Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;
.super Ljava/lang/Object;
.source "Decoder_Raise_GM.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    .line 1260
    iput-object p1, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9
    .param p1, "v"    # Landroid/view/View;

    .line 1265
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1266
    .local v1, "data":[B
    const/16 v2, -0x75

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1267
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1268
    aput-byte v3, v1, v4

    .line 1269
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 1270
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v3

    const/4 v6, 0x5

    const/4 v7, 0x6

    const/16 v8, 0x17

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    .line 1360
    :sswitch_0
    aput-byte v2, v1, v4

    .line 1361
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1800(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v0, :cond_0

    .line 1362
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1800(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v2

    .line 1363
    .local v0, "value":I
    int-to-byte v2, v0

    aput-byte v2, v1, v5

    .line 1364
    iget-object v2, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->sendCmdToCan([BI)V

    .line 1365
    .end local v0    # "value":I
    goto/16 :goto_0

    .line 1352
    :sswitch_1
    aput-byte v2, v1, v4

    .line 1353
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1800(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v3, 0x30

    if-ge v0, v3, :cond_0

    .line 1354
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1800(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v2

    .line 1355
    .restart local v0    # "value":I
    int-to-byte v2, v0

    aput-byte v2, v1, v5

    .line 1356
    iget-object v2, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->sendCmdToCan([BI)V

    .line 1357
    .end local v0    # "value":I
    goto/16 :goto_0

    .line 1280
    :sswitch_2
    aput-byte v4, v1, v4

    .line 1281
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1800(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v0, :cond_0

    .line 1282
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1800(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x9

    .line 1283
    .restart local v0    # "value":I
    int-to-byte v2, v0

    aput-byte v2, v1, v5

    .line 1284
    iget-object v2, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->sendCmdToCan([BI)V

    .line 1285
    .end local v0    # "value":I
    goto/16 :goto_0

    .line 1272
    :sswitch_3
    aput-byte v4, v1, v4

    .line 1273
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1800(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v0, v8, :cond_0

    .line 1274
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1800(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/lit8 v0, v0, 0xa

    .line 1275
    .restart local v0    # "value":I
    int-to-byte v2, v0

    aput-byte v2, v1, v5

    .line 1276
    iget-object v2, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->sendCmdToCan([BI)V

    .line 1277
    .end local v0    # "value":I
    goto/16 :goto_0

    .line 1296
    :sswitch_4
    aput-byte v5, v1, v4

    .line 1297
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1800(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v0, :cond_0

    .line 1298
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1800(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x9

    .line 1299
    .restart local v0    # "value":I
    int-to-byte v2, v0

    aput-byte v2, v1, v5

    .line 1300
    iget-object v2, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->sendCmdToCan([BI)V

    .line 1301
    .end local v0    # "value":I
    goto/16 :goto_0

    .line 1288
    :sswitch_5
    aput-byte v5, v1, v4

    .line 1289
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1800(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v0, v8, :cond_0

    .line 1290
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1800(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/lit8 v0, v0, 0xa

    .line 1291
    .restart local v0    # "value":I
    int-to-byte v2, v0

    aput-byte v2, v1, v5

    .line 1292
    iget-object v2, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->sendCmdToCan([BI)V

    .line 1293
    .end local v0    # "value":I
    goto/16 :goto_0

    .line 1312
    :sswitch_6
    aput-byte v0, v1, v4

    .line 1313
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1800(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v0, :cond_0

    .line 1314
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1800(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x9

    .line 1315
    .restart local v0    # "value":I
    int-to-byte v2, v0

    aput-byte v2, v1, v5

    .line 1316
    iget-object v2, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->sendCmdToCan([BI)V

    .line 1317
    .end local v0    # "value":I
    goto/16 :goto_0

    .line 1304
    :sswitch_7
    aput-byte v0, v1, v4

    .line 1305
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1800(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v0, v8, :cond_0

    .line 1306
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1800(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/lit8 v0, v0, 0xa

    .line 1307
    .restart local v0    # "value":I
    int-to-byte v2, v0

    aput-byte v2, v1, v5

    .line 1308
    iget-object v2, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->sendCmdToCan([BI)V

    .line 1309
    .end local v0    # "value":I
    goto/16 :goto_0

    .line 1328
    :sswitch_8
    aput-byte v7, v1, v4

    .line 1329
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1800(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v0, :cond_0

    .line 1330
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1800(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x9

    .line 1331
    .restart local v0    # "value":I
    int-to-byte v2, v0

    aput-byte v2, v1, v5

    .line 1332
    iget-object v2, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->sendCmdToCan([BI)V

    .line 1333
    .end local v0    # "value":I
    goto :goto_0

    .line 1336
    :sswitch_9
    aput-byte v6, v1, v4

    .line 1337
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1800(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v0, v8, :cond_0

    .line 1338
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1800(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/lit8 v0, v0, 0xa

    .line 1339
    .restart local v0    # "value":I
    int-to-byte v2, v0

    aput-byte v2, v1, v5

    .line 1340
    iget-object v2, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->sendCmdToCan([BI)V

    .line 1341
    .end local v0    # "value":I
    goto :goto_0

    .line 1320
    :sswitch_a
    aput-byte v6, v1, v4

    .line 1321
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1800(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v0, :cond_0

    .line 1322
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1800(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x9

    .line 1323
    .restart local v0    # "value":I
    int-to-byte v2, v0

    aput-byte v2, v1, v5

    .line 1324
    iget-object v2, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->sendCmdToCan([BI)V

    .line 1325
    .end local v0    # "value":I
    goto :goto_0

    .line 1344
    :sswitch_b
    aput-byte v7, v1, v4

    .line 1345
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1800(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v0, v8, :cond_0

    .line 1346
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1800(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/lit8 v0, v0, 0xa

    .line 1347
    .restart local v0    # "value":I
    int-to-byte v2, v0

    aput-byte v2, v1, v5

    .line 1348
    iget-object v2, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->sendCmdToCan([BI)V

    .line 1371
    .end local v0    # "value":I
    :cond_0
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_b
        0x7f09041c -> :sswitch_a
        0x7f09041d -> :sswitch_9
        0x7f09041f -> :sswitch_8
        0x7f090420 -> :sswitch_7
        0x7f090421 -> :sswitch_6
        0x7f090496 -> :sswitch_5
        0x7f090497 -> :sswitch_4
        0x7f09051b -> :sswitch_3
        0x7f09051c -> :sswitch_2
        0x7f090527 -> :sswitch_1
        0x7f090528 -> :sswitch_0
    .end sparse-switch
.end method
