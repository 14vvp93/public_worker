.class public Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;
.super Lcom/hcn/base/BaseFragment;
.source "RaiseFordChairSettingFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private btnBackClose:Landroid/widget/Button;

.field private btnBackHigh:Landroid/widget/Button;

.field private btnBackLow:Landroid/widget/Button;

.field private btnBottomClose:Landroid/widget/Button;

.field private btnBottomHigh:Landroid/widget/Button;

.field private btnBottomLow:Landroid/widget/Button;

.field private btnHighAdd:Landroid/widget/Button;

.field private btnHighSub:Landroid/widget/Button;

.field private btnLowAdd:Landroid/widget/Button;

.field private btnLowSub:Landroid/widget/Button;

.field private btnMiddleAdd:Landroid/widget/Button;

.field private btnMiddleSub:Landroid/widget/Button;

.field private choiceFlag:I

.field private ivBack:Landroid/widget/ImageView;

.field private ivBottom:Landroid/widget/ImageView;

.field private ivDown:Landroid/widget/ImageView;

.field private ivHigh:Landroid/widget/ImageView;

.field private ivMiddle:Landroid/widget/ImageView;

.field private lyAdjust:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private lyMassage:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

.field private maxValue:I

.field pgHigh:Lcom/hcn/autocan/View/layout/CustomProgress;

.field pgLow:Lcom/hcn/autocan/View/layout/CustomProgress;

.field pgMiddle:Lcom/hcn/autocan/View/layout/CustomProgress;

.field private tvAdjust:Landroid/widget/TextView;

.field private tvCopilot:Landroid/widget/TextView;

.field private tvDriver:Landroid/widget/TextView;

.field private tvMassage:Landroid/widget/TextView;

.field public type_high:I

.field public type_low:I

.field public type_middle:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 38
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->choiceFlag:I

    .line 40
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->maxValue:I

    .line 42
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->type_high:I

    .line 43
    const/4 v0, 0x2

    iput v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->type_middle:I

    .line 44
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->type_low:I

    return-void
.end method

.method private initBtn()V
    .locals 3

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->ivBack:Landroid/widget/ImageView;

    const v1, 0x7f080442

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBackClose:Landroid/widget/Button;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBackLow:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBackHigh:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->ivBottom:Landroid/widget/ImageView;

    const v2, 0x7f080444

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBottomClose:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBottomLow:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBottomHigh:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 429
    return-void
.end method

.method private initPg()V
    .locals 2

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->pgHigh:Lcom/hcn/autocan/View/layout/CustomProgress;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/layout/CustomProgress;->setFlag(I)V

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->pgLow:Lcom/hcn/autocan/View/layout/CustomProgress;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/layout/CustomProgress;->setFlag(I)V

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->pgMiddle:Lcom/hcn/autocan/View/layout/CustomProgress;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/layout/CustomProgress;->setFlag(I)V

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->ivHigh:Landroid/widget/ImageView;

    const v1, 0x7f08044a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->ivMiddle:Landroid/widget/ImageView;

    const v1, 0x7f080448

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->ivDown:Landroid/widget/ImageView;

    const v1, 0x7f080446

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 362
    return-void
.end method

.method private sendFunctionCmd(I)V
    .locals 5
    .param p1, "type"    # I

    .line 259
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 260
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x3a

    aput-byte v2, v0, v1

    .line 261
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 262
    const/16 v3, -0x59

    const/4 v4, 0x2

    aput-byte v3, v0, v4

    .line 264
    iget v3, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->choiceFlag:I

    if-nez v3, :cond_0

    .line 265
    const/16 v3, 0xa

    aput-byte v3, v0, v2

    goto :goto_0

    .line 267
    :cond_0
    const/16 v3, 0xb

    aput-byte v3, v0, v2

    .line 270
    :goto_0
    const/4 v2, 0x4

    if-nez p1, :cond_1

    .line 271
    aput-byte v1, v0, v2

    goto :goto_1

    .line 273
    :cond_1
    aput-byte v4, v0, v2

    .line 276
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 277
    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 279
    :cond_2
    return-void
