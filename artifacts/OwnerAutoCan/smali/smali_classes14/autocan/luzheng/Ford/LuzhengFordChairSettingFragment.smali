.class public Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;
.super Lcom/hcn/base/BaseFragment;
.source "LuzhengFordChairSettingFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

.field private mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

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

    .line 17
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 36
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->choiceFlag:I

    .line 38
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->maxValue:I

    .line 40
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->type_high:I

    .line 41
    const/4 v0, 0x2

    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->type_middle:I

    .line 42
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->type_low:I

    return-void
.end method

.method private initBtn()V
    .locals 3

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->ivBack:Landroid/widget/ImageView;

    const v1, 0x7f080442

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBackClose:Landroid/widget/Button;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBackLow:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBackHigh:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->ivBottom:Landroid/widget/ImageView;

    const v2, 0x7f080444

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBottomClose:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBottomLow:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBottomHigh:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 398
    return-void
.end method

.method private initPg()V
    .locals 2

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->pgHigh:Lcom/hcn/autocan/View/layout/CustomProgress;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/layout/CustomProgress;->setFlag(I)V

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->pgLow:Lcom/hcn/autocan/View/layout/CustomProgress;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/layout/CustomProgress;->setFlag(I)V

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->pgMiddle:Lcom/hcn/autocan/View/layout/CustomProgress;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/layout/CustomProgress;->setFlag(I)V

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->ivHigh:Landroid/widget/ImageView;

    const v1, 0x7f08044a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->ivMiddle:Landroid/widget/ImageView;

    const v1, 0x7f080448

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->ivDown:Landroid/widget/ImageView;

    const v1, 0x7f080446

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 331
    return-void
.end method

.method private sendFunctionCmd(I)V
    .locals 5
    .param p1, "type"    # I

    .line 225
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 226
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x3a

    aput-byte v2, v0, v1

    .line 227
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 228
    const/16 v3, -0x59

    const/4 v4, 0x2

    aput-byte v3, v0, v4

    .line 230
    iget v3, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->choiceFlag:I

    if-nez v3, :cond_0

    .line 231
    const/16 v3, 0xa

    aput-byte v3, v0, v2

    goto :goto_0

    .line 233
    :cond_0
    const/16 v3, 0xb

    aput-byte v3, v0, v2

    .line 236
    :goto_0
    const/4 v2, 0x4

    if-nez p1, :cond_1

    .line 237
    aput-byte v1, v0, v2

    goto :goto_1

    .line 239
    :cond_1
    aput-byte v4, v0, v2

    .line 242
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 243
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 245
    :cond_2
    return-void
.end method

.method private sendMassageCmd(II)V
    .locals 4
    .param p1, "type"    # I
    .param p2, "value"    # I

    .line 249
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 250
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 251
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 252
    iget v3, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->choiceFlag:I

    if-ne v3, v1, :cond_1

    .line 253
    if-nez p1, :cond_0

    .line 254
    const/16 v1, 0x8

    aput-byte v1, v0, v2

    goto :goto_0

    .line 256
    :cond_0
    const/16 v1, 0x9

    aput-byte v1, v0, v2

    goto :goto_0

    .line 259
    :cond_1
    if-nez p1, :cond_2

    .line 260
    const/4 v1, 0x6

    aput-byte v1, v0, v2

    goto :goto_0

    .line 262
    :cond_2
    const/4 v1, 0x7

    aput-byte v1, v0, v2

    .line 266
    :goto_0
    const/4 v1, 0x3

    int-to-byte v2, p2

    aput-byte v2, v0, v1

    .line 268
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 269
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 271
    :cond_3
    return-void
.end method

