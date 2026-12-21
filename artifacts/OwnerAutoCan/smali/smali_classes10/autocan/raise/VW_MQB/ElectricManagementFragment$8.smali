.class Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;
.super Ljava/lang/Object;
.source "ElectricManagementFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    .line 307
    iput-object p1, p0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 16
    .param p1, "v"    # Landroid/view/View;

    .line 310
    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 311
    .local v1, "index":I
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 337
    :pswitch_0
    const/4 v1, 0x6

    .line 338
    iget-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v2, v2, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    iget-object v10, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v10, v10, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    aget-boolean v10, v10, v3

    xor-int/2addr v10, v8

    aput-boolean v10, v2, v3

    goto :goto_0

    .line 333
    :pswitch_1
    const/4 v1, 0x5

    .line 334
    iget-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v2, v2, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    iget-object v10, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v10, v10, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    aget-boolean v10, v10, v4

    xor-int/2addr v10, v8

    aput-boolean v10, v2, v4

    .line 335
    goto :goto_0

    .line 329
    :pswitch_2
    const/4 v1, 0x4

    .line 330
    iget-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v2, v2, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    iget-object v10, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v10, v10, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    aget-boolean v10, v10, v6

    xor-int/2addr v10, v8

    aput-boolean v10, v2, v6

    .line 331
    goto :goto_0

    .line 325
    :pswitch_3
    const/4 v1, 0x3

    .line 326
    iget-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v2, v2, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    iget-object v10, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v10, v10, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    aget-boolean v10, v10, v5

    xor-int/2addr v10, v8

    aput-boolean v10, v2, v5

    .line 327
    goto :goto_0

    .line 321
    :pswitch_4
    const/4 v1, 0x2

    .line 322
    iget-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v2, v2, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    iget-object v10, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v10, v10, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    aget-boolean v10, v10, v7

    xor-int/2addr v10, v8

    aput-boolean v10, v2, v7

    .line 323
    goto :goto_0

    .line 317
    :pswitch_5
    iget-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v2, v2, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    iget-object v10, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v10, v10, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    aget-boolean v10, v10, v8

    xor-int/2addr v10, v8

    aput-boolean v10, v2, v8

    .line 318
    const/4 v1, 0x1

    .line 319
    goto :goto_0

    .line 313
    :pswitch_6
    iget-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v2, v2, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    iget-object v10, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v10, v10, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    aget-boolean v10, v10, v9

    xor-int/2addr v10, v8

    aput-boolean v10, v2, v9

    .line 314
    const/4 v1, 0x0

    .line 315
    nop

    .line 341
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget v2, v2, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->selectItemRepeatModel:I

    if-nez v2, :cond_0

    .line 342
    iget-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v2, v1}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$1300(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;I)V

    .line 347
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget v2, v2, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->currentSettingItemID:I

    const/16 v10, 0x80

    const/16 v11, 0x40

    const/16 v12, 0x20

    const/16 v13, 0x10

    const/16 v14, 0x8

    packed-switch v2, :pswitch_data_1

    goto/16 :goto_13

    .line 372
    :pswitch_7
    iget-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v2, v2, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    aget-boolean v2, v2, v9

    if-eqz v2, :cond_1

    move v2, v7

    goto :goto_1

    :cond_1
    move v2, v9

    .line 373
    :goto_1
    iget-object v15, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v15, v15, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    aget-boolean v8, v15, v8

    if-eqz v8, :cond_2

    move v8, v6

    goto :goto_2

    :cond_2
    move v8, v9

    :goto_2
    or-int/2addr v2, v8

    .line 374
    iget-object v8, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v8, v8, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    aget-boolean v7, v8, v7

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    move v14, v9

    :goto_3
    or-int/2addr v2, v14

    .line 375
    iget-object v7, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v7, v7, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    aget-boolean v5, v7, v5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move v13, v9

    :goto_4
    or-int/2addr v2, v13

    .line 376
    iget-object v5, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v5, v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    aget-boolean v5, v5, v6

    if-eqz v5, :cond_5

    goto :goto_5

    :cond_5
    move v12, v9

    :goto_5
    or-int/2addr v2, v12

    .line 377
    iget-object v5, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v5, v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    aget-boolean v4, v5, v4

    if-eqz v4, :cond_6

    goto :goto_6

    :cond_6
    move v11, v9

    :goto_6
    or-int/2addr v2, v11

    .line 378
    iget-object v4, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v4, v4, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    aget-boolean v3, v4, v3

    if-eqz v3, :cond_7

    move v9, v10

    :cond_7
    or-int/2addr v2, v9

    int-to-byte v2, v2

    sput-byte v2, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_repeat_weeks:B

    goto/16 :goto_13

    .line 361
    :pswitch_8
    iget-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v2, v2, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    aget-boolean v2, v2, v9

    if-eqz v2, :cond_8

    move v2, v7

    goto :goto_7

    :cond_8
    move v2, v9

    .line 362
    :goto_7
    iget-object v15, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v15, v15, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    aget-boolean v8, v15, v8

    if-eqz v8, :cond_9

    move v8, v6

    goto :goto_8

    :cond_9
    move v8, v9

    :goto_8
    or-int/2addr v2, v8

    .line 363
    iget-object v8, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v8, v8, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    aget-boolean v7, v8, v7

    if-eqz v7, :cond_a

    goto :goto_9

    :cond_a
    move v14, v9

    :goto_9
    or-int/2addr v2, v14

    .line 364
    iget-object v7, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v7, v7, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    aget-boolean v5, v7, v5

    if-eqz v5, :cond_b

    goto :goto_a

    :cond_b
    move v13, v9

    :goto_a
    or-int/2addr v2, v13

    .line 365
    iget-object v5, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v5, v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    aget-boolean v5, v5, v6

    if-eqz v5, :cond_c

    goto :goto_b

    :cond_c
    move v12, v9

    :goto_b
    or-int/2addr v2, v12

    .line 366
    iget-object v5, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v5, v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    aget-boolean v4, v5, v4

    if-eqz v4, :cond_d

    goto :goto_c

    :cond_d
    move v11, v9

    :goto_c
    or-int/2addr v2, v11

    .line 367
    iget-object v4, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v4, v4, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    aget-boolean v3, v4, v3

    if-eqz v3, :cond_e

    move v9, v10

    :cond_e
    or-int/2addr v2, v9

    int-to-byte v2, v2

    sput-byte v2, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_repeat_weeks:B

    .line 369
    goto :goto_13

    .line 350
    :pswitch_9
    iget-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v2, v2, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    aget-boolean v2, v2, v9

    if-eqz v2, :cond_f

    move v2, v7

    goto :goto_d

    :cond_f
    move v2, v9

    .line 351
    :goto_d
    iget-object v15, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v15, v15, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    aget-boolean v8, v15, v8

    if-eqz v8, :cond_10

    move v8, v6

    goto :goto_e

    :cond_10
    move v8, v9

    :goto_e
    or-int/2addr v2, v8

    .line 352
    iget-object v8, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v8, v8, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    aget-boolean v7, v8, v7

    if-eqz v7, :cond_11

    goto :goto_f

    :cond_11
    move v14, v9

    :goto_f
    or-int/2addr v2, v14

    .line 353
    iget-object v7, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v7, v7, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    aget-boolean v5, v7, v5

    if-eqz v5, :cond_12

    goto :goto_10

    :cond_12
    move v13, v9

    :goto_10
    or-int/2addr v2, v13

    .line 354
    iget-object v5, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v5, v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    aget-boolean v5, v5, v6

    if-eqz v5, :cond_13

    goto :goto_11

    :cond_13
    move v12, v9

    :goto_11
    or-int/2addr v2, v12

    .line 355
    iget-object v5, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v5, v5, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    aget-boolean v4, v5, v4

    if-eqz v4, :cond_14

    goto :goto_12

    :cond_14
    move v11, v9

    :goto_12
    or-int/2addr v2, v11

    .line 356
    iget-object v4, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    iget-object v4, v4, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->weekselect:[Z

    aget-boolean v3, v4, v3

    if-eqz v3, :cond_15

    move v9, v10

    :cond_15
    or-int/2addr v2, v9

    int-to-byte v2, v2

    sput-byte v2, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_repeat_weeks:B

    .line 358
    nop

    .line 382
    :goto_13
    iget-object v2, v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$8;->this$0:Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;

    invoke-static {v2}, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;->access$1000(Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment;)V

    .line 383
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f090ea0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
