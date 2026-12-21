.class public Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;
.super Lcom/hcn/base/BaseFragment;
.source "FordChairSettingFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private btnBackAdd:Landroid/widget/Button;

.field private btnBackClose:Landroid/widget/Button;

.field private btnBackHigh:Landroid/widget/Button;

.field private btnBackLow:Landroid/widget/Button;

.field private btnBackSub:Landroid/widget/Button;

.field private btnBottomAdd:Landroid/widget/Button;

.field private btnBottomClose:Landroid/widget/Button;

.field private btnBottomHigh:Landroid/widget/Button;

.field private btnBottomLow:Landroid/widget/Button;

.field private btnBottomSub:Landroid/widget/Button;

.field private btnHighAdd:Landroid/widget/Button;

.field private btnHighSub:Landroid/widget/Button;

.field private btnLowAdd:Landroid/widget/Button;

.field private btnLowSub:Landroid/widget/Button;

.field private btnMiddleAdd:Landroid/widget/Button;

.field private btnMiddleSub:Landroid/widget/Button;

.field private choiceFlag:I

.field private ivBack:Landroid/widget/ImageView;

.field private ivBottom:Landroid/widget/ImageView;

.field private ivCBack:Landroid/widget/ImageView;

.field private ivCBottom:Landroid/widget/ImageView;

.field private ivDown:Landroid/widget/ImageView;

.field private ivHigh:Landroid/widget/ImageView;

.field private ivMiddle:Landroid/widget/ImageView;

.field private lyAdjust:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private lyMassage:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

.field public mLastType:I

.field private maxValue:I

.field public nLastMessageType:I

.field pgBack:Lcom/hcn/autocan/View/layout/CustomProgress;

.field pgBottom:Lcom/hcn/autocan/View/layout/CustomProgress;

.field pgHigh:Lcom/hcn/autocan/View/layout/CustomProgress;

.field pgLow:Lcom/hcn/autocan/View/layout/CustomProgress;

.field pgMiddle:Lcom/hcn/autocan/View/layout/CustomProgress;

.field private tvAdjust:Landroid/widget/TextView;

.field private tvCopilot:Landroid/widget/TextView;

.field private tvDriver:Landroid/widget/TextView;

.field private tvMassage:Landroid/widget/TextView;

.field public type_back:I

.field public type_bottom:I

.field public type_high:I

.field public type_low:I

.field public type_middle:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 17
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 38
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->choiceFlag:I

    .line 40
    const/16 v1, 0xa

    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->maxValue:I

    .line 42
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_high:I

    .line 43
    const/4 v1, 0x2

    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_middle:I

    .line 44
    const/4 v1, 0x3

    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_low:I

    .line 45
    const/4 v1, 0x4

    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_back:I

    .line 46
    const/4 v1, 0x5

    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_bottom:I

    .line 47
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mLastType:I

    .line 271
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->nLastMessageType:I

    return-void
.end method

.method private initBtn()V
    .locals 3

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivBack:Landroid/widget/ImageView;

    const v1, 0x7f080442

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBackClose:Landroid/widget/Button;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBackLow:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBackHigh:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivBottom:Landroid/widget/ImageView;

    const v2, 0x7f080444

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBottomClose:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBottomLow:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBottomHigh:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 458
    return-void
.end method

.method private initPg()V
    .locals 2

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgHigh:Lcom/hcn/autocan/View/layout/CustomProgress;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/layout/CustomProgress;->setFlag(I)V

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgLow:Lcom/hcn/autocan/View/layout/CustomProgress;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/layout/CustomProgress;->setFlag(I)V

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgMiddle:Lcom/hcn/autocan/View/layout/CustomProgress;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/layout/CustomProgress;->setFlag(I)V

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgBack:Lcom/hcn/autocan/View/layout/CustomProgress;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/layout/CustomProgress;->setFlag(I)V

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgBottom:Lcom/hcn/autocan/View/layout/CustomProgress;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/layout/CustomProgress;->setFlag(I)V

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivHigh:Landroid/widget/ImageView;

    const v1, 0x7f08044a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivMiddle:Landroid/widget/ImageView;

    const v1, 0x7f080448

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivDown:Landroid/widget/ImageView;

    const v1, 0x7f080446

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivCBack:Landroid/widget/ImageView;

    const v1, 0x7f080442

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivCBottom:Landroid/widget/ImageView;

    const v1, 0x7f080444

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 387
    return-void
