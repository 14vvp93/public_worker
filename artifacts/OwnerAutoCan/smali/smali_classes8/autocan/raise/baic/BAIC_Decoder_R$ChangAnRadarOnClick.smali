.class Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "BAIC_Decoder_R.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    .line 1342
    iput-object p1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 10
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1345
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/16 v1, -0x7e

    const/4 v2, 0x4

    const/16 v3, 0x1a2d

    const/16 v4, -0x7c

    const/16 v5, 0x1a37

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x2

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_5

    .line 1458
    :sswitch_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v5, :cond_0

    .line 1459
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v3, :cond_d

    .line 1460
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v4, v0, v7

    .line 1461
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v9, v0, v8

    .line 1462
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v9, v0, v9

    .line 1463
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    const/16 v1, 0x8

    aput-byte v1, v0, v6

    .line 1464
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    const-string v1, "84020208"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 1447
    :sswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v5, :cond_1

    .line 1448
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v3, :cond_d

    .line 1449
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v4, v0, v7

    .line 1450
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v9, v0, v8

    .line 1451
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v9, v0, v9

    .line 1452
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    const/4 v1, 0x7

    aput-byte v1, v0, v6

    .line 1453
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    const-string v1, "84020207"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 1436
    :sswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v5, :cond_2

    .line 1437
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v3, :cond_d

    .line 1438
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v4, v0, v7

    .line 1439
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v9, v0, v8

    .line 1440
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v9, v0, v9

    .line 1441
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    const/4 v1, 0x6

    aput-byte v1, v0, v6

    .line 1442
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    const-string v1, "84020206"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 1382
    :sswitch_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v5, :cond_4

    .line 1383
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_0

    .line 1390
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v1, v0, v7

    .line 1391
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v9, v0, v8

    .line 1392
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v9, v0, v9

    .line 1393
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v8, v0, v6

    .line 1394
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    const-string v1, "82020201"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 1396
    goto/16 :goto_5

    .line 1384
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v4, v0, v7

    .line 1385
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v9, v0, v8

    .line 1386
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v9, v0, v9

    .line 1387
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v6, v0, v6

    .line 1388
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    const-string v1, "84020203"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 1414
    :sswitch_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v5, :cond_6

    .line 1415
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v3, :cond_5

    goto :goto_1

    .line 1422
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v1, v0, v7

    .line 1423
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v9, v0, v8

    .line 1424
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v9, v0, v9

    .line 1425
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v6, v0, v6

    .line 1426
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    const-string v1, "82020203"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 1428
    goto/16 :goto_5

    .line 1416
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v4, v0, v7

    .line 1417
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v9, v0, v8

    .line 1418
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v9, v0, v9

    .line 1419
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    const/4 v1, 0x5

    aput-byte v1, v0, v6

    .line 1420
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    const-string v1, "84020205"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 1398
    :sswitch_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v5, :cond_8

    .line 1399
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v3, :cond_7

    goto :goto_2

    .line 1406
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v1, v0, v7

    .line 1407
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v9, v0, v8

    .line 1408
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v9, v0, v9

    .line 1409
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v9, v0, v6

    .line 1410
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    const-string v1, "82020202"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 1412
    goto/16 :goto_5

    .line 1400
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v4, v0, v7

    .line 1401
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v9, v0, v8

    .line 1402
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v9, v0, v9

    .line 1403
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)[B

    move-result-object v0

    aput-byte v2, v0, v6

    .line 1404
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    const-string v1, "84020204"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 1349
    :sswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v5, :cond_a

    .line 1350
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v3, :cond_9

    goto :goto_3

    .line 1365
    :cond_9
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick$1;-><init>(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1378
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1380
    goto/16 :goto_5

    .line 1351
    :cond_a
    :goto_3
    new-array v0, v2, [B

    .line 1352
    .local v0, "data":[B
    aput-byte v4, v0, v7

    .line 1353
    aput-byte v9, v0, v8

    .line 1354
    aput-byte v9, v0, v9

    .line 1355
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2100(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)I

    move-result v1

    if-ne v1, v8, :cond_b

    .line 1356
    aput-byte v9, v0, v6

    .line 1357
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v1, v9}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2102(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;I)I

    goto :goto_4

    .line 1359
    :cond_b
    aput-byte v8, v0, v6

    .line 1360
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v1, v8}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2102(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;I)I

    .line 1362
    :goto_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendCmdToCan([BI)V

    .line 1363
    .end local v0    # "data":[B
    goto :goto_5

    .line 1468
    :sswitch_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v5, :cond_c

    .line 1469
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v3, :cond_d

    .line 1470
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->handle360Video(Z)V

    .line 1472
    new-array v0, v2, [B

    .line 1473
    .restart local v0    # "data":[B
    aput-byte v4, v0, v7

    .line 1474
    aput-byte v9, v0, v8

    .line 1475
    aput-byte v7, v0, v9

    .line 1476
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2100(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 1477
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendCmdToCan([BI)V

    .line 1478
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2500(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/raise/baic/BAIC_Data_R;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->setStatus_360(I)V

    .line 1479
    .end local v0    # "data":[B
    goto :goto_5

    .line 1347
    :sswitch_8
    goto :goto_5

    .line 1433
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2400(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1434
    goto :goto_5

    .line 1430
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2300(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1431
    nop

    .line 1485
    :cond_d
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    iget-object v0, v0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->myHandler:Landroid/os/Handler;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 1486
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    iget-object v0, v0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->myHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v9, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1487
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_a
        0x7f0904f9 -> :sswitch_9
        0x7f090582 -> :sswitch_8
        0x7f090584 -> :sswitch_7
        0x7f0905ea -> :sswitch_6
        0x7f0905eb -> :sswitch_5
        0x7f0905ec -> :sswitch_4
        0x7f0905ed -> :sswitch_3
        0x7f0905ef -> :sswitch_2
        0x7f0905f2 -> :sswitch_1
        0x7f0905f4 -> :sswitch_0
    .end sparse-switch
.end method
