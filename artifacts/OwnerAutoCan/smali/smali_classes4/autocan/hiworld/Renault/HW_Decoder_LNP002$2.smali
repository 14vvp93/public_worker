.class Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$2;
.super Ljava/lang/Object;
.source "HW_Decoder_LNP002.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    .line 273
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$2;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 276
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 277
    .local v0, "cmd":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 278
    const/16 v3, 0x24

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 279
    const/4 v3, 0x3

    const/16 v5, 0x31

    aput-byte v5, v0, v3

    .line 280
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x2405

    if-eq v3, v5, :cond_2d

    .line 281
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x37b7

    if-eq v3, v5, :cond_2d

    .line 282
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x37be    # 1.9997E-41f

    if-eq v3, v5, :cond_2d

    .line 283
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x37c9

    if-eq v3, v5, :cond_2d

    .line 284
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x37d0

    if-ne v3, v5, :cond_0

    goto/16 :goto_9

    .line 286
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x2406

    if-eq v3, v5, :cond_2c

    .line 287
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x37b8

    if-eq v3, v5, :cond_2c

    .line 288
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x37bf    # 1.9998E-41f

    if-eq v3, v5, :cond_2c

    .line 289
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x37ca

    if-eq v3, v5, :cond_2c

    .line 290
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x37d1

    if-ne v3, v5, :cond_1

    goto/16 :goto_8

    .line 292
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x2407

    if-eq v3, v5, :cond_2b

    .line 293
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x37b9

    if-eq v3, v5, :cond_2b

    .line 294
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x37c0    # 2.0E-41f

    if-eq v3, v5, :cond_2b

    .line 295
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x37cb

    if-eq v3, v5, :cond_2b

    .line 296
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x37d2

    if-ne v3, v5, :cond_2

    goto/16 :goto_7

    .line 298
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x23fc

    if-eq v3, v5, :cond_2a

    .line 299
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x37ba    # 1.9991E-41f

    if-ne v3, v5, :cond_3

    goto/16 :goto_6

    .line 301
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x23fd

    if-eq v3, v5, :cond_29

    .line 302
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x37bb    # 1.9992E-41f

    if-ne v3, v5, :cond_4

    goto/16 :goto_5

    .line 304
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x2403

    if-eq v3, v5, :cond_28

    .line 305
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x37bc    # 1.9994E-41f

    if-ne v3, v5, :cond_5

    goto/16 :goto_4

    .line 307
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x6bd

    if-ne v3, v5, :cond_6

    .line 308
    const/16 v1, 0x17

    aput-byte v1, v0, v2

    goto/16 :goto_a

    .line 309
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x6be

    if-ne v3, v5, :cond_7

    .line 310
    const/16 v1, 0x18

    aput-byte v1, v0, v2

    goto/16 :goto_a

    .line 311
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x6bf

    if-ne v3, v5, :cond_8

    .line 312
    const/16 v1, 0x19

    aput-byte v1, v0, v2

    goto/16 :goto_a

    .line 313
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x2400

    if-eq v3, v5, :cond_27

    .line 314
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x240b

    if-ne v3, v5, :cond_9

    goto/16 :goto_3

    .line 316
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x2401

    if-eq v3, v5, :cond_26

    .line 317
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x240a

    if-ne v3, v5, :cond_a

    goto/16 :goto_2

    .line 319
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x2402

    if-eq v3, v5, :cond_25

    .line 320
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x2409

    if-ne v3, v5, :cond_b

    goto/16 :goto_1

    .line 322
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x2404

    if-ne v3, v5, :cond_c

    .line 323
    const/16 v1, 0x1d

    aput-byte v1, v0, v2

    goto/16 :goto_a

    .line 324
    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x240d

    const/16 v6, 0xe

    if-ne v3, v5, :cond_d

    .line 325
    aput-byte v6, v0, v2

    goto/16 :goto_a

    .line 326
    :cond_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x240e

    const/16 v7, 0xf

    if-ne v3, v5, :cond_e

    .line 327
    aput-byte v7, v0, v2

    goto/16 :goto_a

    .line 328
    :cond_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x240f

    const/16 v8, 0x10

    if-ne v3, v5, :cond_f

    .line 329
    aput-byte v8, v0, v2

    goto/16 :goto_a

    .line 330
    :cond_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x32a0

    if-ne v3, v5, :cond_10

    .line 331
    const/16 v1, 0x1e

    aput-byte v1, v0, v2

    goto/16 :goto_a

    .line 332
    :cond_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x32a2

    if-ne v3, v5, :cond_11

    .line 333
    const/16 v1, 0x1f

    aput-byte v1, v0, v2

    goto/16 :goto_a

    .line 334
    :cond_11
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x32a3

    if-ne v3, v5, :cond_12

    .line 335
    const/16 v1, 0x20

    aput-byte v1, v0, v2

    goto/16 :goto_a

    .line 336
    :cond_12
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x32a4

    if-ne v3, v5, :cond_13

    .line 337
    const/16 v1, 0x21

    aput-byte v1, v0, v2

    goto/16 :goto_a

    .line 338
    :cond_13
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x32a1

    if-ne v3, v5, :cond_14

    .line 339
    const/16 v1, 0x22

    aput-byte v1, v0, v2

    goto/16 :goto_a

    .line 340
    :cond_14
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x2410

    if-ne v3, v5, :cond_15

    .line 341
    const/16 v1, 0x8

    aput-byte v1, v0, v2

    goto/16 :goto_a

    .line 342
    :cond_15
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x2411

    if-ne v3, v5, :cond_16

    .line 343
    const/16 v1, 0x9

    aput-byte v1, v0, v2

    goto/16 :goto_a

    .line 344
    :cond_16
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x2412

    if-ne v3, v5, :cond_17

    .line 345
    const/16 v1, 0xa

    aput-byte v1, v0, v2

    goto/16 :goto_a

    .line 346
    :cond_17
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x2419

    if-ne v3, v5, :cond_18

    .line 347
    const/16 v1, 0xb

    aput-byte v1, v0, v2

    goto/16 :goto_a

    .line 348
    :cond_18
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x241a

    if-ne v3, v5, :cond_19

    .line 349
    const/16 v1, 0xc

    aput-byte v1, v0, v2

    goto/16 :goto_a

    .line 350
    :cond_19
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x241b

    if-ne v3, v5, :cond_1a

    .line 351
    const/16 v1, 0xd

    aput-byte v1, v0, v2

    goto/16 :goto_a

    .line 352
    :cond_1a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x241f

    if-ne v3, v5, :cond_1b

    .line 353
    const/4 v1, 0x5

    aput-byte v1, v0, v2

    goto/16 :goto_a

    .line 354
    :cond_1b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x2420

    if-ne v3, v5, :cond_1c

    .line 355
    const/4 v1, 0x6

    aput-byte v1, v0, v2

    goto/16 :goto_a

    .line 356
    :cond_1c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x2421

    if-ne v3, v5, :cond_1d

    .line 357
    const/4 v1, 0x7

    aput-byte v1, v0, v2

    goto/16 :goto_a

    .line 358
    :cond_1d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x673

    if-ne v3, v5, :cond_1e

    .line 359
    aput-byte v6, v0, v2

    goto/16 :goto_a

    .line 360
    :cond_1e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x37f2

    if-ne v3, v5, :cond_1f

    .line 361
    aput-byte v7, v0, v2

    goto/16 :goto_a

    .line 362
    :cond_1f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x37f3

    if-ne v3, v5, :cond_20

    .line 363
    aput-byte v8, v0, v2

    goto :goto_a

    .line 364
    :cond_20
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x37f4

    if-eq v3, v5, :cond_24

    .line 365
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x37f5

    if-ne v3, v5, :cond_21

    goto :goto_0

    .line 367
    :cond_21
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x37f6

    if-ne v3, v5, :cond_22

    .line 368
    const/16 v1, 0x23

    aput-byte v1, v0, v2

    goto :goto_a

    .line 369
    :cond_22
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v5, 0x241d

    if-ne v3, v5, :cond_23

    .line 370
    aput-byte v4, v0, v2

    goto :goto_a

    .line 372
    :cond_23
    aput-byte v1, v0, v2

    goto :goto_a

    .line 366
    :cond_24
    :goto_0
    aput-byte v2, v0, v2

    goto :goto_a

    .line 321
    :cond_25
    :goto_1
    const/16 v1, 0x1c

    aput-byte v1, v0, v2

    goto :goto_a

    .line 318
    :cond_26
    :goto_2
    const/16 v1, 0x1b

    aput-byte v1, v0, v2

    goto :goto_a

    .line 315
    :cond_27
    :goto_3
    const/16 v1, 0x1a

    aput-byte v1, v0, v2

    goto :goto_a

    .line 306
    :cond_28
    :goto_4
    const/16 v1, 0x13

    aput-byte v1, v0, v2

    goto :goto_a

    .line 303
    :cond_29
    :goto_5
    const/16 v1, 0x12

    aput-byte v1, v0, v2

    goto :goto_a

    .line 300
    :cond_2a
    :goto_6
    const/16 v1, 0x11

    aput-byte v1, v0, v2

    goto :goto_a

    .line 297
    :cond_2b
    :goto_7
    const/16 v1, 0x16

    aput-byte v1, v0, v2

    goto :goto_a

    .line 291
    :cond_2c
    :goto_8
    const/16 v1, 0x15

    aput-byte v1, v0, v2

    goto :goto_a

    .line 285
    :cond_2d
    :goto_9
    const/16 v1, 0x14

    aput-byte v1, v0, v2

    .line 374
    :goto_a
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$2;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->sendCmdToCan([BI)V

    .line 375
    return-void
.end method
