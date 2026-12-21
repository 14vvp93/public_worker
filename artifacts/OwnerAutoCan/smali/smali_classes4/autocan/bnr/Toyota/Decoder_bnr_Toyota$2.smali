.class Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;
.super Landroid/os/Handler;
.source "Decoder_bnr_Toyota.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final mdata:[B

.field final synthetic this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;Landroid/os/Looper;)V
    .locals 1
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;
    .param p2, "arg0"    # Landroid/os/Looper;

    .line 269
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 270
    const/4 v0, 0x5

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->mdata:[B

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8
    .param p1, "msg"    # Landroid/os/Message;

    .line 274
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v2, :cond_2

    .line 276
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->mdata:[B

    const/16 v5, -0x7b

    aput-byte v5, v0, v4

    .line 277
    aput-byte v2, v0, v3

    .line 278
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    const/high16 v5, 0x437f0000    # 255.0f

    if-eqz v0, :cond_1

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->mdata:[B

    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iget v6, v6, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCameraY:I

    int-to-float v6, v6

    const/high16 v7, 0x44020000    # 520.0f

    div-float/2addr v6, v7

    mul-float/2addr v6, v5

    float-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v0, v1

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->mdata:[B

    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iget v6, v6, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCameraX:I

    int-to-float v6, v6

    const/high16 v7, 0x44400000    # 768.0f

    div-float/2addr v6, v7

    mul-float/2addr v6, v5

    float-to-int v5, v6

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    goto :goto_0

    .line 282
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->mdata:[B

    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iget v6, v6, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCameraY:I

    int-to-float v6, v6

    const/high16 v7, 0x44160000    # 600.0f

    div-float/2addr v6, v7

    mul-float/2addr v6, v5

    float-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v0, v1

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->mdata:[B

    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iget v6, v6, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCameraX:I

    int-to-float v6, v6

    const/high16 v7, 0x44800000    # 1024.0f

    div-float/2addr v6, v7

    mul-float/2addr v6, v5

    float-to-int v5, v6

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    .line 286
    :cond_2
    :goto_0
    iget v0, p1, Landroid/os/Message;->what:I

    const-wide/16 v5, 0x64

    const/4 v7, 0x4

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 328
    :pswitch_0
    goto/16 :goto_1

    .line 324
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->access$000(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;)V

    .line 325
    goto/16 :goto_1

    .line 313
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iget v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCameraUpDown:I

    if-ne v0, v3, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder;->mbackCarStatus:I

    if-ne v0, v3, :cond_3

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->mdata:[B

    aput-byte v1, v0, v7

    .line 315
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->sendCmdToCan([BI)V

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mloopHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_1

    .line 317
    :cond_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder;->mbackCarStatus:I

    if-nez v0, :cond_7

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iput v4, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCameraUpDown:I

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iput v4, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCameraY:I

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iput v4, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCameraX:I

    goto :goto_1

    .line 302
    :pswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder;->mbackCarStatus:I

    if-ne v0, v3, :cond_4

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->mdata:[B

    aput-byte v3, v0, v7

    .line 304
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->sendCmdToCan([BI)V

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mloopHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 306
    :cond_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder;->mbackCarStatus:I

    if-nez v0, :cond_7

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iput v4, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCameraUpDown:I

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iput v4, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCameraY:I

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iput v4, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCameraX:I

    goto :goto_1

    .line 288
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder;->mbackCarStatus:I

    if-ne v0, v3, :cond_6

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->mdata:[B

    aput-byte v4, v0, v7

    .line 290
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->sendCmdToCan([BI)V

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mloopHandler:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mloopHandler:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 294
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mloopHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 295
    :cond_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder;->mbackCarStatus:I

    if-nez v0, :cond_7

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iput v4, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCameraUpDown:I

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iput v4, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCameraY:I

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iput v4, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCameraX:I

    .line 332
    :cond_7
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