.end method

.method private sendMassageCmd(II)V
    .locals 4
    .param p1, "type"    # I
    .param p2, "value"    # I

    .line 275
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 276
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 277
    const/16 v1, 0x6f

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 278
    iput p1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->nLastMessageType:I

    .line 279
    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->choiceFlag:I

    const/4 v3, 0x2

    if-ne v1, v2, :cond_1

    .line 280
    if-nez p1, :cond_0

    .line 281
    const/16 v1, 0x11

    aput-byte v1, v0, v3

    goto :goto_0

    .line 283
    :cond_0
    const/16 v1, 0x12

    aput-byte v1, v0, v3

    goto :goto_0

    .line 286
    :cond_1
    if-nez p1, :cond_2

    .line 287
    const/16 v1, 0xb

    aput-byte v1, v0, v3

    goto :goto_0

    .line 289
    :cond_2
    const/16 v1, 0xc

    aput-byte v1, v0, v3

    .line 293
    :goto_0
    const/4 v1, 0x3

    int-to-byte v2, p2

    aput-byte v2, v0, v1

    .line 295
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 296
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 298
    :cond_3
    return-void
.end method

.method private setType(II)V
    .locals 4
    .param p1, "type"    # I
    .param p2, "flag"    # I

    .line 302
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 303
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 304
    const/16 v1, 0x6f

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 306
    iput p1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mLastType:I

    .line 308
    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_high:I

    if-ne p1, v1, :cond_0

    .line 309
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->initPg()V

    .line 310
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgHigh:Lcom/hcn/autocan/View/layout/CustomProgress;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setFlag(I)V

    .line 311
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivHigh:Landroid/widget/ImageView;

    const v2, 0x7f080449

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 312
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_middle:I

    if-ne p1, v1, :cond_1

    .line 313
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->initPg()V

    .line 314
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgMiddle:Lcom/hcn/autocan/View/layout/CustomProgress;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setFlag(I)V

    .line 315
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivMiddle:Landroid/widget/ImageView;

    const v2, 0x7f080447

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 316
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_low:I

    if-ne p1, v1, :cond_2

    .line 317
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->initPg()V

    .line 318
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgLow:Lcom/hcn/autocan/View/layout/CustomProgress;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setFlag(I)V

    .line 319
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivDown:Landroid/widget/ImageView;

    const v2, 0x7f080445

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 320
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_back:I

    if-ne p1, v1, :cond_3

    .line 321
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->initPg()V

    .line 322
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgBack:Lcom/hcn/autocan/View/layout/CustomProgress;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setFlag(I)V

    .line 323
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivCBack:Landroid/widget/ImageView;

    const v2, 0x7f080441

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 324
    :cond_3
    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_bottom:I

    if-ne p1, v1, :cond_4

    .line 325
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->initPg()V

    .line 326
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgBottom:Lcom/hcn/autocan/View/layout/CustomProgress;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setFlag(I)V

    .line 327
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivCBottom:Landroid/widget/ImageView;

    const v2, 0x7f080443

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 330
    :cond_4
    :goto_0
    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->choiceFlag:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-nez v1, :cond_9

    .line 331
    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_high:I

    if-ne p1, v1, :cond_5

    .line 332
    const/16 v1, 0xa

    aput-byte v1, v0, v3

    .line 333
    add-int/lit16 v1, p2, 0xf0

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    goto/16 :goto_1

    .line 334
    :cond_5
    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_middle:I

    if-ne p1, v1, :cond_6

    .line 335
    const/16 v1, 0x9

    aput-byte v1, v0, v3

    .line 336
    add-int/lit16 v1, p2, 0xf0

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    goto/16 :goto_1

    .line 337
    :cond_6
    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_low:I

    if-ne p1, v1, :cond_7

    .line 338
    const/16 v1, 0x8

    aput-byte v1, v0, v3

    .line 339
    add-int/lit16 v1, p2, 0xf0

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    goto :goto_1

    .line 340
    :cond_7
    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_back:I

    if-ne p1, v1, :cond_8

    .line 341
    const/16 v1, 0x18

    aput-byte v1, v0, v3

    .line 342
    add-int/lit16 v1, p2, 0xf0

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    goto :goto_1

    .line 343
    :cond_8
    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_bottom:I

    if-ne p1, v1, :cond_e

    .line 344
    const/16 v1, 0x19

    aput-byte v1, v0, v3

    .line 345
    add-int/lit16 v1, p2, 0xf0

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    goto :goto_1

    .line 348
    :cond_9
    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_high:I

    if-ne p1, v1, :cond_a

    .line 349
    const/16 v1, 0x10

    aput-byte v1, v0, v3

    .line 350
    add-int/lit16 v1, p2, 0xf0

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    goto :goto_1

    .line 351
    :cond_a
    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_middle:I

    if-ne p1, v1, :cond_b

    .line 352
    const/16 v1, 0xf

    aput-byte v1, v0, v3

    .line 353
    add-int/lit16 v1, p2, 0xf0

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    goto :goto_1

    .line 354
    :cond_b
    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_low:I

    if-ne p1, v1, :cond_c

    .line 355
    const/16 v1, 0xe

    aput-byte v1, v0, v3

    .line 356
    add-int/lit16 v1, p2, 0xf0

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    goto :goto_1

    .line 357
    :cond_c
    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_back:I

    if-ne p1, v1, :cond_d

    .line 358
    const/16 v1, 0x1a

    aput-byte v1, v0, v3

    .line 359
    add-int/lit16 v1, p2, 0xf0

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    goto :goto_1

    .line 360
    :cond_d
    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_bottom:I

    if-ne p1, v1, :cond_e

    .line 361
    const/16 v1, 0x1b

    aput-byte v1, v0, v3

    .line 362
    add-int/lit16 v1, p2, 0xf0

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 366
    :cond_e
    :goto_1
    if-ne p2, v3, :cond_f

    .line 367
    const/4 v1, -0x1

    aput-byte v1, v0, v2

    .line 370
    :cond_f
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 371
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 373
    :cond_10
    return-void
