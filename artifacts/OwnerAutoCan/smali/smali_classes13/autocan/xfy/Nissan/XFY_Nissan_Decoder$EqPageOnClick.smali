.class Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "XFY_Nissan_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;

    .line 1241
    iput-object p1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13
    .param p1, "v"    # Landroid/view/View;

    .line 1244
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1245
    .local v1, "data":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1246
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1247
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x11

    const/4 v7, 0x7

    const/4 v8, 0x5

    const/16 v9, 0xe

    const/16 v10, 0xc

    const/16 v11, 0xd

    const/4 v12, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_2

    .line 1330
    :sswitch_0
    const/16 v0, 0xf

    aput-byte v0, v1, v4

    .line 1331
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->access$000(Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    if-nez v0, :cond_0

    .line 1332
    aput-byte v2, v1, v12

    goto :goto_0

    .line 1334
    :cond_0
    aput-byte v3, v1, v12

    .line 1336
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendCmdToCan([BI)V

    .line 1337
    goto/16 :goto_2

    .line 1321
    :sswitch_1
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 1322
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->access$000(Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-nez v0, :cond_1

    .line 1323
    aput-byte v2, v1, v12

    goto :goto_1

    .line 1325
    :cond_1
    aput-byte v3, v1, v12

    .line 1327
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendCmdToCan([BI)V

    .line 1328
    goto/16 :goto_2

    .line 1294
    :sswitch_2
    aput-byte v7, v1, v4

    .line 1295
    aput-byte v3, v1, v12

    .line 1296
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendCmdToCan([BI)V

    .line 1297
    goto/16 :goto_2

    .line 1289
    :sswitch_3
    aput-byte v7, v1, v4

    .line 1290
    aput-byte v2, v1, v12

    .line 1291
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendCmdToCan([BI)V

    .line 1292
    goto/16 :goto_2

    .line 1254
    :sswitch_4
    aput-byte v8, v1, v4

    .line 1255
    aput-byte v3, v1, v12

    .line 1256
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendCmdToCan([BI)V

    .line 1257
    goto/16 :goto_2

    .line 1249
    :sswitch_5
    aput-byte v8, v1, v4

    .line 1250
    aput-byte v2, v1, v12

    .line 1251
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendCmdToCan([BI)V

    .line 1252
    goto/16 :goto_2

    .line 1316
    :sswitch_6
    aput-byte v9, v1, v4

    .line 1317
    aput-byte v3, v1, v12

    .line 1318
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendCmdToCan([BI)V

    .line 1319
    goto/16 :goto_2

    .line 1311
    :sswitch_7
    aput-byte v9, v1, v4

    .line 1312
    aput-byte v2, v1, v12

    .line 1313
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendCmdToCan([BI)V

    .line 1314
    goto/16 :goto_2

    .line 1305
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->access$000(Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-nez v0, :cond_2

    return-void

    .line 1306
    :cond_2
    aput-byte v6, v1, v4

    .line 1307
    aput-byte v3, v1, v12

    .line 1308
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendCmdToCan([BI)V

    .line 1309
    goto :goto_2

    .line 1299
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->access$000(Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-nez v0, :cond_3

    return-void

    .line 1300
    :cond_3
    aput-byte v6, v1, v4

    .line 1301
    aput-byte v2, v1, v12

    .line 1302
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendCmdToCan([BI)V

    .line 1303
    goto :goto_2

    .line 1264
    :sswitch_a
    aput-byte v0, v1, v4

    .line 1265
    aput-byte v3, v1, v12

    .line 1266
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendCmdToCan([BI)V

    .line 1267
    goto :goto_2

    .line 1259
    :sswitch_b
    aput-byte v0, v1, v4

    .line 1260
    aput-byte v2, v1, v12

    .line 1261
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendCmdToCan([BI)V

    .line 1262
    goto :goto_2

    .line 1284
    :sswitch_c
    aput-byte v11, v1, v4

    .line 1285
    aput-byte v3, v1, v12

    .line 1286
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendCmdToCan([BI)V

    .line 1287
    goto :goto_2

    .line 1274
    :sswitch_d
    aput-byte v10, v1, v4

    .line 1275
    aput-byte v2, v1, v12

    .line 1276
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendCmdToCan([BI)V

    .line 1277
    goto :goto_2

    .line 1269
    :sswitch_e
    aput-byte v10, v1, v4

    .line 1270
    aput-byte v3, v1, v12

    .line 1271
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendCmdToCan([BI)V

    .line 1272
    goto :goto_2

    .line 1279
    :sswitch_f
    aput-byte v11, v1, v4

    .line 1280
    aput-byte v2, v1, v12

    .line 1281
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Decoder;->sendCmdToCan([BI)V

    .line 1282
    nop

    .line 1341
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_f
        0x7f09041c -> :sswitch_e
        0x7f09041d -> :sswitch_d
        0x7f09041f -> :sswitch_c
        0x7f090420 -> :sswitch_b
        0x7f090421 -> :sswitch_a
        0x7f090422 -> :sswitch_9
        0x7f090423 -> :sswitch_8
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
