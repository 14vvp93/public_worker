.class public Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;
.super Lcom/hcn/base/BaseFragment;
.source "PeugeotOilFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private btnClear1:Landroid/widget/Button;

.field private btnClear2:Landroid/widget/Button;

.field canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

.field private mCurrentOilPage:B

.field private mTvPage0:Landroid/widget/TextView;

.field private mTvPage1:Landroid/widget/TextView;

.field private mTvPage2:Landroid/widget/TextView;

.field private strErrorData:Ljava/lang/String;

.field private textDestDistancePage1:Landroid/widget/TextView;

.field private textDestDistancePage2:Landroid/widget/TextView;

.field private textHundredOilPage0:Landroid/widget/TextView;

.field private textHundredOilPage0Uint:Landroid/widget/TextView;

.field private textHundredOilPage1:Landroid/widget/TextView;

.field private textHundredOilPage1Uint:Landroid/widget/TextView;

.field private textHundredOilPage2:Landroid/widget/TextView;

.field private textHundredOilPage2Uint:Landroid/widget/TextView;

.field private textSpeedPage1:Landroid/widget/TextView;

.field private textSpeedPage2:Landroid/widget/TextView;

.field private textStarStopFunTime:Landroid/widget/TextView;

.field private textSurplusOilDistance:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 14
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mCurrentOilPage:B

    .line 17
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mTvPage0:Landroid/widget/TextView;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage0:Landroid/widget/TextView;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textSurplusOilDistance:Landroid/widget/TextView;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage0Uint:Landroid/widget/TextView;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textStarStopFunTime:Landroid/widget/TextView;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mTvPage1:Landroid/widget/TextView;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage1:Landroid/widget/TextView;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textSpeedPage1:Landroid/widget/TextView;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textDestDistancePage1:Landroid/widget/TextView;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage1Uint:Landroid/widget/TextView;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mTvPage2:Landroid/widget/TextView;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage2:Landroid/widget/TextView;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textSpeedPage2:Landroid/widget/TextView;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textDestDistancePage2:Landroid/widget/TextView;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage2Uint:Landroid/widget/TextView;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->btnClear1:Landroid/widget/Button;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->btnClear2:Landroid/widget/Button;

    .line 38
    const-string v1, "--.-"

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->strErrorData:Ljava/lang/String;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    return-void
.end method

.method private SendPageNumToCan(BZ)V
    .locals 5
    .param p1, "pagenum"    # B
    .param p2, "bClear"    # Z

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-nez v0, :cond_0

    .line 345
    return-void

    .line 348
    :cond_0
    const/4 v0, 0x0

    const/16 v1, 0x82

    const v2, -0xffff01

    const/4 v3, -0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 367
    :pswitch_0
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mTvPage0:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 368
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mTvPage1:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 369
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mTvPage2:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 370
    if-eqz p2, :cond_1

    .line 371
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    .line 372
    invoke-virtual {v2}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v2

    .line 373
    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v2

    or-int/lit8 v3, p1, 0x20

    .line 374
    invoke-virtual {v2, v1, v3, v0}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto :goto_0

    .line 355
    :pswitch_1
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mTvPage0:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 356
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mTvPage1:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 357
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mTvPage2:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 358
    if-eqz p2, :cond_1

    .line 359
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    .line 360
    invoke-virtual {v2}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v2

    .line 361
    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v2

    or-int/lit8 v3, p1, 0x40

    .line 362
    invoke-virtual {v2, v1, v3, v0}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto :goto_0

    .line 350
    :pswitch_2
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mTvPage0:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 351
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mTvPage1:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 352
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mTvPage2:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 353
    nop

    .line 382
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 383
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    .line 384
    invoke-virtual {v2}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v2

    .line 385
    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v2

    .line 386
    invoke-virtual {v2, v1, p1, v0}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 389
    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public Refresh(II)V
    .locals 3
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 318
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanOilType:B

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    if-eqz v0, :cond_0

    .line 319
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->UpdatePage0Data()V

    .line 320
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->UpdatePage1Data()V

    .line 321
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->UpdatePage2Data()V

    .line 322
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->UpdatePageOilUnit()V

    goto :goto_0

    .line 323
    :cond_0
    sget-byte v0, Lcom/hcn/base/CanBaseData;->ServiceConnected:B

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 325
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    .line 326
    if-eqz v0, :cond_3

    .line 327
    iget-byte v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mCurrentOilPage:B

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->SendPageNumToCan(BZ)V

    .line 328
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->UpdatePage0Data()V

    .line 329
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->UpdatePage1Data()V

    .line 330
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->UpdatePage2Data()V

    .line 331
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->UpdatePageOilUnit()V

    goto :goto_0

    .line 333
    :cond_1
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSWCKeyType:B

    if-ne p1, v0, :cond_3

    .line 334
    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    .line 335
    iget-byte v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mCurrentOilPage:B

    add-int/2addr v2, v0

    int-to-byte v0, v2

    iput-byte v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mCurrentOilPage:B

    rem-int/lit8 v0, v0, 0x3

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mCurrentOilPage:B

    .line 336
    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->SendPageNumToCan(BZ)V

    goto :goto_0

    .line 337
    :cond_2
    const/4 v1, 0x2

    if-ne p2, v1, :cond_3

    .line 338
    iget-byte v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mCurrentOilPage:B

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->SendPageNumToCan(BZ)V

    .line 341
    :cond_3
    :goto_0
    return-void