.end method

.method private updateUI()V
    .locals 6

    .line 390
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->choiceFlag:I

    if-nez v0, :cond_0

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgHigh:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->maxValue:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v2, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverH:I

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgMiddle:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->maxValue:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v2, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverM:I

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgLow:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->maxValue:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v2, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverL:I

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgBack:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->maxValue:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v2, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverBack:I

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgBottom:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->maxValue:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v2, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverBottom:I

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    goto :goto_0

    .line 397
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgHigh:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->maxValue:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v2, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->copilotH:I

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgMiddle:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->maxValue:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v2, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->copilotM:I

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgLow:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->maxValue:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v2, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->copilotL:I

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgBack:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->maxValue:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v2, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->copilotBack:I

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgBottom:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->maxValue:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v2, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->copilotBottom:I

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    .line 404
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->initBtn()V

    .line 405
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->choiceFlag:I

    const v1, 0x7f080443

    const v2, 0x7f080441

    const/4 v3, 0x2

    const/4 v4, 0x1

    const v5, -0xffff01

    if-nez v0, :cond_6

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v0, v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverBackStatus:I

    if-nez v0, :cond_1

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBackClose:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_1

    .line 408
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v0, v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverBackStatus:I

    if-ne v0, v4, :cond_2

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivBack:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBackLow:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_1

    .line 411
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v0, v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverBackStatus:I

    if-ne v0, v3, :cond_3

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivBack:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBackHigh:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    .line 416
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v0, v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverLowStatus:I

    if-nez v0, :cond_4

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBottomClose:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    goto/16 :goto_3

    .line 418
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v0, v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverLowStatus:I

    if-ne v0, v4, :cond_5

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivBottom:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBottomLow:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_3

    .line 421
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v0, v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverLowStatus:I

    if-ne v0, v3, :cond_c

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivBottom:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBottomHigh:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_3

    .line 426
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v0, v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->copilotBackStatus:I

    if-nez v0, :cond_7

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBackClose:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_2

    .line 428
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v0, v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->copilotBackStatus:I

    if-ne v0, v4, :cond_8

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivBack:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBackLow:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_2

    .line 431
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v0, v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->copilotBackStatus:I

    if-ne v0, v3, :cond_9

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivBack:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBackHigh:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    .line 436
    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v0, v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->copilotLowStatus:I

    if-nez v0, :cond_a

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBottomClose:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_3

    .line 438
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v0, v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->copilotLowStatus:I

    if-ne v0, v4, :cond_b

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivBottom:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBottomLow:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_3

    .line 441
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v0, v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->copilotLowStatus:I

    if-ne v0, v3, :cond_c

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivBottom:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBottomHigh:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    .line 446
    :cond_c
    :goto_3
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 171
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSeatMassage:B

    if-ne p1, v0, :cond_0

    .line 172
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->updateUI()V

    .line 174
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 167
    return-void