.method private setType(II)V
    .locals 7
    .param p1, "type"    # I
    .param p2, "flag"    # I

    .line 275
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 276
    .local v1, "data":[B
    const/16 v2, -0x3c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 277
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 278
    const/16 v5, -0x59

    aput-byte v5, v1, v4

    .line 280
    iget v5, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->type_high:I

    if-ne p1, v5, :cond_0

    .line 281
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->initPg()V

    .line 282
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->pgHigh:Lcom/hcn/autocan/View/layout/CustomProgress;

    invoke-virtual {v5, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setFlag(I)V

    .line 283
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->ivHigh:Landroid/widget/ImageView;

    const v6, 0x7f080449

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 284
    :cond_0
    iget v5, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->type_middle:I

    if-ne p1, v5, :cond_1

    .line 285
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->initPg()V

    .line 286
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->pgMiddle:Lcom/hcn/autocan/View/layout/CustomProgress;

    invoke-virtual {v5, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setFlag(I)V

    .line 287
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->ivMiddle:Landroid/widget/ImageView;

    const v6, 0x7f080447

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 288
    :cond_1
    iget v5, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->type_low:I

    if-ne p1, v5, :cond_2

    .line 289
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->initPg()V

    .line 290
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->pgLow:Lcom/hcn/autocan/View/layout/CustomProgress;

    invoke-virtual {v5, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setFlag(I)V

    .line 291
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->ivDown:Landroid/widget/ImageView;

    const v6, 0x7f080445

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 294
    :cond_2
    :goto_0
    iget v5, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->choiceFlag:I

    const/4 v6, 0x3

    if-nez v5, :cond_5

    .line 295
    iget v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->type_high:I

    if-ne p1, v0, :cond_3

    .line 296
    aput-byte v3, v1, v4

    goto :goto_1

    .line 297
    :cond_3
    iget v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->type_middle:I

    if-ne p1, v0, :cond_4

    .line 298
    aput-byte v2, v1, v4

    goto :goto_1

    .line 299
    :cond_4
    iget v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->type_low:I

    if-ne p1, v0, :cond_8

    .line 300
    aput-byte v4, v1, v4

    goto :goto_1

    .line 303
    :cond_5
    iget v5, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->type_high:I

    if-ne p1, v5, :cond_6

    .line 304
    aput-byte v6, v1, v4

    goto :goto_1

    .line 305
    :cond_6
    iget v5, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->type_middle:I

    if-ne p1, v5, :cond_7

    .line 306
    aput-byte v0, v1, v4

    goto :goto_1

    .line 307
    :cond_7
    iget v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->type_low:I

    if-ne p1, v0, :cond_8

    .line 308
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 312
    :cond_8
    :goto_1
    if-ne p2, v4, :cond_9

    .line 313
    aput-byte v3, v1, v6

    goto :goto_2

    .line 315
    :cond_9
    aput-byte v2, v1, v6

    .line 318
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 321
    :cond_a
    return-void
.end method

.method private updateUI()V
    .locals 6

    .line 334
    iget v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->choiceFlag:I

    if-nez v0, :cond_0

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->pgHigh:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget v1, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->maxValue:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    iget v2, v2, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->driverH:I

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->pgMiddle:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget v1, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->maxValue:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    iget v2, v2, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->driverM:I

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->pgLow:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget v1, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->maxValue:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    iget v2, v2, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->driverL:I

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    goto :goto_0

    .line 339
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->pgHigh:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget v1, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->maxValue:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    iget v2, v2, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->copilotH:I

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->pgMiddle:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget v1, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->maxValue:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    iget v2, v2, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->copilotM:I

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->pgLow:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget v1, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->maxValue:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    iget v2, v2, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->copilotL:I

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    .line 344
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->initBtn()V

    .line 345
    iget v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->choiceFlag:I

    const v1, 0x7f080443

    const v2, 0x7f080441

    const/4 v3, 0x2

    const/4 v4, 0x1

    const v5, -0xffff01

    if-nez v0, :cond_6

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    iget v0, v0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->driverBackStatus:I

    if-nez v0, :cond_1

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBackClose:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_1

    .line 348
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    iget v0, v0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->driverBackStatus:I

    if-ne v0, v4, :cond_2

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->ivBack:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBackLow:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_1

    .line 351
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    iget v0, v0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->driverBackStatus:I

    if-ne v0, v3, :cond_3

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->ivBack:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBackHigh:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    .line 356
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    iget v0, v0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->driverLowStatus:I

    if-nez v0, :cond_4

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBottomClose:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    goto/16 :goto_3

    .line 358
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    iget v0, v0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->driverLowStatus:I

    if-ne v0, v4, :cond_5

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->ivBottom:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBottomLow:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_3

    .line 361
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    iget v0, v0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->driverLowStatus:I

    if-ne v0, v3, :cond_c

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->ivBottom:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBottomHigh:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_3

    .line 366
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    iget v0, v0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->copilotBackStatus:I

    if-nez v0, :cond_7

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBackClose:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_2

    .line 368
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    iget v0, v0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->copilotBackStatus:I

    if-ne v0, v4, :cond_8

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->ivBack:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBackLow:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_2

    .line 371
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    iget v0, v0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->copilotBackStatus:I

    if-ne v0, v3, :cond_9

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->ivBack:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBackHigh:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    .line 376
    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    iget v0, v0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->copilotLowStatus:I

    if-nez v0, :cond_a

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBottomClose:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_3

    .line 378
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    iget v0, v0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->copilotLowStatus:I

    if-ne v0, v4, :cond_b

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->ivBottom:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBottomLow:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_3

    .line 381
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    iget v0, v0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->copilotLowStatus:I

    if-ne v0, v3, :cond_c

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->ivBottom:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBottomHigh:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextColor(I)V

    .line 386
    :cond_c
    :goto_3
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 136
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSeatMassage:B

    if-ne p1, v0, :cond_0

    .line 137
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->updateUI()V

    .line 139
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 132
    return-void
.end method

.method protected initView()V
    .locals 4

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    .line 54
    :cond_0
    const v0, 0x7f090da1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->tvMassage:Landroid/widget/TextView;

    .line 55
    const v0, 0x7f090d26

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->tvAdjust:Landroid/widget/TextView;

    .line 56
    const v0, 0x7f090d75

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->tvDriver:Landroid/widget/TextView;

    .line 57
    const v0, 0x7f090d54

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->tvCopilot:Landroid/widget/TextView;

    .line 58
    const v0, 0x7f090859

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->ivHigh:Landroid/widget/ImageView;

    .line 59
    const v0, 0x7f09085a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->ivMiddle:Landroid/widget/ImageView;

    .line 60
    const v0, 0x7f090858

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->ivDown:Landroid/widget/ImageView;

    .line 61
    const v0, 0x7f09046d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnHighAdd:Landroid/widget/Button;

    .line 62
    const v0, 0x7f090499

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnMiddleAdd:Landroid/widget/Button;

    .line 63
    const v0, 0x7f090489

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnLowAdd:Landroid/widget/Button;

    .line 64
    const v0, 0x7f090470

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnHighSub:Landroid/widget/Button;

    .line 65
    const v0, 0x7f09049a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnMiddleSub:Landroid/widget/Button;

    .line 66
    const v0, 0x7f09048c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnLowSub:Landroid/widget/Button;

    .line 67
    const v0, 0x7f090ab0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/layout/CustomProgress;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->pgHigh:Lcom/hcn/autocan/View/layout/CustomProgress;

    .line 68
    const v0, 0x7f090ab2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/layout/CustomProgress;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->pgMiddle:Lcom/hcn/autocan/View/layout/CustomProgress;

    .line 69
    const v0, 0x7f090ab1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/layout/CustomProgress;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->pgLow:Lcom/hcn/autocan/View/layout/CustomProgress;

    .line 70
    const v0, 0x7f0908c4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->lyAdjust:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 71
    const v0, 0x7f0908de

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->lyMassage:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 72
    const v0, 0x7f090434

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBackClose:Landroid/widget/Button;

    .line 73
    const v0, 0x7f09048a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBackLow:Landroid/widget/Button;

    .line 74
    const v0, 0x7f09046e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBackHigh:Landroid/widget/Button;

    .line 76
    const v0, 0x7f090435

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBottomClose:Landroid/widget/Button;

    .line 77
    const v0, 0x7f09048b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBottomLow:Landroid/widget/Button;

    .line 78
    const v0, 0x7f09046f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBottomHigh:Landroid/widget/Button;

    .line 80
    const v0, 0x7f090871

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->ivBack:Landroid/widget/ImageView;

    .line 81
    const v0, 0x7f090872

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->ivBottom:Landroid/widget/ImageView;

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBackClose:Landroid/widget/Button;

    const v1, -0xffff01

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBottomClose:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->pgHigh:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    iget v2, v2, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->driverH:I

    const/16 v3, 0xa

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->pgMiddle:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    iget v2, v2, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->driverM:I

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->pgLow:Lcom/hcn/autocan/View/layout/CustomProgress;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;

    iget v2, v2, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->driverL:I

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/View/layout/CustomProgress;->setValue(II)V

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->tvDriver:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->tvCopilot:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnHighAdd:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnMiddleAdd:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnLowAdd:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnHighSub:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnMiddleSub:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnLowSub:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->ivHigh:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->ivMiddle:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->ivDown:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->tvAdjust:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->tvMassage:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->tvAdjust:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->lyAdjust:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->lyMassage:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBackClose:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBackLow:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBackHigh:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBottomClose:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBottomLow:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->btnBottomHigh:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->ivBack:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->ivBottom:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->tvDriver:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 125
    iput v2, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->choiceFlag:I

    .line 126
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->initPg()V

    .line 127
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1, "view"    # Landroid/view/View;

    .line 143
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, -0x1

    const v3, -0xffff01

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 191
    :sswitch_0
    invoke-direct {p0, v5}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->sendFunctionCmd(I)V

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->tvAdjust:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->tvMassage:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->lyAdjust:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->lyMassage:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 196
    goto/16 :goto_0

    .line 145
    :sswitch_1
    iput v6, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->choiceFlag:I

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->tvDriver:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->tvCopilot:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 148
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->updateUI()V

    .line 149
    goto/16 :goto_0

    .line 151
    :sswitch_2
    iput v5, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->choiceFlag:I

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->tvDriver:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->tvCopilot:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 154
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->updateUI()V

    .line 155
    goto/16 :goto_0

    .line 184
    :sswitch_3
    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->sendFunctionCmd(I)V

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->tvAdjust:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->tvMassage:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->lyAdjust:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->lyMassage:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 189
    goto :goto_0

    .line 219
    :sswitch_4
    invoke-direct {p0, v5, v6}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->sendMassageCmd(II)V

    goto :goto_0

    .line 216
    :sswitch_5
    invoke-direct {p0, v6, v6}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->sendMassageCmd(II)V

    .line 217
    goto :goto_0

    .line 178
    :sswitch_6
    iget v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->type_middle:I

    invoke-direct {p0, v0, v6}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->setType(II)V

    .line 179
    goto :goto_0

    .line 175
    :sswitch_7
    iget v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->type_high:I

    invoke-direct {p0, v0, v6}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->setType(II)V

    .line 176
    goto :goto_0

    .line 181
    :sswitch_8
    iget v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->type_low:I

    invoke-direct {p0, v0, v6}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->setType(II)V

    .line 182
    goto :goto_0

    .line 169
    :sswitch_9
    iget v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->type_middle:I

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->setType(II)V

    .line 170
    goto :goto_0

    .line 160
    :sswitch_a
    iget v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->type_middle:I

    invoke-direct {p0, v0, v5}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->setType(II)V

    .line 161
    goto :goto_0

    .line 172
    :sswitch_b
    iget v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->type_low:I

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->setType(II)V

    .line 173
    goto :goto_0

    .line 210
    :sswitch_c
    invoke-direct {p0, v5, v5}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->sendMassageCmd(II)V

    .line 211
    goto :goto_0

    .line 201
    :sswitch_d
    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->sendMassageCmd(II)V

    .line 202
    goto :goto_0

    .line 163
    :sswitch_e
    iget v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->type_low:I

    invoke-direct {p0, v0, v5}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->setType(II)V

    .line 164
    goto :goto_0

    .line 166
    :sswitch_f
    iget v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->type_high:I

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->setType(II)V

    .line 167
    goto :goto_0

    .line 213
    :sswitch_10
    invoke-direct {p0, v5, v4}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->sendMassageCmd(II)V

    .line 214
    goto :goto_0

    .line 204
    :sswitch_11
    invoke-direct {p0, v6, v4}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->sendMassageCmd(II)V

    .line 205
    goto :goto_0

    .line 157
    :sswitch_12
    iget v0, p0, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->type_high:I

    invoke-direct {p0, v0, v5}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->setType(II)V

    .line 158
    goto :goto_0

    .line 207
    :sswitch_13
    invoke-direct {p0, v5, v6}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->sendMassageCmd(II)V

    .line 208
    goto :goto_0

    .line 198
    :sswitch_14
    invoke-direct {p0, v6, v6}, Lcom/hcn/autocan/luzheng/Ford/LuzhengFordChairSettingFragment;->sendMassageCmd(II)V

    .line 199
    nop

    .line 222
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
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

.method protected setLayoutResouceId()I
    .locals 1

    .line 46
    const v0, 0x7f0c011f

    return v0
.end method
