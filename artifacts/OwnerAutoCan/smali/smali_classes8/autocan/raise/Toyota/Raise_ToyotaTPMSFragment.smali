.class public Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;
.super Lcom/hcn/base/BaseFragment;
.source "Raise_ToyotaTPMSFragment.java"


# instance fields
.field ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

.field private flpaTextView:Landroid/widget/TextView;

.field private fltempTextView:Landroid/widget/TextView;

.field private frpaTextView:Landroid/widget/TextView;

.field private frtempTextView:Landroid/widget/TextView;

.field private mSpInfo:Landroid/widget/TextView;

.field private mSpareTire:Landroid/widget/LinearLayout;

.field private mTire5:Landroid/widget/TextView;

.field private mTireArray:[Landroid/widget/TextView;

.field private mTpmsCarLayout:Landroid/widget/RelativeLayout;

.field private mTpmsListLayout:Landroid/widget/RelativeLayout;

.field private mTpmsNoDevice:Landroid/widget/RelativeLayout;

.field private mTpmsStatus:Landroid/widget/LinearLayout;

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

    .line 13
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 15
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 17
    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->flpaTextView:Landroid/widget/TextView;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->fltempTextView:Landroid/widget/TextView;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->frpaTextView:Landroid/widget/TextView;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->frtempTextView:Landroid/widget/TextView;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rlpaTextView:Landroid/widget/TextView;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rltempTextView:Landroid/widget/TextView;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rrpaTextView:Landroid/widget/TextView;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rrtempTextView:Landroid/widget/TextView;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->sppaTextView:Landroid/widget/TextView;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->warnFlagTextView:Landroid/widget/TextView;

    .line 32
    const/4 v1, 0x5

    new-array v1, v1, [Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mSpareTire:Landroid/widget/LinearLayout;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTpmsStatus:Landroid/widget/LinearLayout;

    .line 44
    const-string v0, "KPA"

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    .line 45
    const-string v1, "BAR"

    iput-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa_BAR:Ljava/lang/String;

    .line 46
    const-string v1, "PSI"

    iput-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa_PSI:Ljava/lang/String;

    .line 47
    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa_KPA:Ljava/lang/String;

    .line 49
    const-string v2, "OK"

    const-string v3, "High Pressure Warning"

    const-string v4, "Low Pressure Warning"

    const-string v5, "Quik Leakage"

    const-string v6, "Lost Sensor"

    const-string v7, "Sensor Battery Low"

    const-string v8, "Sensor Failure"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->tpmswarn:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 16
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 130
    move-object/from16 v0, p0

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    move/from16 v2, p1

    if-ne v1, v2, :cond_17

    .line 132
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_tpms_have:I

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v4, :cond_1

    .line 133
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTpmsNoDevice:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 134
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTpmsStatus:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 135
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_display_mode:I

    if-ne v1, v4, :cond_0

    .line 136
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTpmsCarLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 137
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTpmsListLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 139
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTpmsCarLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 140
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTpmsListLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 143
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTpmsListLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 144
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTpmsCarLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 145
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTpmsStatus:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 146
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTpmsNoDevice:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 149
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_sp_show:I

    if-ne v1, v4, :cond_2

    .line 150
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mSpareTire:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 151
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTire5:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 152
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mSpInfo:Landroid/widget/TextView;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v6}, Lcom/hcn/autocan/activity/CanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0f2870

    .line 153
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 152
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 155
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mSpareTire:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 156
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTire5:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 157
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mSpInfo:Landroid/widget/TextView;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v6}, Lcom/hcn/autocan/activity/CanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0f1156

    .line 158
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 157
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_unit_ppa:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/high16 v8, -0x10000

    const-string v9, "%.1f "

    const/16 v10, 0xff

    const-string v11, "----"

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_e

    .line 270
    :pswitch_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa_KPA:Ljava/lang/String;

    iput-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    .line 271
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fl_ppa:I

    const/high16 v12, 0x40200000    # 2.5f

    if-ne v10, v1, :cond_3

    .line 272
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->flpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 273
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->flpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v1, v1, v5

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 276
    :cond_3
    new-array v1, v4, [Ljava/lang/Object;

    iget-object v13, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v13, v13, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fl_ppa:I

    int-to-float v13, v13

    mul-float/2addr v13, v12

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v1, v5

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 277
    .local v1, "string":Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->flpaTextView:Landroid/widget/TextView;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v15, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    iget-object v13, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v13, v13, v5

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v15, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    .end local v1    # "string":Ljava/lang/String;
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fr_ppa:I

    if-ne v10, v1, :cond_4

    .line 282
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->frpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 283
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->frpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v1, v1, v4

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 286
    :cond_4
    new-array v1, v4, [Ljava/lang/Object;

    iget-object v13, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v13, v13, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fr_ppa:I

    int-to-float v13, v13

    mul-float/2addr v13, v12

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v1, v5

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 287
    .restart local v1    # "string":Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->frpaTextView:Landroid/widget/TextView;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v15, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    iget-object v13, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v13, v13, v4

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v15, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .end local v1    # "string":Ljava/lang/String;
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_rl_ppa:I

    if-ne v10, v1, :cond_5

    .line 292
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rlpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 293
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rlpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v1, v1, v7

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 296
    :cond_5
    new-array v1, v4, [Ljava/lang/Object;

    iget-object v13, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v13, v13, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_rl_ppa:I

    int-to-float v13, v13

    mul-float/2addr v13, v12

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v1, v5

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 297
    .restart local v1    # "string":Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rlpaTextView:Landroid/widget/TextView;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v15, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    iget-object v13, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v7, v13, v7

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v14, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    .end local v1    # "string":Ljava/lang/String;
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_rr_ppa:I

    if-ne v10, v1, :cond_6

    .line 302
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rrpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 303
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rrpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v1, v1, v6

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 306
    :cond_6
    new-array v1, v4, [Ljava/lang/Object;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v7, v7, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_rr_ppa:I

    int-to-float v7, v7

    mul-float/2addr v7, v12

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v1, v5

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 307
    .restart local v1    # "string":Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rrpaTextView:Landroid/widget/TextView;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v14, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    iget-object v7, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v6, v7, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v13, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .end local v1    # "string":Ljava/lang/String;
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_sp_ppa:I

    if-ne v10, v1, :cond_7

    .line 312
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->sppaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 313
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->sppaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v1, v1, v3

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    .line 316
    :cond_7
    new-array v1, v4, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v6, v6, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_sp_ppa:I

    int-to-float v6, v6

    mul-float/2addr v6, v12

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v1, v5

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 317
    .restart local v1    # "string":Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->sppaTextView:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    iget-object v5, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v3, v5, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 320
    .end local v1    # "string":Ljava/lang/String;
    goto/16 :goto_e

    .line 218
    :pswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa_PSI:Ljava/lang/String;

    iput-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    .line 219
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fl_ppa:I

    const/high16 v12, 0x3f800000    # 1.0f

    if-ne v10, v1, :cond_8

    .line 220
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->flpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 221
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->flpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v1, v1, v5

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 224
    :cond_8
    new-array v1, v4, [Ljava/lang/Object;

    iget-object v13, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v13, v13, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fl_ppa:I

    int-to-float v13, v13

    mul-float/2addr v13, v12

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v1, v5

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 225
    .restart local v1    # "string":Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->flpaTextView:Landroid/widget/TextView;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v15, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    iget-object v13, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v13, v13, v5

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v15, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .end local v1    # "string":Ljava/lang/String;
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fr_ppa:I

    if-ne v10, v1, :cond_9

    .line 230
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->frpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 231
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->frpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v1, v1, v4

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 234
    :cond_9
    new-array v1, v4, [Ljava/lang/Object;

    iget-object v13, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v13, v13, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fr_ppa:I

    int-to-float v13, v13

    mul-float/2addr v13, v12

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v1, v5

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 235
    .restart local v1    # "string":Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->frpaTextView:Landroid/widget/TextView;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v15, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    iget-object v13, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v13, v13, v4

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v15, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .end local v1    # "string":Ljava/lang/String;
    :goto_7
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_rl_ppa:I

    if-ne v10, v1, :cond_a

    .line 240
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rlpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 241
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rlpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v1, v1, v7

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 244
    :cond_a
    new-array v1, v4, [Ljava/lang/Object;

    iget-object v13, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v13, v13, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_rl_ppa:I

    int-to-float v13, v13

    mul-float/2addr v13, v12

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v1, v5

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 245
    .restart local v1    # "string":Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rlpaTextView:Landroid/widget/TextView;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v15, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    iget-object v13, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v7, v13, v7

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v14, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .end local v1    # "string":Ljava/lang/String;
    :goto_8
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_rr_ppa:I

    if-ne v10, v1, :cond_b

    .line 250
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rrpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 251
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rrpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v1, v1, v6

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 254
    :cond_b
    new-array v1, v4, [Ljava/lang/Object;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v7, v7, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_rr_ppa:I

    int-to-float v7, v7

    mul-float/2addr v7, v12

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v1, v5

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 255
    .restart local v1    # "string":Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rrpaTextView:Landroid/widget/TextView;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v14, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    iget-object v7, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v6, v7, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v13, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .end local v1    # "string":Ljava/lang/String;
    :goto_9
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_sp_ppa:I

    if-ne v10, v1, :cond_c

    .line 260
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->sppaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 261
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->sppaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v1, v1, v3

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    .line 264
    :cond_c
    new-array v1, v4, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v6, v6, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_sp_ppa:I

    int-to-float v6, v6

    mul-float/2addr v6, v12

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v1, v5

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 265
    .restart local v1    # "string":Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->sppaTextView:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    iget-object v5, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v3, v5, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    .end local v1    # "string":Ljava/lang/String;
    goto/16 :goto_e

    .line 166
    :pswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa_BAR:Ljava/lang/String;

    iput-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    .line 167
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fl_ppa:I

    const v12, 0x3dcccccd    # 0.1f

    if-ne v10, v1, :cond_d

    .line 168
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->flpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 169
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->flpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v1, v1, v5

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 172
    :cond_d
    new-array v1, v4, [Ljava/lang/Object;

    iget-object v13, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v13, v13, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fl_ppa:I

    int-to-float v13, v13

    mul-float/2addr v13, v12

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v1, v5

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 173
    .restart local v1    # "string":Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->flpaTextView:Landroid/widget/TextView;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v15, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    iget-object v13, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v13, v13, v5

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v15, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .end local v1    # "string":Ljava/lang/String;
    :goto_a
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fr_ppa:I

    if-ne v10, v1, :cond_e

    .line 178
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->frpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 179
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->frpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v1, v1, v4

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    .line 182
    :cond_e
    new-array v1, v4, [Ljava/lang/Object;

    iget-object v13, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v13, v13, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fr_ppa:I

    int-to-float v13, v13

    mul-float/2addr v13, v12

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v1, v5

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 183
    .restart local v1    # "string":Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->frpaTextView:Landroid/widget/TextView;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v15, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    iget-object v13, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v13, v13, v4

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v15, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .end local v1    # "string":Ljava/lang/String;
    :goto_b
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_rl_ppa:I

    if-ne v10, v1, :cond_f

    .line 188
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rlpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 189
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rlpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v1, v1, v7

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    .line 192
    :cond_f
    new-array v1, v4, [Ljava/lang/Object;

    iget-object v13, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v13, v13, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_rl_ppa:I

    int-to-float v13, v13

    mul-float/2addr v13, v12

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v1, v5

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 193
    .restart local v1    # "string":Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rlpaTextView:Landroid/widget/TextView;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v15, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    iget-object v13, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v7, v13, v7

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v14, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .end local v1    # "string":Ljava/lang/String;
    :goto_c
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_rr_ppa:I

    if-ne v10, v1, :cond_10

    .line 198
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rrpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 199
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rrpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v1, v1, v6

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    .line 202
    :cond_10
    new-array v1, v4, [Ljava/lang/Object;

    iget-object v7, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v7, v7, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_rr_ppa:I

    int-to-float v7, v7

    mul-float/2addr v7, v12

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v1, v5

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 203
    .restart local v1    # "string":Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rrpaTextView:Landroid/widget/TextView;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v14, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    iget-object v7, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v6, v7, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v13, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .end local v1    # "string":Ljava/lang/String;
    :goto_d
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_sp_ppa:I

    if-ne v10, v1, :cond_11

    .line 208
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->sppaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 209
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->sppaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v1, v1, v3

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e

    .line 212
    :cond_11
    new-array v1, v4, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v6, v6, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_sp_ppa:I

    int-to-float v6, v6

    mul-float/2addr v6, v12

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v1, v5

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 213
    .restart local v1    # "string":Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->sppaTextView:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    iget-object v5, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    aget-object v3, v5, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->unit_pa:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .end local v1    # "string":Ljava/lang/String;
    nop

    .line 325
    :goto_e
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->flpaTextView:Landroid/widget/TextView;

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 326
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->fltempTextView:Landroid/widget/TextView;

    const/16 v5, 0x8

    if-eqz v1, :cond_12

    .line 327
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 330
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->frpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 331
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->frtempTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_13

    .line 332
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 335
    :cond_13
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rlpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 336
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rltempTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_14

    .line 337
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 340
    :cond_14
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rrpaTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 341
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rrtempTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_15

    .line 342
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 345
    :cond_15
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_warn_flag:I

    if-ne v1, v4, :cond_16

    .line 346
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->warnFlagTextView:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v3}, Lcom/hcn/autocan/activity/CanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0f2874

    .line 347
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 346
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    .line 349
    :cond_16
    iget-object v1, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->warnFlagTextView:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v3}, Lcom/hcn/autocan/activity/CanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0f2873

    .line 350
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 349
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 356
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

    .line 65
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->Refresh(II)V

    .line 66
    return-void
.end method

.method protected initView()V
    .locals 4

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->ToyotaData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 72
    const v0, 0x7f090ce4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTpmsNoDevice:Landroid/widget/RelativeLayout;

    .line 73
    const v0, 0x7f090cf6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTpmsCarLayout:Landroid/widget/RelativeLayout;

    .line 74
    const v0, 0x7f090cf7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTpmsListLayout:Landroid/widget/RelativeLayout;

    .line 75
    const v0, 0x7f090bd7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mSpInfo:Landroid/widget/TextView;

    .line 76
    const v0, 0x7f090cdd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTire5:Landroid/widget/TextView;

    .line 78
    const v1, 0x7f090739

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->flpaTextView:Landroid/widget/TextView;

    .line 79
    const v1, 0x7f09073a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->fltempTextView:Landroid/widget/TextView;

    .line 81
    const v1, 0x7f090754

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->frpaTextView:Landroid/widget/TextView;

    .line 82
    const v1, 0x7f090755

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->frtempTextView:Landroid/widget/TextView;

    .line 84
    const v1, 0x7f090b75

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rlpaTextView:Landroid/widget/TextView;

    .line 85
    const v1, 0x7f090b76

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rltempTextView:Landroid/widget/TextView;

    .line 87
    const v1, 0x7f090b7d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rrpaTextView:Landroid/widget/TextView;

    .line 88
    const v1, 0x7f090b7e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rrtempTextView:Landroid/widget/TextView;

    .line 90
    const v1, 0x7f090c01

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->sppaTextView:Landroid/widget/TextView;

    .line 91
    const v1, 0x7f090df4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->warnFlagTextView:Landroid/widget/TextView;

    .line 92
    const v1, 0x7f090bde

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mSpareTire:Landroid/widget/LinearLayout;

    .line 93
    const v1, 0x7f090cf8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTpmsStatus:Landroid/widget/LinearLayout;

    .line 95
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    const v2, 0x7f090cd9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 96
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    const v2, 0x7f090cda

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 97
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    const v2, 0x7f090cdb

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 98
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    const v2, 0x7f090cdc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 99
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->mTireArray:[Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v2, 0x4

    aput-object v0, v1, v2

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->fltempTextView:Landroid/widget/TextView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->frtempTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 106
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 109
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rltempTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 110
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 112
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->rrtempTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 113
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 117
    :cond_3
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 122
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 123
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaTPMSFragment;->Refresh(II)V

    .line 124
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 58
    const v0, 0x7f0c017a

    return v0
.end method