.end method

.method protected initView()V
    .locals 4

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    .line 59
    :cond_0
    const v0, 0x7f090da1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->tvMassage:Landroid/widget/TextView;

    .line 60
    const v0, 0x7f090d26

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->tvAdjust:Landroid/widget/TextView;

    .line 61
    const v0, 0x7f090d75

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->tvDriver:Landroid/widget/TextView;

    .line 62
    const v0, 0x7f090d54

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->tvCopilot:Landroid/widget/TextView;

    .line 63
    const v0, 0x7f090859

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivHigh:Landroid/widget/ImageView;

    .line 64
    const v0, 0x7f09085a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivMiddle:Landroid/widget/ImageView;

    .line 65
    const v0, 0x7f090858

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivDown:Landroid/widget/ImageView;

    .line 66
    const v0, 0x7f090863

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivCBack:Landroid/widget/ImageView;

    .line 67
    const v0, 0x7f090864

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivCBottom:Landroid/widget/ImageView;

    .line 68
    const v0, 0x7f09046d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnHighAdd:Landroid/widget/Button;

    .line 69
    const v0, 0x7f090499

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnMiddleAdd:Landroid/widget/Button;

    .line 70
    const v0, 0x7f090489

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnLowAdd:Landroid/widget/Button;

    .line 71
    const v0, 0x7f090417

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBackAdd:Landroid/widget/Button;

    .line 72
    const v0, 0x7f090424

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBottomAdd:Landroid/widget/Button;

    .line 73
    const v0, 0x7f090470

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnHighSub:Landroid/widget/Button;

    .line 74
    const v0, 0x7f09049a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnMiddleSub:Landroid/widget/Button;

    .line 75
    const v0, 0x7f09048c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnLowSub:Landroid/widget/Button;

    .line 76
    const v0, 0x7f090418

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBackSub:Landroid/widget/Button;

    .line 77
    const v0, 0x7f090425

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBottomSub:Landroid/widget/Button;

    .line 78
    const v0, 0x7f090ab0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/layout/CustomProgress;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgHigh:Lcom/hcn/autocan/View/layout/CustomProgress;

    .line 79
    const v0, 0x7f090ab2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/layout/CustomProgress;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgMiddle:Lcom/hcn/autocan/View/layout/CustomProgress;

    .line 80
    const v0, 0x7f090ab1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/layout/CustomProgress;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgLow:Lcom/hcn/autocan/View/layout/CustomProgress;

    .line 81
    const v0, 0x7f090aae

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/layout/CustomProgress;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgBack:Lcom/hcn/autocan/View/layout/CustomProgress;

    .line 82
    const v0, 0x7f090aaf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/layout/CustomProgress;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgBottom:Lcom/hcn/autocan/View/layout/CustomProgress;

    .line 83
    const v0, 0x7f0908c4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->lyAdjust:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 84
    const v0, 0x7f0908de

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->lyMassage:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 85
    const v0, 0x7f090434

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBackClose:Landroid/widget/Button;

    .line 86
    const v0, 0x7f09048a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBackLow:Landroid/widget/Button;

    .line 87
    const v0, 0x7f09046e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBackHigh:Landroid/widget/Button;

    .line 89
    const v0, 0x7f090435

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBottomClose:Landroid/widget/Button;

    .line 90
    const v0, 0x7f09048b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBottomLow:Landroid/widget/Button;

    .line 91
    const v0, 0x7f09046f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBottomHigh:Landroid/widget/Button;

    .line 93
    const v0, 0x7f090871

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivBack:Landroid/widget/ImageView;

    .line 94
    const v0, 0x7f090872

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivBottom:Landroid/widget/ImageView;

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBackClose:Landroid/widget/Button;

    const v1, -0xffff01

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBottomClose:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgHigh:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v2, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverH:I

    const/16 v3, 0xa

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgMiddle:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v2, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverM:I

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgLow:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v2, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverL:I

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgBack:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v2, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverBack:I

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgBottom:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v2, v2, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->driverBottom:I

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->tvDriver:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->tvCopilot:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnHighAdd:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnMiddleAdd:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnLowAdd:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBackAdd:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBottomAdd:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnHighSub:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnMiddleSub:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnLowSub:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBackSub:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBottomSub:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivHigh:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivMiddle:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivDown:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivCBack:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivCBottom:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->tvAdjust:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->tvMassage:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->tvAdjust:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->lyAdjust:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->lyMassage:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBackClose:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBackLow:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBackHigh:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBottomClose:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBottomLow:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBottomHigh:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivBack:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivBottom:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->tvDriver:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 146
    iput v2, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->choiceFlag:I

    .line 147
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->initPg()V

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v0, v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->backAndBottomVisible:I

    if-nez v0, :cond_1

    .line 149
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->setBackInvisible()V

    .line 151
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8
    .param p1, "view"    # Landroid/view/View;

    .line 178
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v1, 0x8

    const/16 v2, 0xff

    const/4 v3, -0x1

    const v4, -0xffff01

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 238
    :sswitch_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->mLastType:I

    invoke-direct {p0, v0, v5}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->setType(II)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->tvAdjust:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->tvMassage:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->lyAdjust:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->lyMassage:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 243
    goto/16 :goto_0

    .line 180
    :sswitch_1
    iput v7, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->choiceFlag:I

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->tvDriver:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->tvCopilot:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 183
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->updateUI()V

    .line 184
    goto/16 :goto_0

    .line 186
    :sswitch_2
    iput v6, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->choiceFlag:I

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->tvDriver:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->tvCopilot:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 189
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->updateUI()V

    .line 190
    goto/16 :goto_0

    .line 231
    :sswitch_3
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->nLastMessageType:I

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->sendMassageCmd(II)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->tvAdjust:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->tvMassage:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->lyAdjust:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->lyMassage:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 236
    goto/16 :goto_0

    .line 266
    :sswitch_4
    invoke-direct {p0, v6, v2}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->sendMassageCmd(II)V

    goto/16 :goto_0

    .line 263
    :sswitch_5
    invoke-direct {p0, v7, v2}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->sendMassageCmd(II)V

    .line 264
    goto/16 :goto_0

    .line 225
    :sswitch_6
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_middle:I

    invoke-direct {p0, v0, v5}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->setType(II)V

    .line 226
    goto/16 :goto_0

    .line 222
    :sswitch_7
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_high:I

    invoke-direct {p0, v0, v5}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->setType(II)V

    .line 223
    goto :goto_0

    .line 228
    :sswitch_8
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_low:I

    invoke-direct {p0, v0, v5}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->setType(II)V

    .line 229
    goto :goto_0

    .line 210
    :sswitch_9
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_middle:I

    invoke-direct {p0, v0, v7}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->setType(II)V

    .line 211
    goto :goto_0

    .line 195
    :sswitch_a
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_middle:I

    invoke-direct {p0, v0, v6}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->setType(II)V

    .line 196
    goto :goto_0

    .line 213
    :sswitch_b
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_low:I

    invoke-direct {p0, v0, v7}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->setType(II)V

    .line 214
    goto :goto_0

    .line 257
    :sswitch_c
    invoke-direct {p0, v6, v6}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->sendMassageCmd(II)V

    .line 258
    goto :goto_0

    .line 248
    :sswitch_d
    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->sendMassageCmd(II)V

    .line 249
    goto :goto_0

    .line 198
    :sswitch_e
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_low:I

    invoke-direct {p0, v0, v6}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->setType(II)V

    .line 199
    goto :goto_0

    .line 207
    :sswitch_f
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_high:I

    invoke-direct {p0, v0, v7}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->setType(II)V

    .line 208
    goto :goto_0

    .line 260
    :sswitch_10
    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->sendMassageCmd(II)V

    .line 261
    goto :goto_0

    .line 251
    :sswitch_11
    invoke-direct {p0, v7, v5}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->sendMassageCmd(II)V

    .line 252
    goto :goto_0

    .line 192
    :sswitch_12
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_high:I

    invoke-direct {p0, v0, v6}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->setType(II)V

    .line 193
    goto :goto_0

    .line 254
    :sswitch_13
    invoke-direct {p0, v6, v7}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->sendMassageCmd(II)V

    .line 255
    goto :goto_0

    .line 245
    :sswitch_14
    invoke-direct {p0, v7, v7}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->sendMassageCmd(II)V

    .line 246
    goto :goto_0

    .line 219
    :sswitch_15
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_bottom:I

    invoke-direct {p0, v0, v7}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->setType(II)V

    .line 220
    goto :goto_0

    .line 204
    :sswitch_16
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_bottom:I

    invoke-direct {p0, v0, v6}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->setType(II)V

    .line 205
    goto :goto_0

    .line 216
    :sswitch_17
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_back:I

    invoke-direct {p0, v0, v7}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->setType(II)V

    .line 217
    goto :goto_0

    .line 201
    :sswitch_18
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->type_back:I

    invoke-direct {p0, v0, v6}, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->setType(II)V

    .line 202
    nop

    .line 269
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090417 -> :sswitch_18
        0x7f090418 -> :sswitch_17
        0x7f090424 -> :sswitch_16
        0x7f090425 -> :sswitch_15
        0x7f090434 -> :sswitch_14
        0x7f090435 -> :sswitch_13
        0x7f09046d -> :sswitch_12
        0x7f09046e -> :sswitch_11
        0x7f09046f -> :sswitch_10
        0x7f090470 -> :sswitch_f
        0x7f090489 -> :sswitch_e
        0x7f09048a -> :sswitch_d
        0x7f09048b -> :sswitch_c
        0x7f09048c -> :sswitch_b
        0x7f090499 -> :sswitch_a
        0x7f09049a -> :sswitch_9
        0x7f090858 -> :sswitch_8
        0x7f090859 -> :sswitch_7
        0x7f09085a -> :sswitch_6
        0x7f090871 -> :sswitch_5
        0x7f090872 -> :sswitch_4
        0x7f090d26 -> :sswitch_3
        0x7f090d54 -> :sswitch_2
        0x7f090d75 -> :sswitch_1
        0x7f090da1 -> :sswitch_0
    .end sparse-switch
.end method

.method public setBackInvisible()V
    .locals 2

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivCBack:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->ivCBottom:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBottomAdd:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBottomSub:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBackAdd:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->btnBackSub:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgBack:Lcom/hcn/autocan/View/layout/CustomProgress;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/layout/CustomProgress;->setVisibility(I)V

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/FordChairSettingFragment;->pgBottom:Lcom/hcn/autocan/View/layout/CustomProgress;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/layout/CustomProgress;->setVisibility(I)V

    .line 162
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 51
    const v0, 0x7f0c011f

    return v0
.end method
