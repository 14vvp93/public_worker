.class Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "TDNissanDataDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;

    .line 270
    iput-object p1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14
    .param p1, "v"    # Landroid/view/View;

    .line 273
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 274
    .local v0, "data":[B
    const/16 v1, -0x7d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 275
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 276
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/16 v5, 0x23

    const/16 v6, 0x26

    const/16 v7, 0x22

    const/16 v8, 0x24

    const/16 v9, 0x25

    const/16 v10, 0x28

    const/16 v11, 0x31

    const/16 v12, 0x21

    const/4 v13, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 326
    :sswitch_0
    const/16 v4, 0x27

    aput-byte v4, v0, v3

    .line 327
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    if-nez v3, :cond_0

    .line 328
    aput-byte v1, v0, v13

    goto/16 :goto_0

    .line 330
    :cond_0
    aput-byte v2, v0, v13

    .line 332
    goto :goto_0

    .line 334
    :sswitch_1
    const/16 v4, 0x29

    aput-byte v4, v0, v3

    .line 335
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-nez v3, :cond_1

    .line 336
    aput-byte v1, v0, v13

    goto :goto_0

    .line 338
    :cond_1
    aput-byte v2, v0, v13

    .line 340
    goto :goto_0

    .line 282
    :sswitch_2
    aput-byte v12, v0, v3

    .line 283
    aput-byte v11, v0, v13

    .line 284
    goto :goto_0

    .line 278
    :sswitch_3
    aput-byte v12, v0, v3

    .line 279
    aput-byte v12, v0, v13

    .line 280
    goto :goto_0

    .line 298
    :sswitch_4
    aput-byte v5, v0, v3

    .line 299
    aput-byte v11, v0, v13

    .line 300
    goto :goto_0

    .line 294
    :sswitch_5
    aput-byte v5, v0, v3

    .line 295
    aput-byte v12, v0, v13

    .line 296
    goto :goto_0

    .line 322
    :sswitch_6
    aput-byte v6, v0, v3

    .line 323
    aput-byte v11, v0, v13

    .line 324
    goto :goto_0

    .line 318
    :sswitch_7
    aput-byte v6, v0, v3

    .line 319
    aput-byte v12, v0, v13

    .line 320
    goto :goto_0

    .line 290
    :sswitch_8
    aput-byte v7, v0, v3

    .line 291
    aput-byte v11, v0, v13

    .line 292
    goto :goto_0

    .line 286
    :sswitch_9
    aput-byte v7, v0, v3

    .line 287
    aput-byte v12, v0, v13

    .line 288
    goto :goto_0

    .line 310
    :sswitch_a
    aput-byte v9, v0, v3

    .line 311
    aput-byte v11, v0, v13

    .line 312
    goto :goto_0

    .line 306
    :sswitch_b
    aput-byte v8, v0, v3

    .line 307
    aput-byte v12, v0, v13

    .line 308
    goto :goto_0

    .line 302
    :sswitch_c
    aput-byte v8, v0, v3

    .line 303
    aput-byte v11, v0, v13

    .line 304
    goto :goto_0

    .line 314
    :sswitch_d
    aput-byte v9, v0, v3

    .line 315
    aput-byte v12, v0, v13

    .line 316
    goto :goto_0

    .line 346
    :sswitch_e
    aput-byte v10, v0, v3

    .line 347
    aput-byte v11, v0, v13

    goto :goto_0

    .line 342
    :sswitch_f
    aput-byte v10, v0, v3

    .line 343
    aput-byte v12, v0, v13

    .line 344
    nop

    .line 350
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/tangdu/nissan/TDNissanDataDecoder;->sendCmdToCan([BI)V

    .line 351
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09040b -> :sswitch_f
        0x7f09040c -> :sswitch_e
        0x7f09041b -> :sswitch_d
        0x7f09041c -> :sswitch_c
        0x7f09041d -> :sswitch_b
        0x7f09041f -> :sswitch_a
        0x7f090420 -> :sswitch_9
        0x7f090421 -> :sswitch_8
        0x7f0904fc -> :sswitch_7
        0x7f0904fe -> :sswitch_6
        0x7f09051b -> :sswitch_5
        0x7f09051c -> :sswitch_4
        0x7f090527 -> :sswitch_3
        0x7f090528 -> :sswitch_2
        0x7f090d25 -> :sswitch_1
        0x7f090db3 -> :sswitch_0
    .end sparse-switch
.end method
