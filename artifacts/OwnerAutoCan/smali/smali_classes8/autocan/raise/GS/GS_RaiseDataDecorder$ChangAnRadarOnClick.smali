.class Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "GS_RaiseDataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    .line 2348
    iput-object p1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 2351
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/16 v3, 0x739

    if-ne v0, v3, :cond_0

    .line 2352
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    .line 2392
    goto/16 :goto_0

    .line 2390
    :sswitch_0
    goto/16 :goto_0

    .line 2386
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->handle360Video(Z)V

    .line 2387
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    const-string v1, "C90401000000"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2388
    goto/16 :goto_0

    .line 2354
    :sswitch_2
    goto/16 :goto_0

    .line 2383
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$2600(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2384
    goto/16 :goto_0

    .line 2380
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$2500(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2381
    goto/16 :goto_0

    .line 2377
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    const-string v1, "C90401080000"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2378
    goto/16 :goto_0

    .line 2374
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    const-string v1, "C90401070000"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2375
    goto/16 :goto_0

    .line 2371
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    const-string v1, "C90401060000"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2372
    goto/16 :goto_0

    .line 2368
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    const-string v1, "C90401050000"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2369
    goto/16 :goto_0

    .line 2365
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    const-string v1, "C90401040000"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2366
    goto/16 :goto_0

    .line 2362
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    const-string v1, "C90401030000"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2363
    goto/16 :goto_0

    .line 2359
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    const-string v1, "C90401020000"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2360
    goto/16 :goto_0

    .line 2356
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    const-string v1, "C90401010000"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 2357
    goto :goto_0

    .line 2394
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x742

    if-eq v0, v3, :cond_1

    .line 2395
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 2396
    .local v0, "data":[B
    const/16 v3, -0x59

    aput-byte v3, v0, v1

    .line 2397
    const/4 v3, 0x1

    aput-byte v3, v0, v3

    .line 2398
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    sparse-switch v4, :sswitch_data_1

    goto :goto_0

    .line 2420
    :sswitch_d
    const/16 v1, 0x8

    aput-byte v1, v0, v2

    .line 2421
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->sendCmdToCan([BI)V

    .line 2422
    goto :goto_0

    .line 2412
    :sswitch_e
    aput-byte v2, v0, v2

    .line 2413
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->sendCmdToCan([BI)V

    .line 2414
    goto :goto_0

    .line 2416
    :sswitch_f
    const/4 v1, 0x7

    aput-byte v1, v0, v2

    .line 2417
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->sendCmdToCan([BI)V

    .line 2418
    goto :goto_0

    .line 2408
    :sswitch_10
    aput-byte v3, v0, v2

    .line 2409
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->sendCmdToCan([BI)V

    .line 2410
    goto :goto_0

    .line 2402
    :sswitch_11
    iget-object v3, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-virtual {v3, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->handle360Video(Z)V

    .line 2404
    aput-byte v1, v0, v2

    .line 2405
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->sendCmdToCan([BI)V

    .line 2406
    goto :goto_0

    .line 2400
    :sswitch_12
    goto :goto_0

    .line 2427
    :sswitch_13
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$2800(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2428
    goto :goto_0

    .line 2424
    :sswitch_14
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$2700(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2434
    .end local v0    # "data":[B
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 2435
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->myHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 2436
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09035b -> :sswitch_c
        0x7f090362 -> :sswitch_b
        0x7f090363 -> :sswitch_a
        0x7f090364 -> :sswitch_9
        0x7f090365 -> :sswitch_8
        0x7f090366 -> :sswitch_7
        0x7f090367 -> :sswitch_6
        0x7f090368 -> :sswitch_5
        0x7f09046b -> :sswitch_4
        0x7f0904f9 -> :sswitch_3
        0x7f090582 -> :sswitch_2
        0x7f090584 -> :sswitch_1
        0x7f0909d8 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x7f09046b -> :sswitch_14
        0x7f0904f9 -> :sswitch_13
        0x7f090582 -> :sswitch_12
        0x7f090584 -> :sswitch_11
        0x7f0905ea -> :sswitch_10
        0x7f0905eb -> :sswitch_f
        0x7f0905ed -> :sswitch_e
        0x7f0905ef -> :sswitch_d
    .end sparse-switch
.end method
