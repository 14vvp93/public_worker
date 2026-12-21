.class Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;
.super Landroid/os/Handler;
.source "Decoder_bnr_ToyotaHG.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final mdata:[B

.field final synthetic this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;Landroid/os/Looper;)V
    .locals 1
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;
    .param p2, "arg0"    # Landroid/os/Looper;

    .line 208
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 209
    const/4 v0, 0x7

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->mdata:[B

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 11
    .param p1, "msg"    # Landroid/os/Message;

    .line 213
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v2, :cond_2

    .line 215
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->mdata:[B

    const/16 v5, -0x1d

    aput-byte v5, v0, v3

    .line 216
    const/4 v5, 0x5

    aput-byte v5, v0, v4

    .line 217
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    const/4 v6, 0x6

    const/high16 v7, 0x43f00000    # 480.0f

    const/4 v8, 0x4

    const/high16 v9, 0x44480000    # 800.0f

    if-eqz v0, :cond_1

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iget v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCameraX:I

    int-to-float v0, v0

    const/high16 v10, 0x44400000    # 768.0f

    div-float/2addr v0, v10

    mul-float/2addr v0, v9

    float-to-int v0, v0

    .line 219
    .local v0, "x":I
    iget-object v9, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->mdata:[B

    shr-int/lit8 v10, v0, 0x8

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    aput-byte v10, v9, v2

    .line 220
    and-int/lit16 v10, v0, 0xff

    int-to-byte v10, v10

    aput-byte v10, v9, v8

    .line 221
    iget-object v8, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iget v8, v8, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCameraY:I

    int-to-float v8, v8

    const/high16 v9, 0x44020000    # 520.0f

    div-float/2addr v8, v9

    mul-float/2addr v8, v7

    float-to-int v7, v8

    .line 222
    .local v7, "y":I
    iget-object v8, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->mdata:[B

    shr-int/lit8 v9, v7, 0x8

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    aput-byte v9, v8, v5

    .line 223
    and-int/lit16 v5, v7, 0xff

    int-to-byte v5, v5

    aput-byte v5, v8, v6

    .line 225
    .end local v0    # "x":I
    .end local v7    # "y":I
    goto :goto_0

    .line 226
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iget v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCameraX:I

    int-to-float v0, v0

    const/high16 v10, 0x44800000    # 1024.0f

    div-float/2addr v0, v10

    mul-float/2addr v0, v9

    float-to-int v0, v0

    .line 227
    .restart local v0    # "x":I
    iget-object v9, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->mdata:[B

    shr-int/lit8 v10, v0, 0x8

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    aput-byte v10, v9, v2

    .line 228
    and-int/lit16 v10, v0, 0xff

    int-to-byte v10, v10

    aput-byte v10, v9, v8

    .line 229
    iget-object v8, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iget v8, v8, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCameraY:I

    int-to-float v8, v8

    const/high16 v9, 0x44160000    # 600.0f

    div-float/2addr v8, v9

    mul-float/2addr v8, v7

    float-to-int v7, v8

    .line 230
    .restart local v7    # "y":I
    iget-object v8, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->mdata:[B

    shr-int/lit8 v9, v7, 0x8

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    aput-byte v9, v8, v5

    .line 231
    and-int/lit16 v5, v7, 0xff

    int-to-byte v5, v5

    aput-byte v5, v8, v6

    .line 233
    .end local v0    # "x":I
    .end local v7    # "y":I
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->access$100(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "quanjian handleMessage:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v6, p1, Landroid/os/Message;->what:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "  "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->access$100(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "quanjian handleMessage mCameraX:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iget v6, v6, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCameraX:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "  mCameraY:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iget v6, v6, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCameraY:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    :cond_2
    iget v0, p1, Landroid/os/Message;->what:I

    const-wide/16 v5, 0x64

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 282
    :pswitch_0
    goto/16 :goto_1

    .line 279
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->access$200(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;)V

    .line 280
    goto/16 :goto_1

    .line 268
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iget v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCameraUpDown:I

    if-ne v0, v4, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder;->mbackCarStatus:I

    if-ne v0, v4, :cond_3

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->mdata:[B

    aput-byte v4, v0, v1

    .line 270
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->sendCmdToCan([BI)V

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mloopHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_1

    .line 272
    :cond_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder;->mbackCarStatus:I

    if-nez v0, :cond_7

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iput v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCameraUpDown:I

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iput v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCameraY:I

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iput v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCameraX:I

    goto :goto_1

    .line 255
    :pswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder;->mbackCarStatus:I

    if-ne v0, v4, :cond_4

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->mdata:[B

    aput-byte v4, v0, v1

    .line 257
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->sendCmdToCan([BI)V

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mloopHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 259
    :cond_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder;->mbackCarStatus:I

    if-nez v0, :cond_7

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iput v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCameraUpDown:I

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iput v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCameraY:I

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iput v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCameraX:I

    goto :goto_1

    .line 239
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder;->mbackCarStatus:I

    if-ne v0, v4, :cond_6

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->mdata:[B

    aput-byte v3, v0, v1

    .line 241
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->sendCmdToCan([BI)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mloopHandler:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mloopHandler:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 246
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mloopHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 247
    :cond_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder;->mbackCarStatus:I

    if-nez v0, :cond_7

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iput v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCameraUpDown:I

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iput v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCameraY:I

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iput v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCameraX:I

    .line 286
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
