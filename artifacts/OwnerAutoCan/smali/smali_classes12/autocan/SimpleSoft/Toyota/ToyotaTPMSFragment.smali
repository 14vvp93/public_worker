.class public Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;
.super Lcom/hcn/base/BaseFragment;
.source "ToyotaTPMSFragment.java"


# instance fields
.field ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

.field private flpaTextView:Landroid/widget/TextView;

.field private fltempTextView:Landroid/widget/TextView;

.field private frpaTextView:Landroid/widget/TextView;

.field private frtempTextView:Landroid/widget/TextView;

.field private mSpareTire:Landroid/widget/LinearLayout;

.field private mTireArray:[Landroid/widget/TextView;

.field private mTpmsCarLayout:Landroid/widget/RelativeLayout;

.field private mTpmsListLayout:Landroid/widget/RelativeLayout;

.field private mTpmsNoDevice:Landroid/widget/RelativeLayout;

.field private rlpaTextView:Landroid/widget/TextView;

.field private rltempTextView:Landroid/widget/TextView;

.field private rrpaTextView:Landroid/widget/TextView;

.field private rrtempTextView:Landroid/widget/TextView;

.field private sppaTextView:Landroid/widget/TextView;

.field tpmswarn:[Ljava/lang/String;

.field private unit_pa:Ljava/lang/String;

.field private unit_pa_BAR:Ljava/lang/String;

.field private unit_pa_KPA:Ljava/lang/String;

.field private unit_pa_PSI:Ljava/lang/String;

.field private warnFlagTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 15
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 17
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->flpaTextView:Landroid/widget/TextView;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->fltempTextView:Landroid/widget/TextView;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->frpaTextView:Landroid/widget/TextView;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->frtempTextView:Landroid/widget/TextView;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rlpaTextView:Landroid/widget/TextView;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rltempTextView:Landroid/widget/TextView;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rrpaTextView:Landroid/widget/TextView;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rrtempTextView:Landroid/widget/TextView;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->sppaTextView:Landroid/widget/TextView;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->warnFlagTextView:Landroid/widget/TextView;

    .line 34
    const/4 v1, 0x5

    new-array v1, v1, [Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mSpareTire:Landroid/widget/LinearLayout;

    .line 41
    const-string v0, "KPA"

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    .line 42
    const-string v1, "BAR"

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa_BAR:Ljava/lang/String;

    .line 43
    const-string v1, "PSI"

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa_PSI:Ljava/lang/String;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa_KPA:Ljava/lang/String;

    .line 46
    const-string v2, "OK"

    const-string v3, "High Pressure Warning"

    const-string v4, "Low Pressure Warning"

    const-string v5, "Quik Leakage"

    const-string v6, "Lost Sensor"

    const-string v7, "Sensor Battery Low"

    const-string v8, "Sensor Failure"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->tpmswarn:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 16
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 124
    move-object/from16 v0, p0

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    move/from16 v2, p1

    if-ne v1, v2, :cond_17

    .line 126
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_have_tpms:I

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v5, :cond_1

    .line 127
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTpmsNoDevice:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 128
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_display_mode:I

    if-ne v1, v5, :cond_0

    .line 129
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTpmsCarLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 130
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTpmsListLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 132
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTpmsCarLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 133
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTpmsListLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 136
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTpmsListLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 137
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTpmsCarLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 138
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTpmsNoDevice:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 141
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_have_spare_tire:I

    if-ne v1, v5, :cond_2

    .line 142
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mSpareTire:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 144
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mSpareTire:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 150
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_unit_ppa:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/high16 v8, -0x10000

    const-string v9, "%.1f "

    const/high16 v10, 0x437f0000    # 255.0f

    const-string v11, "----"

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_e

    .line 256
    :pswitch_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa_KPA:Ljava/lang/String;

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    .line 257
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fl_ppa:F

    cmpl-float v1, v10, v1

    const/high16 v12, 0x40200000    # 2.5f

    if-nez v1, :cond_3

    .line 258
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->flpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 259
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->flpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v1, v1, v4

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 262
    :cond_3
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v13, v5, [Ljava/lang/Object;

    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v14, v14, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fl_ppa:F

    mul-float/2addr v14, v12

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v4

    invoke-static {v1, v9, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 263
    .local v1, "string":Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->flpaTextView:Landroid/widget/TextView;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v13, v13, v4

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    .end local v1    # "string":Ljava/lang/String;
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fr_ppa:F

    cmpl-float v1, v10, v1

    if-nez v1, :cond_4

    .line 268
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->frpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 269
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->frpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v1, v1, v5

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 272
    :cond_4
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v13, v5, [Ljava/lang/Object;

    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v14, v14, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fr_ppa:F

    mul-float/2addr v14, v12

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v4

    invoke-static {v1, v9, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 273
    .restart local v1    # "string":Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->frpaTextView:Landroid/widget/TextView;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v13, v13, v5

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .end local v1    # "string":Ljava/lang/String;
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_rl_ppa:F

    cmpl-float v1, v10, v1

    if-nez v1, :cond_5

    .line 278
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rlpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 279
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rlpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v1, v1, v7

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 282
    :cond_5
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v13, v5, [Ljava/lang/Object;

    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v14, v14, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_rl_ppa:F

    mul-float/2addr v14, v12

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v4

    invoke-static {v1, v9, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 283
    .restart local v1    # "string":Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rlpaTextView:Landroid/widget/TextView;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v7, v13, v7

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    .end local v1    # "string":Ljava/lang/String;
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_rr_ppa:F

    cmpl-float v1, v10, v1

    if-nez v1, :cond_6

    .line 288
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rrpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 289
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rrpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v1, v1, v6

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 292
    :cond_6
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v7, v5, [Ljava/lang/Object;

    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v13, v13, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_rr_ppa:F

    mul-float/2addr v13, v12

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v7, v4

    invoke-static {v1, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 293
    .restart local v1    # "string":Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rrpaTextView:Landroid/widget/TextView;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v6, v7, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    .end local v1    # "string":Ljava/lang/String;
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_sp_ppa:F

    cmpl-float v1, v10, v1

    if-nez v1, :cond_7

    .line 298
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->sppaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 299
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->sppaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v1, v1, v3

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    .line 302
    :cond_7
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v6, v5, [Ljava/lang/Object;

    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v7, v7, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_sp_ppa:F

    mul-float/2addr v7, v12

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static {v1, v9, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 303
    .restart local v1    # "string":Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->sppaTextView:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v3, v4, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    .end local v1    # "string":Ljava/lang/String;
    goto/16 :goto_e

    .line 204
    :pswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa_PSI:Ljava/lang/String;

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    .line 205
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fl_ppa:F

    cmpl-float v1, v10, v1

    if-nez v1, :cond_8

    .line 206
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->flpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 207
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->flpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v1, v1, v4

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 210
    :cond_8
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v12, v5, [Ljava/lang/Object;

    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v13, v13, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fl_ppa:F

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v4

    invoke-static {v1, v9, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 211
    .restart local v1    # "string":Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->flpaTextView:Landroid/widget/TextView;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v12, v12, v4

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .end local v1    # "string":Ljava/lang/String;
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fr_ppa:F

    cmpl-float v1, v10, v1

    if-nez v1, :cond_9

    .line 216
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->frpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 217
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->frpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v1, v1, v5

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 220
    :cond_9
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v12, v5, [Ljava/lang/Object;

    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v13, v13, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fr_ppa:F

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v4

    invoke-static {v1, v9, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 221
    .restart local v1    # "string":Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->frpaTextView:Landroid/widget/TextView;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v12, v12, v5

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .end local v1    # "string":Ljava/lang/String;
    :goto_7
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_rl_ppa:F

    cmpl-float v1, v10, v1

    if-nez v1, :cond_a

    .line 226
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rlpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 227
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rlpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v1, v1, v7

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 230
    :cond_a
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v12, v5, [Ljava/lang/Object;

    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v13, v13, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_rl_ppa:F

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v4

    invoke-static {v1, v9, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 231
    .restart local v1    # "string":Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rlpaTextView:Landroid/widget/TextView;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v7, v12, v7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    .end local v1    # "string":Ljava/lang/String;
    :goto_8
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_rr_ppa:F

    cmpl-float v1, v10, v1

    if-nez v1, :cond_b

    .line 236
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rrpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 237
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rrpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v1, v1, v6

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 240
    :cond_b
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v7, v5, [Ljava/lang/Object;

    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v12, v12, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_rr_ppa:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v7, v4

    invoke-static {v1, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 241
    .restart local v1    # "string":Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rrpaTextView:Landroid/widget/TextView;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v6, v7, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .end local v1    # "string":Ljava/lang/String;
    :goto_9
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_sp_ppa:F

    cmpl-float v1, v10, v1

    if-nez v1, :cond_c

    .line 246
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->sppaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 247
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->sppaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v1, v1, v3

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    .line 250
    :cond_c
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v6, v5, [Ljava/lang/Object;

    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v7, v7, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_sp_ppa:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static {v1, v9, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 251
    .restart local v1    # "string":Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->sppaTextView:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v3, v4, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    .end local v1    # "string":Ljava/lang/String;
    goto/16 :goto_e

    .line 152
    :pswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa_BAR:Ljava/lang/String;

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    .line 153
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fl_ppa:F

    cmpl-float v1, v10, v1

    const v12, 0x3dcccccd    # 0.1f

    if-nez v1, :cond_d

    .line 154
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->flpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 155
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->flpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v1, v1, v4

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 158
    :cond_d
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v13, v5, [Ljava/lang/Object;

    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v14, v14, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fl_ppa:F

    mul-float/2addr v14, v12

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v4

    invoke-static {v1, v9, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 159
    .restart local v1    # "string":Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->flpaTextView:Landroid/widget/TextView;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v13, v13, v4

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .end local v1    # "string":Ljava/lang/String;
    :goto_a
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fr_ppa:F

    cmpl-float v1, v10, v1

    if-nez v1, :cond_e

    .line 164
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->frpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 165
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->frpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v1, v1, v5

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    .line 168
    :cond_e
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v13, v5, [Ljava/lang/Object;

    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v14, v14, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fr_ppa:F

    mul-float/2addr v14, v12

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v4

    invoke-static {v1, v9, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 169
    .restart local v1    # "string":Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->frpaTextView:Landroid/widget/TextView;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v13, v13, v5

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .end local v1    # "string":Ljava/lang/String;
    :goto_b
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_rl_ppa:F

    cmpl-float v1, v10, v1

    if-nez v1, :cond_f

    .line 174
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rlpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 175
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rlpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v1, v1, v7

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    .line 178
    :cond_f
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v13, v5, [Ljava/lang/Object;

    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v14, v14, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_rl_ppa:F

    mul-float/2addr v14, v12

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v4

    invoke-static {v1, v9, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 179
    .restart local v1    # "string":Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rlpaTextView:Landroid/widget/TextView;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v7, v13, v7

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .end local v1    # "string":Ljava/lang/String;
    :goto_c
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_rr_ppa:F

    cmpl-float v1, v10, v1

    if-nez v1, :cond_10

    .line 184
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rrpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 185
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rrpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v1, v1, v6

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    .line 188
    :cond_10
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v7, v5, [Ljava/lang/Object;

    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v13, v13, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_rr_ppa:F

    mul-float/2addr v13, v12

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v7, v4

    invoke-static {v1, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 189
    .restart local v1    # "string":Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rrpaTextView:Landroid/widget/TextView;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v6, v7, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .end local v1    # "string":Ljava/lang/String;
    :goto_d
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_sp_ppa:F

    cmpl-float v1, v10, v1

    if-nez v1, :cond_11

    .line 194
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->sppaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 195
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->sppaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v1, v1, v3

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e

    .line 198
    :cond_11
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v6, v5, [Ljava/lang/Object;

    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v7, v7, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_sp_ppa:F

    mul-float/2addr v7, v12

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static {v1, v9, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 199
    .restart local v1    # "string":Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->sppaTextView:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v3, v4, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .end local v1    # "string":Ljava/lang/String;
    nop

    .line 311
    :goto_e
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->flpaTextView:Landroid/widget/TextView;

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 312
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->fltempTextView:Landroid/widget/TextView;

    const/16 v4, 0x8

    if-eqz v1, :cond_12

    .line 313
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 316
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->frpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 317
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->frtempTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_13

    .line 318
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 321
    :cond_13
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rlpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 322
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rltempTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_14

    .line 323
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 326
    :cond_14
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rrpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 327
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rrtempTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_15

    .line 328
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 331
    :cond_15
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_warn_flag:I

    if-ne v1, v5, :cond_16

    .line 332
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->warnFlagTextView:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v3}, Lcom/hcn/autocan/activity/CanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0f2874

    .line 333
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 332
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    .line 335
    :cond_16
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->warnFlagTextView:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v3}, Lcom/hcn/autocan/activity/CanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0f2873

    .line 336
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 335
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    :cond_17
    :goto_f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 62
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->Refresh(II)V

    .line 63
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    .line 69
    const v0, 0x7f090ce4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTpmsNoDevice:Landroid/widget/RelativeLayout;

    .line 70
    const v0, 0x7f090cf6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTpmsCarLayout:Landroid/widget/RelativeLayout;

    .line 71
    const v0, 0x7f090cf7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTpmsListLayout:Landroid/widget/RelativeLayout;

    .line 73
    const v0, 0x7f090739

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->flpaTextView:Landroid/widget/TextView;

    .line 74
    const v0, 0x7f09073a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->fltempTextView:Landroid/widget/TextView;

    .line 76
    const v0, 0x7f090754

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->frpaTextView:Landroid/widget/TextView;

    .line 77
    const v0, 0x7f090755

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->frtempTextView:Landroid/widget/TextView;

    .line 79
    const v0, 0x7f090b75

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rlpaTextView:Landroid/widget/TextView;

    .line 80
    const v0, 0x7f090b76

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rltempTextView:Landroid/widget/TextView;

    .line 82
    const v0, 0x7f090b7d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rrpaTextView:Landroid/widget/TextView;

    .line 83
    const v0, 0x7f090b7e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rrtempTextView:Landroid/widget/TextView;

    .line 85
    const v0, 0x7f090c01

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->sppaTextView:Landroid/widget/TextView;

    .line 86
    const v0, 0x7f090df4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->warnFlagTextView:Landroid/widget/TextView;

    .line 87
    const v0, 0x7f090bde

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mSpareTire:Landroid/widget/LinearLayout;

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    const v1, 0x7f090cd9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    const v1, 0x7f090cda

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    const v1, 0x7f090cdb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    const v1, 0x7f090cdc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    const v1, 0x7f090cdd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->fltempTextView:Landroid/widget/TextView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 96
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->frtempTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 103
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rltempTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 104
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 106
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->rrtempTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 107
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 111
    :cond_3
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 116
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 117
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaTPMSFragment;->Refresh(II)V

    .line 118
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 55
    const v0, 0x7f0c017a

    return v0
.end method