.end method

.method public UpdatePage0Data()V
    .locals 11

    .line 127
    const-string v0, "0.0"

    .line 128
    .local v0, "strHunOil0":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-wide v1, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_dHundredOilPage0:D

    const-wide/16 v3, 0x0

    cmpg-double v1, v1, v3

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-ltz v1, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-wide v6, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_dHundredOilPage0:D

    const-wide v8, 0x4072c00000000000L    # 300.0

    cmpl-double v1, v6, v8

    if-lez v1, :cond_0

    goto/16 :goto_0

    .line 131
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-wide v6, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_dHundredOilPage0:D

    cmpl-double v1, v6, v3

    if-nez v1, :cond_1

    .line 133
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage0:Landroid/widget/TextView;

    const-string v3, "0.0"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 135
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v1, v1, v5

    const/4 v3, 0x6

    aget v1, v1, v3

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    const-string v6, "%.1f"

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 143
    :pswitch_0
    new-array v1, v5, [Ljava/lang/Object;

    const-wide v7, 0x406d66e631f8a090L    # 235.2156

    iget-object v9, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-wide v9, v9, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_dHundredOilPage0:D

    div-double/2addr v9, v3

    div-double/2addr v7, v9

    .line 144
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v1, v2

    .line 143
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 145
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage0:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    goto :goto_1

    .line 137
    :pswitch_1
    new-array v1, v5, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-wide v7, v7, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_dHundredOilPage0:D

    div-double/2addr v7, v3

    .line 138
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v1, v2

    .line 137
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 139
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage0:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    goto :goto_1

    .line 149
    :pswitch_2
    new-array v1, v5, [Ljava/lang/Object;

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    iget-object v9, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-wide v9, v9, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_dHundredOilPage0:D

    div-double/2addr v9, v3

    div-double/2addr v7, v9

    .line 150
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v1, v2

    .line 149
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 151
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage0:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 130
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage0:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->strErrorData:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_nSurplusOilDistance:I

    if-gtz v1, :cond_3

    .line 158
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textSurplusOilDistance:Landroid/widget/TextView;

    const-string v3, "0"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 159
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_nSurplusOilDistance:I

    const/16 v3, 0x7d0

    if-le v1, v3, :cond_4

    .line 160
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textSurplusOilDistance:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->strErrorData:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 162
    :cond_4
    const-string v1, "0"

    .line 163
    .local v1, "strSurplusOilDistance":Ljava/lang/String;
    new-array v3, v5, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v4, v4, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_nSurplusOilDistance:I

    .line 164
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    .line 163
    const-string v4, "%d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 165
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textSurplusOilDistance:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .end local v1    # "strSurplusOilDistance":Ljava/lang/String;
    :goto_2
    const-string v1, "--:--"

    .line 169
    .local v1, "strStarTime":Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-short v3, v3, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bStarStopFunMin:S

    const/16 v4, 0x3b

    if-gt v3, v4, :cond_8

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-short v3, v3, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bStarStopFunSec:S

    if-le v3, v4, :cond_5

    goto :goto_4

    .line 172
    :cond_5
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-short v3, v3, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bStarStopFunHour:S

    const/4 v4, 0x2

    if-lez v3, :cond_7

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-short v3, v3, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bStarStopFunHour:S

    const/4 v6, 0x3

    if-le v3, v6, :cond_6

    goto :goto_3

    .line 177
    :cond_6
    new-array v3, v6, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-short v6, v6, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bStarStopFunHour:S

    .line 178
    invoke-static {v6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v6

    aput-object v6, v3, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-short v2, v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bStarStopFunMin:S

    .line 179
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    aput-object v2, v3, v5

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-short v2, v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bStarStopFunSec:S

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    aput-object v2, v3, v4

    .line 177
    const-string v2, "%02d:%02d:%02d"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    .line 174
    :cond_7
    :goto_3
    new-array v3, v4, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-short v4, v4, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bStarStopFunMin:S

    .line 175
    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v4

    aput-object v4, v3, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-short v2, v2, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_bStarStopFunSec:S

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    aput-object v2, v3, v5

    .line 174
    const-string v2, "%02d:%02d"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    .line 171
    :cond_8
    :goto_4
    const-string v1, "--:--"

    .line 182
    :goto_5
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textStarStopFunTime:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public UpdatePage1Data()V
    .locals 11

    .line 189
    const-string v0, "0.0"

    .line 190
    .local v0, "strHunOil1":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-wide v1, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_dHundredOilPage1:D

    const-wide/16 v3, 0x0

    cmpg-double v1, v1, v3

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-ltz v1, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-wide v6, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_dHundredOilPage1:D

    const-wide v8, 0x4072c00000000000L    # 300.0

    cmpl-double v1, v6, v8

    if-lez v1, :cond_0

    goto/16 :goto_0

    .line 193
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-wide v6, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_dHundredOilPage1:D

    cmpl-double v1, v6, v3

    if-nez v1, :cond_1

    .line 195
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage1:Landroid/widget/TextView;

    const-string v3, "0.0"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 197
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v1, v1, v5

    const/4 v3, 0x6

    aget v1, v1, v3

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    const-string v6, "%.1f"

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 205
    :pswitch_0
    new-array v1, v5, [Ljava/lang/Object;

    const-wide v7, 0x406d66e631f8a090L    # 235.2156

    iget-object v9, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-wide v9, v9, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_dHundredOilPage1:D

    div-double/2addr v9, v3

    div-double/2addr v7, v9

    .line 206
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v1, v2

    .line 205
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 207
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage1:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    goto :goto_1

    .line 199
    :pswitch_1
    new-array v1, v5, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-wide v7, v7, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_dHundredOilPage1:D

    div-double/2addr v7, v3

    .line 200
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v1, v2

    .line 199
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 201
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage1:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    goto :goto_1

    .line 211
    :pswitch_2
    new-array v1, v5, [Ljava/lang/Object;

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    iget-object v9, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-wide v9, v9, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_dHundredOilPage1:D

    div-double/2addr v9, v3

    div-double/2addr v7, v9

    .line 212
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v1, v2

    .line 211
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 213
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage1:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 192
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage0:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->strErrorData:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_nSpeedPage1:I

    const-string v3, "%d"

    if-ltz v1, :cond_4

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_nSpeedPage1:I

    const/16 v4, 0xfa

    if-le v1, v4, :cond_3

    goto :goto_2

    .line 222
    :cond_3
    const-string v1, "0"

    .line 223
    .local v1, "strSpeedPage1":Ljava/lang/String;
    new-array v4, v5, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v6, v6, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_nSpeedPage1:I

    .line 224
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v2

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 225
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textSpeedPage1:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 220
    .end local v1    # "strSpeedPage1":Ljava/lang/String;
    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textSpeedPage1:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->strErrorData:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_nDestDistancePage1:I

    if-ltz v1, :cond_6

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_nDestDistancePage1:I

    const/16 v4, 0x270f

    if-le v1, v4, :cond_5

    goto :goto_4

    .line 232
    :cond_5
    const-string v1, "0"

    .line 233
    .local v1, "strDestDistancePage1":Ljava/lang/String;
    new-array v4, v5, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v5, v5, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_nDestDistancePage1:I

    .line 234
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    .line 233
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 235
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textDestDistancePage1:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 230
    .end local v1    # "strDestDistancePage1":Ljava/lang/String;
    :cond_6
    :goto_4
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textDestDistancePage1:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->strErrorData:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public UpdatePage2Data()V
    .locals 11

    .line 243
    const-string v0, "0.0"

    .line 244
    .local v0, "strHunOil2":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-wide v1, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_dHundredOilPage2:D

    const-wide/16 v3, 0x0

    cmpg-double v1, v1, v3

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-ltz v1, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-wide v6, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_dHundredOilPage2:D

    const-wide v8, 0x4072c00000000000L    # 300.0

    cmpl-double v1, v6, v8

    if-lez v1, :cond_0

    goto/16 :goto_0

    .line 247
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-wide v6, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_dHundredOilPage2:D

    cmpl-double v1, v6, v3

    if-nez v1, :cond_1

    .line 249
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage2:Landroid/widget/TextView;

    const-string v3, "0.0"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 251
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v1, v1, v5

    const/4 v3, 0x6

    aget v1, v1, v3

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    const-string v6, "%.1f"

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 259
    :pswitch_0
    new-array v1, v5, [Ljava/lang/Object;

    const-wide v7, 0x406d66e631f8a090L    # 235.2156

    iget-object v9, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-wide v9, v9, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_dHundredOilPage2:D

    div-double/2addr v9, v3

    div-double/2addr v7, v9

    .line 260
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v1, v2

    .line 259
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 261
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage2:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    goto :goto_1

    .line 253
    :pswitch_1
    new-array v1, v5, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-wide v7, v7, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_dHundredOilPage2:D

    div-double/2addr v7, v3

    .line 254
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v1, v2

    .line 253
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 255
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage2:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    goto :goto_1

    .line 265
    :pswitch_2
    new-array v1, v5, [Ljava/lang/Object;

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    iget-object v9, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-wide v9, v9, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_dHundredOilPage2:D

    div-double/2addr v9, v3

    div-double/2addr v7, v9

    .line 266
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v1, v2

    .line 265
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 267
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage2:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 246
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage0:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->strErrorData:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_nSpeedPage2:I

    const-string v3, "%d"

    if-ltz v1, :cond_4

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_nSpeedPage2:I

    const/16 v4, 0xfa

    if-le v1, v4, :cond_3

    goto :goto_2

    .line 276
    :cond_3
    const-string v1, "0"

    .line 277
    .local v1, "strSpeedPage2":Ljava/lang/String;
    new-array v4, v5, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v6, v6, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_nSpeedPage2:I

    .line 278
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v2

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 279
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textSpeedPage2:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 274
    .end local v1    # "strSpeedPage2":Ljava/lang/String;
    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textSpeedPage2:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->strErrorData:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_nDestDistancePage2:I

    if-ltz v1, :cond_6

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_nDestDistancePage2:I

    const/16 v4, 0x270f

    if-le v1, v4, :cond_5

    goto :goto_4

    .line 286
    :cond_5
    const-string v1, "0"

    .line 287
    .local v1, "strDestDistancePage2":Ljava/lang/String;
    new-array v4, v5, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget v5, v5, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_nDestDistancePage2:I

    .line 288
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    .line 287
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 289
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textDestDistancePage2:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 284
    .end local v1    # "strDestDistancePage2":Ljava/lang/String;
    :cond_6
    :goto_4
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textDestDistancePage2:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->strErrorData:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 292
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public UpdatePageOilUnit()V
    .locals 4

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const/4 v2, 0x6

    aget v0, v0, v2

    if-ne v0, v1, :cond_0

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage0Uint:Landroid/widget/TextView;

    const v1, 0x7f0f0646

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage1Uint:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage2Uint:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 301
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v1

    aget v0, v0, v2

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage0Uint:Landroid/widget/TextView;

    const v1, 0x7f0f131d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage1Uint:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage2Uint:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 306
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v1

    aget v0, v0, v2

    if-nez v0, :cond_2

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage0Uint:Landroid/widget/TextView;

    const v1, 0x7f0f1809

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage1Uint:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage2Uint:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 313
    :cond_2
    :goto_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 110
    iget-byte v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mCurrentOilPage:B

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->SendPageNumToCan(BZ)V

    .line 111
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanOilType:B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->Refresh(II)V

    .line 112
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->canBusData:Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;

    .line 54
    :cond_0
    const v0, 0x7f09005f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mTvPage0:Landroid/widget/TextView;

    .line 55
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    const v0, 0x7f090060

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mTvPage1:Landroid/widget/TextView;

    .line 57
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    const v0, 0x7f090061

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mTvPage2:Landroid/widget/TextView;

    .line 59
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    const v0, 0x7f0900a6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage0:Landroid/widget/TextView;

    .line 62
    const v0, 0x7f0900a9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage1:Landroid/widget/TextView;

    .line 63
    const v0, 0x7f0900ac

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage2:Landroid/widget/TextView;

    .line 64
    const v0, 0x7f0900a7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage0Uint:Landroid/widget/TextView;

    .line 65
    const v0, 0x7f0900aa

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage1Uint:Landroid/widget/TextView;

    .line 66
    const v0, 0x7f0900ad

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textHundredOilPage2Uint:Landroid/widget/TextView;

    .line 67
    const v0, 0x7f09010b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textSurplusOilDistance:Landroid/widget/TextView;

    .line 68
    const v0, 0x7f090063

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textSpeedPage1:Landroid/widget/TextView;

    .line 69
    const v0, 0x7f090066

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textSpeedPage2:Landroid/widget/TextView;

    .line 70
    const v0, 0x7f090082

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textDestDistancePage1:Landroid/widget/TextView;

    .line 71
    const v0, 0x7f090085

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textDestDistancePage2:Landroid/widget/TextView;

    .line 73
    const v0, 0x7f090106

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->textStarStopFunTime:Landroid/widget/TextView;

    .line 75
    const v0, 0x7f090018

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->btnClear1:Landroid/widget/Button;

    .line 76
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    const v0, 0x7f090019

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->btnClear2:Landroid/widget/Button;

    .line 79
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "arg0"    # Landroid/view/View;

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->btnClear1:Landroid/widget/Button;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 87
    iput-byte v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mCurrentOilPage:B

    .line 88
    invoke-direct {p0, v1, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->SendPageNumToCan(BZ)V

    goto :goto_0

    .line 90
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->btnClear2:Landroid/widget/Button;

    const/4 v2, 0x2

    if-ne p1, v0, :cond_1

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 92
    iput-byte v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mCurrentOilPage:B

    .line 93
    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->SendPageNumToCan(BZ)V

    goto :goto_0

    .line 95
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mTvPage0:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_2

    .line 96
    iput-byte v3, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mCurrentOilPage:B

    .line 97
    invoke-direct {p0, v3, v3}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->SendPageNumToCan(BZ)V

    goto :goto_0

    .line 98
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mTvPage1:Landroid/widget/TextView;

    if-ne p1, v0, :cond_3

    .line 99
    iput-byte v1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mCurrentOilPage:B

    .line 100
    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->SendPageNumToCan(BZ)V

    goto :goto_0

    .line 101
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mTvPage2:Landroid/widget/TextView;

    if-ne p1, v0, :cond_4

    .line 102
    iput-byte v2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->mCurrentOilPage:B

    .line 103
    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->SendPageNumToCan(BZ)V

    .line 105
    :cond_4
    :goto_0
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 117
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 118
    if-eqz p1, :cond_0

    goto :goto_0

    .line 121
    :cond_0
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanOilType:B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotOilFragment;->Refresh(II)V

    .line 123
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 44
    const v0, 0x7f0c014b

    return v0
.end method
