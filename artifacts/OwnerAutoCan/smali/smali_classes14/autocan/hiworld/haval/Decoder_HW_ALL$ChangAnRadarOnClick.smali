.class Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Decoder_HW_ALL.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    .line 2275
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 2281
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 2332
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    const-string v1, "02FD0A01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 2333
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    const-string v1, "02FD0A00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 2334
    goto/16 :goto_0

    .line 2319
    :sswitch_1
    new-array v0, v4, [B

    .line 2320
    .local v0, "cmd4":[B
    aput-byte v6, v0, v3

    .line 2321
    aput-byte v1, v0, v2

    .line 2322
    aput-byte v5, v0, v6

    .line 2323
    const/4 v1, 0x7

    aput-byte v1, v0, v5

    .line 2324
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 2325
    const/4 v1, 0x0

    .line 2326
    .local v1, "cmdChange":[B
    goto/16 :goto_0

    .line 2301
    .end local v0    # "cmd4":[B
    .end local v1    # "cmdChange":[B
    :sswitch_2
    new-array v0, v4, [B

    .line 2302
    .local v0, "cmd2":[B
    aput-byte v6, v0, v3

    .line 2303
    aput-byte v1, v0, v2

    .line 2304
    aput-byte v5, v0, v6

    .line 2305
    const/4 v1, 0x5

    aput-byte v1, v0, v5

    .line 2306
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 2307
    const/4 v1, 0x0

    .line 2308
    .restart local v1    # "cmdChange":[B
    goto :goto_0

    .line 2328
    .end local v0    # "cmd2":[B
    .end local v1    # "cmdChange":[B
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    const-string v1, "02FD0901"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 2329
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    const-string v1, "02FD0900"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendStringCmd(Ljava/lang/String;)V

    .line 2330
    goto :goto_0

    .line 2310
    :sswitch_4
    new-array v0, v4, [B

    .line 2311
    .local v0, "cmd3":[B
    aput-byte v6, v0, v3

    .line 2312
    aput-byte v1, v0, v2

    .line 2313
    aput-byte v5, v0, v6

    .line 2314
    const/4 v1, 0x6

    aput-byte v1, v0, v5

    .line 2315
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 2316
    const/4 v1, 0x0

    .line 2317
    .restart local v1    # "cmdChange":[B
    goto :goto_0

    .line 2292
    .end local v0    # "cmd3":[B
    .end local v1    # "cmdChange":[B
    :sswitch_5
    new-array v0, v4, [B

    .line 2293
    .local v0, "cmd1":[B
    aput-byte v6, v0, v3

    .line 2294
    aput-byte v1, v0, v2

    .line 2295
    aput-byte v5, v0, v6

    .line 2296
    aput-byte v4, v0, v5

    .line 2297
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 2298
    const/4 v1, 0x0

    .line 2299
    .restart local v1    # "cmdChange":[B
    goto :goto_0

    .line 2336
    .end local v0    # "cmd1":[B
    .end local v1    # "cmdChange":[B
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->handle360Video(Z)V

    .line 2337
    goto :goto_0

    .line 2283
    :sswitch_7
    new-array v0, v4, [B

    .line 2284
    .local v0, "cmdChange":[B
    aput-byte v6, v0, v3

    .line 2285
    aput-byte v1, v0, v2

    .line 2286
    aput-byte v4, v0, v6

    .line 2287
    aput-byte v2, v0, v5

    .line 2288
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 2289
    const/4 v0, 0x0

    .line 2290
    goto :goto_0

    .line 2342
    .end local v0    # "cmdChange":[B
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->access$900(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2343
    goto :goto_0

    .line 2339
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->access$800(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2340
    nop

    .line 2347
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->myHandler:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 2348
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->myHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v6, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 2349
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_9
        0x7f0904f9 -> :sswitch_8
        0x7f090582 -> :sswitch_7
        0x7f090584 -> :sswitch_6
        0x7f0905ea -> :sswitch_5
        0x7f0905eb -> :sswitch_4
        0x7f0905ec -> :sswitch_3
        0x7f0905ed -> :sswitch_2
        0x7f0905ef -> :sswitch_1
        0x7f0905f2 -> :sswitch_0
    .end sparse-switch
.end method
