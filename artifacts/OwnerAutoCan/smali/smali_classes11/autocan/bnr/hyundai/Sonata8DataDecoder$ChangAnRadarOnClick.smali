.class Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Sonata8DataDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    .line 205
    iput-object p1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 10
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 208
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OnClick v.getId()="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "LWL"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 209
    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 210
    .local v2, "cmd":[B
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x5

    const/16 v6, 0x8

    const/16 v7, -0x1f

    const/4 v8, 0x3

    const/4 v9, 0x2

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 238
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$800(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$400(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 240
    goto/16 :goto_0

    .line 234
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$700(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$400(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 236
    goto/16 :goto_0

    .line 257
    :sswitch_2
    aput-byte v7, v2, v3

    .line 258
    aput-byte v9, v2, v0

    .line 259
    aput-byte v8, v2, v9

    .line 260
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    iget v1, v1, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_set2:I

    sub-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v2, v8

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->sendCmdToCan([BI)V

    .line 262
    goto/16 :goto_0

    .line 250
    :sswitch_3
    aput-byte v7, v2, v3

    .line 251
    aput-byte v9, v2, v0

    .line 252
    aput-byte v9, v2, v9

    .line 253
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    iget v1, v1, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->kia_set1:I

    sub-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v2, v8

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->sendCmdToCan([BI)V

    .line 255
    goto/16 :goto_0

    .line 224
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$400(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$500(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$600(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setVisibility(I)V

    .line 227
    goto/16 :goto_0

    .line 246
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$800(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$400(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 248
    goto/16 :goto_0

    .line 242
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$700(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$400(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 244
    goto/16 :goto_0

    .line 229
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$400(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$500(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$600(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 232
    goto/16 :goto_0

    .line 313
    :sswitch_8
    aput-byte v7, v2, v3

    .line 314
    aput-byte v9, v2, v0

    .line 315
    aput-byte v5, v2, v9

    .line 316
    aput-byte v9, v2, v8

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->sendCmdToCan([BI)V

    .line 318
    goto/16 :goto_0

    .line 306
    :sswitch_9
    aput-byte v7, v2, v3

    .line 307
    aput-byte v9, v2, v0

    .line 308
    aput-byte v5, v2, v9

    .line 309
    aput-byte v0, v2, v8

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->sendCmdToCan([BI)V

    .line 311
    goto/16 :goto_0

    .line 299
    :sswitch_a
    aput-byte v7, v2, v3

    .line 300
    aput-byte v9, v2, v0

    .line 301
    aput-byte v5, v2, v9

    .line 302
    aput-byte v3, v2, v8

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->sendCmdToCan([BI)V

    .line 304
    goto/16 :goto_0

    .line 292
    :sswitch_b
    aput-byte v7, v2, v3

    .line 293
    aput-byte v9, v2, v0

    .line 294
    aput-byte v5, v2, v9

    .line 295
    aput-byte v8, v2, v8

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->sendCmdToCan([BI)V

    .line 297
    goto :goto_0

    .line 285
    :sswitch_c
    aput-byte v7, v2, v3

    .line 286
    aput-byte v9, v2, v0

    .line 287
    aput-byte v1, v2, v9

    .line 288
    aput-byte v9, v2, v8

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->sendCmdToCan([BI)V

    .line 290
    goto :goto_0

    .line 278
    :sswitch_d
    aput-byte v7, v2, v3

    .line 279
    aput-byte v9, v2, v0

    .line 280
    aput-byte v1, v2, v9

    .line 281
    aput-byte v0, v2, v8

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->sendCmdToCan([BI)V

    .line 283
    goto :goto_0

    .line 271
    :sswitch_e
    aput-byte v7, v2, v3

    .line 272
    aput-byte v9, v2, v0

    .line 273
    aput-byte v1, v2, v9

    .line 274
    aput-byte v3, v2, v8

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->sendCmdToCan([BI)V

    .line 276
    goto :goto_0

    .line 264
    :sswitch_f
    aput-byte v7, v2, v3

    .line 265
    aput-byte v9, v2, v0

    .line 266
    aput-byte v1, v2, v9

    .line 267
    aput-byte v8, v2, v8

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->sendCmdToCan([BI)V

    .line 269
    goto :goto_0

    .line 220
    :sswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->handle360Video(Z)V

    .line 221
    goto :goto_0

    .line 212
    :sswitch_11
    goto :goto_0

    .line 217
    :sswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$300(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 218
    goto :goto_0

    .line 214
    :sswitch_13
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 215
    nop

    .line 322
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->myHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v0, v9, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 324
    const/4 v0, 0x0

    .line 325
    .end local v2    # "cmd":[B
    .local v0, "cmd":[B
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_13
        0x7f0904f9 -> :sswitch_12
        0x7f090582 -> :sswitch_11
        0x7f090584 -> :sswitch_10
        0x7f090882 -> :sswitch_f
        0x7f090883 -> :sswitch_e
        0x7f090884 -> :sswitch_d
        0x7f090885 -> :sswitch_c
        0x7f090889 -> :sswitch_b
        0x7f09088a -> :sswitch_a
        0x7f09088b -> :sswitch_9
        0x7f09088c -> :sswitch_8
        0x7f090892 -> :sswitch_7
        0x7f090893 -> :sswitch_6
        0x7f090894 -> :sswitch_5
        0x7f0908a4 -> :sswitch_4
        0x7f0908a5 -> :sswitch_3
        0x7f0908a6 -> :sswitch_2
        0x7f0908a7 -> :sswitch_1
        0x7f0908a8 -> :sswitch_0
    .end sparse-switch
.end method