.end method

.method private sendMassageCmd(II)V
    .locals 5
    .param p1, "type"    # I
    .param p2, "value"    # I

    .line 283
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 284
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x3a

    aput-byte v2, v0, v1

    .line 285
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 286
    const/4 v3, 0x2

    const/16 v4, -0x59

    aput-byte v4, v0, v3

    .line 287
    iget v3, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->choiceFlag:I

    if-ne v3, v1, :cond_1

    .line 288
    if-nez p1, :cond_0

    .line 289
    const/16 v1, 0x8

    aput-byte v1, v0, v2

    goto :goto_0

    .line 291
    :cond_0
    const/16 v1, 0x9

    aput-byte v1, v0, v2

    goto :goto_0

    .line 294
    :cond_1
    if-nez p1, :cond_2

    .line 295
    const/4 v1, 0x6

    aput-byte v1, v0, v2

    goto :goto_0

    .line 297
    :cond_2
    const/4 v1, 0x7

    aput-byte v1, v0, v2

    .line 301
    :goto_0
    const/4 v1, 0x4

    int-to-byte v2, p2

    aput-byte v2, v0, v1

    .line 303
    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 304
    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 306
    :cond_3
    return-void
.end method

.method private setType(II)V
    .locals 8
    .param p1, "type"    # I
    .param p2, "flag"    # I

    .line 310
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 311
    .local v1, "data":[B
    const/16 v2, -0x3a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 312
    const/4 v2, 0x1

    const/4 v4, 0x3

    aput-byte v4, v1, v2

    .line 313
    const/16 v5, -0x59

    const/4 v6, 0x2

    aput-byte v5, v1, v6

    .line 315
    iget v5, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->type_high:I

    if-ne p1, v5, :cond_0

    .line 316
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->initPg()V

    .line 317
    iget-object v5, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->pgHigh:Lcom/hcn/autocan/View/layout/CustomProgress;

    invoke-virtual {v5, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setFlag(I)V

    .line 318
    iget-object v5, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->ivHigh:Landroid/widget/ImageView;

    const v7, 0x7f080449

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 319
    :cond_0
    iget v5, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->type_middle:I

    if-ne p1, v5, :cond_1

    .line 320
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->initPg()V

    .line 321
    iget-object v5, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->pgMiddle:Lcom/hcn/autocan/View/layout/CustomProgress;

    invoke-virtual {v5, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setFlag(I)V

    .line 322
    iget-object v5, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->ivMiddle:Landroid/widget/ImageView;

    const v7, 0x7f080447

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 323
    :cond_1
    iget v5, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->type_low:I

    if-ne p1, v5, :cond_2

    .line 324
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->initPg()V

    .line 325
    iget-object v5, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->pgLow:Lcom/hcn/autocan/View/layout/CustomProgress;

    invoke-virtual {v5, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setFlag(I)V

    .line 326
    iget-object v5, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->ivDown:Landroid/widget/ImageView;

    const v7, 0x7f080445

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 329
    :cond_2
    :goto_0
    iget v5, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->choiceFlag:I

    const/4 v7, 0x4

    if-nez v5, :cond_5

    .line 330
    iget v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->type_high:I

    if-ne p1, v0, :cond_3

    .line 331
    aput-byte v3, v1, v4

    goto :goto_1

    .line 332
    :cond_3
    iget v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->type_middle:I

    if-ne p1, v0, :cond_4

    .line 333
    aput-byte v2, v1, v4

    goto :goto_1

    .line 334
    :cond_4
    iget v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->type_low:I

    if-ne p1, v0, :cond_8

    .line 335
    aput-byte v6, v1, v4

    goto :goto_1

    .line 338
    :cond_5
    iget v2, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->type_high:I

    if-ne p1, v2, :cond_6

    .line 339
    aput-byte v4, v1, v4

    goto :goto_1

    .line 340
    :cond_6
    iget v2, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->type_middle:I

    if-ne p1, v2, :cond_7

    .line 341
    aput-byte v7, v1, v4

    goto :goto_1

    .line 342
    :cond_7
    iget v2, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->type_low:I

    if-ne p1, v2, :cond_8

    .line 343
    aput-byte v0, v1, v4

    .line 347
    :cond_8
    :goto_1
    int-to-byte v0, p2

    aput-byte v0, v1, v7

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 352
    :cond_9
    return-void
.end method

.method private updateUI()V
    .locals 6

    .line 365
    iget v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->choiceFlag:I

    if-nez v0, :cond_0

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->pgHigh:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget v1, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->maxValue:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v2, v2, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->driverH:I

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->pgMiddle:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget v1, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->maxValue:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v2, v2, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->driverM:I

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->pgLow:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget v1, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->maxValue:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v2, v2, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->driverL:I

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    goto :goto_0

    .line 370
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->pgHigh:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget v1, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->maxValue:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v2, v2, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->copilotH:I

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->pgMiddle:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget v1, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->maxValue:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v2, v2, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->copilotM:I

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->pgLow:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget v1, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->maxValue:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v2, v2, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->copilotL:I

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    .line 375
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->initBtn()V

    .line 376
    iget v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->choiceFlag:I

    const v1, 0x7f080443

    const v2, 0x7f080441

    const/4 v3, 0x2

    const/4 v4, 0x1

    const v5, -0xffff01

    if-nez v0, :cond_6

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->driverBackStatus:I

    if-nez v0, :cond_1

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBackClose:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_1

    .line 379
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->driverBackStatus:I

    if-ne v0, v4, :cond_2

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->ivBack:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBackLow:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_1

    .line 382
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->driverBackStatus:I

    if-ne v0, v3, :cond_3

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->ivBack:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBackHigh:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    .line 387
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->driverLowStatus:I

    if-nez v0, :cond_4

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBottomClose:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    goto/16 :goto_3

    .line 389
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->driverLowStatus:I

    if-ne v0, v4, :cond_5

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->ivBottom:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBottomLow:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_3

    .line 392
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->driverLowStatus:I

    if-ne v0, v3, :cond_c

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->ivBottom:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBottomHigh:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_3

    .line 397
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->copilotBackStatus:I

    if-nez v0, :cond_7

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBackClose:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_2

    .line 399
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->copilotBackStatus:I

    if-ne v0, v4, :cond_8

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->ivBack:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBackLow:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_2

    .line 402
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->copilotBackStatus:I

    if-ne v0, v3, :cond_9

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->ivBack:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBackHigh:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    .line 407
    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->copilotLowStatus:I

    if-nez v0, :cond_a

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBottomClose:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_3

    .line 409
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->copilotLowStatus:I

    if-ne v0, v4, :cond_b

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->ivBottom:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBottomLow:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_3

    .line 412
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->copilotLowStatus:I

    if-ne v0, v3, :cond_c

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->ivBottom:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBottomHigh:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    .line 417
    :cond_c
    :goto_3
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 139
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSeatMassage:B

    if-ne p1, v0, :cond_0

    .line 140
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->updateUI()V

    .line 142
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 135
    return-void
.end method

.method protected initView()V
    .locals 4

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    .line 57
    :cond_0
    const v0, 0x7f090da1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->tvMassage:Landroid/widget/TextView;

    .line 58
    const v0, 0x7f090d26

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->tvAdjust:Landroid/widget/TextView;

    .line 59
    const v0, 0x7f090d75

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->tvDriver:Landroid/widget/TextView;

    .line 60
    const v0, 0x7f090d54

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->tvCopilot:Landroid/widget/TextView;

    .line 61
    const v0, 0x7f090859

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->ivHigh:Landroid/widget/ImageView;

    .line 62
    const v0, 0x7f09085a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->ivMiddle:Landroid/widget/ImageView;

    .line 63
    const v0, 0x7f090858

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->ivDown:Landroid/widget/ImageView;

    .line 64
    const v0, 0x7f09046d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnHighAdd:Landroid/widget/Button;

    .line 65
    const v0, 0x7f090499

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnMiddleAdd:Landroid/widget/Button;

    .line 66
    const v0, 0x7f090489

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnLowAdd:Landroid/widget/Button;

    .line 67
    const v0, 0x7f090470

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnHighSub:Landroid/widget/Button;

    .line 68
    const v0, 0x7f09049a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnMiddleSub:Landroid/widget/Button;

    .line 69
    const v0, 0x7f09048c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnLowSub:Landroid/widget/Button;

    .line 70
    const v0, 0x7f090ab0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/layout/CustomProgress;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->pgHigh:Lcom/hcn/autocan/View/layout/CustomProgress;

    .line 71
    const v0, 0x7f090ab2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/layout/CustomProgress;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->pgMiddle:Lcom/hcn/autocan/View/layout/CustomProgress;

    .line 72
    const v0, 0x7f090ab1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/layout/CustomProgress;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->pgLow:Lcom/hcn/autocan/View/layout/CustomProgress;

    .line 73
    const v0, 0x7f0908c4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->lyAdjust:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 74
    const v0, 0x7f0908de

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->lyMassage:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 75
    const v0, 0x7f090434

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBackClose:Landroid/widget/Button;

    .line 76
    const v0, 0x7f09048a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBackLow:Landroid/widget/Button;

    .line 77
    const v0, 0x7f09046e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBackHigh:Landroid/widget/Button;

    .line 79
    const v0, 0x7f090435

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBottomClose:Landroid/widget/Button;

    .line 80
    const v0, 0x7f09048b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBottomLow:Landroid/widget/Button;

    .line 81
    const v0, 0x7f09046f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBottomHigh:Landroid/widget/Button;

    .line 83
    const v0, 0x7f090871

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->ivBack:Landroid/widget/ImageView;

    .line 84
    const v0, 0x7f090872

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->ivBottom:Landroid/widget/ImageView;

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBackClose:Landroid/widget/Button;

    const v1, -0xffff01

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBottomClose:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->pgHigh:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v2, v2, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->driverH:I

    const/16 v3, 0xa

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->pgMiddle:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v2, v2, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->driverM:I

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->pgLow:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v2, v2, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->driverL:I

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->tvDriver:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->tvCopilot:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnHighAdd:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnMiddleAdd:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnLowAdd:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnHighSub:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnMiddleSub:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnLowSub:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->ivHigh:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->ivMiddle:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->ivDown:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->tvAdjust:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->tvMassage:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->tvAdjust:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->lyAdjust:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->lyMassage:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBackClose:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBackLow:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBackHigh:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBottomClose:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBottomLow:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->btnBottomHigh:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->ivBack:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->ivBottom:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->tvDriver:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 128
    iput v2, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->choiceFlag:I

    .line 129
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->initPg()V

    .line 130
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1, "view"    # Landroid/view/View;

    .line 195
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x2

    const/4 v3, -0x1

    const v4, -0xffff01

    const/4 v5, 0x1

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 225
    :sswitch_0
    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->sendFunctionCmd(I)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->tvAdjust:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->tvMassage:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->lyAdjust:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->lyMassage:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 230
    goto/16 :goto_0

    .line 197
    :sswitch_1
    iput v6, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->choiceFlag:I

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->tvDriver:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->tvCopilot:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 200
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->updateUI()V

    .line 201
    goto :goto_0

    .line 203
    :sswitch_2
    iput v5, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->choiceFlag:I

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->tvDriver:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->tvCopilot:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 206
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->updateUI()V

    .line 207
    goto :goto_0

    .line 218
    :sswitch_3
    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->sendFunctionCmd(I)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->tvAdjust:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->tvMassage:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->lyAdjust:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->lyMassage:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 223
    goto :goto_0

    .line 253
    :sswitch_4
    invoke-direct {p0, v5, v6}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->sendMassageCmd(II)V

    goto :goto_0

    .line 250
    :sswitch_5
    invoke-direct {p0, v6, v6}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->sendMassageCmd(II)V

    .line 251
    goto :goto_0

    .line 212
    :sswitch_6
    iget v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->type_middle:I

    invoke-direct {p0, v0, v6}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->setType(II)V

    .line 213
    goto :goto_0

    .line 209
    :sswitch_7
    iget v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->type_high:I

    invoke-direct {p0, v0, v6}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->setType(II)V

    .line 210
    goto :goto_0

    .line 215
    :sswitch_8
    iget v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->type_low:I

    invoke-direct {p0, v0, v6}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->setType(II)V

    .line 216
    goto :goto_0

    .line 244
    :sswitch_9
    invoke-direct {p0, v5, v5}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->sendMassageCmd(II)V

    .line 245
    goto :goto_0

    .line 235
    :sswitch_a
    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->sendMassageCmd(II)V

    .line 236
    goto :goto_0

    .line 247
    :sswitch_b
    invoke-direct {p0, v5, v2}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->sendMassageCmd(II)V

    .line 248
    goto :goto_0

    .line 238
    :sswitch_c
    invoke-direct {p0, v6, v2}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->sendMassageCmd(II)V

    .line 239
    goto :goto_0

    .line 241
    :sswitch_d
    invoke-direct {p0, v5, v6}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->sendMassageCmd(II)V

    .line 242
    goto :goto_0

    .line 232
    :sswitch_e
    invoke-direct {p0, v6, v6}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->sendMassageCmd(II)V

    .line 233
    nop

    .line 256
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090434 -> :sswitch_e
        0x7f090435 -> :sswitch_d
        0x7f09046e -> :sswitch_c
        0x7f09046f -> :sswitch_b
        0x7f09048a -> :sswitch_a
        0x7f09048b -> :sswitch_9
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

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 176
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 177
    iget v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->type_middle:I

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->setType(II)V

    goto/16 :goto_0

    .line 178
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_6

    .line 179
    iget v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->type_middle:I

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->setType(II)V

    goto/16 :goto_0

    .line 155
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 156
    iget v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->type_middle:I

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->setType(II)V

    goto/16 :goto_0

    .line 157
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_6

    .line 158
    iget v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->type_middle:I

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->setType(II)V

    goto :goto_0

    .line 183
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 184
    iget v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->type_low:I

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->setType(II)V

    goto :goto_0

    .line 185
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_6

    .line 186
    iget v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->type_low:I

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->setType(II)V

    goto :goto_0

    .line 162
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 163
    iget v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->type_low:I

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->setType(II)V

    goto :goto_0

    .line 164
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_6

    .line 165
    iget v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->type_low:I

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->setType(II)V

    goto :goto_0

    .line 169
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 170
    iget v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->type_high:I

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->setType(II)V

    goto :goto_0

    .line 171
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_6

    .line 172
    iget v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->type_high:I

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->setType(II)V

    goto :goto_0

    .line 148
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 149
    iget v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->type_high:I

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->setType(II)V

    goto :goto_0

    .line 150
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_6

    .line 151
    iget v0, p0, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->type_high:I

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/raise/Ford/RaiseFordChairSettingFragment;->setType(II)V

    .line 190
    :cond_6
    :goto_0
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046d -> :sswitch_5
        0x7f090470 -> :sswitch_4
        0x7f090489 -> :sswitch_3
        0x7f09048c -> :sswitch_2
        0x7f090499 -> :sswitch_1
        0x7f09049a -> :sswitch_0
    .end sparse-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 48
    const v0, 0x7f0c011f

    return v0
.end method
