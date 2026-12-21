.class public Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;
.super Lcom/hcn/base/BaseFragment;
.source "CIVICI16_OIL_Fragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private CurPageprogressBar:[Landroid/widget/ProgressBar;

.field private TripAPageprogressBar:[Landroid/widget/ProgressBar;

.field private cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

.field private mCurrentPage:B

.field private mTabLayout:Landroid/widget/LinearLayout;

.field private mTvClear:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 19
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 21
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    .line 22
    const/4 v1, 0x3

    new-array v1, v1, [Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->CurPageprogressBar:[Landroid/widget/ProgressBar;

    .line 23
    const/4 v1, 0x4

    new-array v1, v1, [Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->TripAPageprogressBar:[Landroid/widget/ProgressBar;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->mTabLayout:Landroid/widget/LinearLayout;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->mTvClear:Landroid/widget/TextView;

    .line 27
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->mCurrentPage:B

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;

    .line 19
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;

    .line 19
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 306
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanOilType:B

    if-ne v0, p1, :cond_0

    .line 307
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->UpdatePage()V

    .line 309
    :cond_0
    return-void
.end method

.method protected SetViewTextByID(ILjava/lang/String;)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "textsource"    # Ljava/lang/String;

    .line 75
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 76
    .local v0, "view":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 77
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    :cond_0
    return-void
.end method

.method public ShowPage()V
    .locals 6

    .line 365
    const v0, 0x7f09007f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 366
    .local v0, "mCurrentPageLayout":Landroid/widget/RelativeLayout;
    const v1, 0x7f090141

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    .line 367
    .local v1, "mTripAPageLayout":Landroid/widget/RelativeLayout;
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->UpdatePage()V

    .line 368
    iget-byte v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->mCurrentPage:B

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    .line 369
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->mTabLayout:Landroid/widget/LinearLayout;

    const v5, 0x7f080272

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 370
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 371
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 372
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->mTvClear:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 373
    :cond_0
    const/4 v5, 0x2

    if-ne v2, v5, :cond_1

    .line 374
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->mTabLayout:Landroid/widget/LinearLayout;

    const v5, 0x7f080273

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 375
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 376
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 377
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->mTvClear:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 379
    :cond_1
    :goto_0
    return-void
.end method

.method public UpdatePage()V
    .locals 18

    .line 82
    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->mCurrentPage:B

    const v2, 0x7f0f1808

    const-string v4, "%d%s"

    const v5, 0x7f0f132d

    const v6, 0x7f0f1809

    const v7, 0x7f0f131d

    const/high16 v8, -0x40800000    # -1.0f

    const-string v9, "----"

    const-string v10, "%.1f%s"

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-ne v1, v13, :cond_b

    .line 83
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->CurPageprogressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v1, v11

    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-short v14, v14, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurrentCousum:S

    invoke-virtual {v1, v14}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 85
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-short v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurrentCousum:S

    const/4 v14, -0x1

    const v15, 0x7f090077

    if-ne v1, v14, :cond_0

    .line 86
    invoke-virtual {v0, v15, v9}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_0

    .line 87
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurrentOilUnit:B

    if-nez v1, :cond_1

    .line 88
    new-array v1, v12, [Ljava/lang/Object;

    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-short v14, v14, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurrentCousum:S

    .line 89
    invoke-static {v14}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v14

    aput-object v14, v1, v11

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v1, v13

    .line 88
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_0

    .line 90
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurrentOilUnit:B

    if-ne v1, v13, :cond_2

    .line 91
    new-array v1, v12, [Ljava/lang/Object;

    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-short v14, v14, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurrentCousum:S

    .line 92
    invoke-static {v14}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v14

    aput-object v14, v1, v11

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v1, v13

    .line 91
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_0

    .line 93
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurrentOilUnit:B

    if-ne v1, v12, :cond_3

    .line 94
    new-array v1, v12, [Ljava/lang/Object;

    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-short v14, v14, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurrentCousum:S

    .line 95
    invoke-static {v14}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v14

    aput-object v14, v1, v11

    .line 96
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v1, v13

    .line 95
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 94
    invoke-virtual {v0, v15, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 99
    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->CurPageprogressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v1, v13

    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v14, v14, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurrentOilRange:I

    invoke-virtual {v1, v14}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 100
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->CurPageprogressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v1, v13

    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v14, v14, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurAverageOil:F

    float-to-int v14, v14

    invoke-virtual {v1, v14}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 102
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->CurPageprogressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v1, v12

    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v14, v14, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurrentOilRange:I

    invoke-virtual {v1, v14}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 103
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->CurPageprogressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v1, v12

    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v14, v14, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_LastTimeAverageOil:F

    float-to-int v14, v14

    .line 104
    invoke-virtual {v1, v14}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 106
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurAverageOil:F

    cmpl-float v1, v1, v8

    const v14, 0x7f09000e

    if-nez v1, :cond_4

    .line 107
    invoke-virtual {v0, v14, v9}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_1

    .line 108
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_HistoryOilUnit:B

    if-nez v1, :cond_5

    .line 109
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v15, v12, [Ljava/lang/Object;

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurAverageOil:F

    .line 110
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v15, v11

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v13

    .line 109
    invoke-static {v1, v10, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_1

    .line 111
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_HistoryOilUnit:B

    if-ne v1, v13, :cond_6

    .line 112
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v3, v12, [Ljava/lang/Object;

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v15, v15, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurAverageOil:F

    .line 113
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v3, v11

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v13

    .line 112
    invoke-static {v1, v10, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_1

    .line 114
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_HistoryOilUnit:B

    if-ne v1, v12, :cond_7

    .line 115
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v3, v12, [Ljava/lang/Object;

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v15, v15, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurAverageOil:F

    .line 116
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v3, v11

    .line 117
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v13

    .line 116
    invoke-static {v1, v10, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 115
    invoke-virtual {v0, v14, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 120
    :cond_7
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_LastTimeAverageOil:F

    cmpl-float v1, v1, v8

    const v3, 0x7f09000f

    if-nez v1, :cond_8

    .line 121
    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto/16 :goto_f

    .line 122
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_HistoryOilUnit:B

    if-nez v1, :cond_9

    .line 123
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v12, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v6, v6, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_LastTimeAverageOil:F

    .line 124
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v11

    .line 125
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v13

    .line 123
    invoke-static {v1, v10, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto/16 :goto_f

    .line 126
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_HistoryOilUnit:B

    if-ne v1, v13, :cond_a

    .line 127
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v12, [Ljava/lang/Object;

    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v7, v7, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_LastTimeAverageOil:F

    .line 128
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v11

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v13

    .line 127
    invoke-static {v1, v10, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto/16 :goto_f

    .line 129
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_HistoryOilUnit:B

    if-ne v1, v12, :cond_24

    .line 130
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v6, v12, [Ljava/lang/Object;

    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v7, v7, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_LastTimeAverageOil:F

    .line 131
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v11

    .line 132
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v13

    .line 130
    invoke-static {v1, v10, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto/16 :goto_f

    .line 134
    :cond_b
    if-ne v1, v12, :cond_24

    .line 135
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mTrip_A:F

    cmpl-float v1, v1, v8

    if-nez v1, :cond_c

    .line 136
    const v1, 0x7f090136

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_2

    .line 137
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_TripAUnit:B

    if-nez v1, :cond_d

    .line 138
    const v1, 0x7f090136

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v14, v12, [Ljava/lang/Object;

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v15, v15, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mTrip_A:F

    .line 139
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v14, v11

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v13

    .line 138
    invoke-static {v3, v10, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_2

    .line 141
    :cond_d
    const v1, 0x7f090136

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v14, v12, [Ljava/lang/Object;

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v15, v15, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mTrip_A:F

    .line 142
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v14, v11

    const v15, 0x7f0f196f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v14, v13

    .line 141
    invoke-static {v3, v10, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 145
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->TripAPageprogressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v1, v11

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurrentOilRange:I

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 146
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->TripAPageprogressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v1, v11

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_avrageoil:F

    float-to-int v3, v3

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 148
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_avrageoil:F

    cmpl-float v1, v1, v8

    const v3, 0x7f090138

    if-nez v1, :cond_e

    .line 149
    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_3

    .line 150
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_AverageOilUnit:B

    if-nez v1, :cond_f

    .line 151
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v14, v12, [Ljava/lang/Object;

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v15, v15, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_avrageoil:F

    .line 152
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v14, v11

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v13

    .line 151
    invoke-static {v1, v10, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_3

    .line 153
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_AverageOilUnit:B

    if-ne v1, v13, :cond_10

    .line 154
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v14, v12, [Ljava/lang/Object;

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v15, v15, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_avrageoil:F

    .line 155
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v14, v11

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v13

    .line 154
    invoke-static {v1, v10, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_3

    .line 156
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_AverageOilUnit:B

    if-ne v1, v12, :cond_11

    .line 157
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v14, v12, [Ljava/lang/Object;

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v15, v15, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_avrageoil:F

    .line 158
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v14, v11

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v13

    .line 157
    invoke-static {v1, v10, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 161
    :cond_11
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_TripAUnit:B

    const v3, 0x7f09009b

    const v14, 0x7f09009a

    const v15, 0x7f090099

    if-nez v1, :cond_15

    .line 162
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mHistoryDistance1:F

    cmpl-float v1, v1, v8

    if-nez v1, :cond_12

    .line 163
    invoke-virtual {v0, v15, v9}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_4

    .line 165
    :cond_12
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v12, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v6, v6, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mHistoryDistance1:F

    .line 166
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v11

    .line 167
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v13

    .line 165
    invoke-static {v1, v10, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 169
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mHistoryDistance2:F

    cmpl-float v1, v1, v8

    if-nez v1, :cond_13

    .line 170
    invoke-virtual {v0, v14, v9}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_5

    .line 172
    :cond_13
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v12, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v6, v6, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mHistoryDistance2:F

    .line 173
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v11

    .line 174
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v13

    .line 172
    invoke-static {v1, v10, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 176
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mHistoryDistance3:F

    cmpl-float v1, v1, v8

    if-nez v1, :cond_14

    .line 177
    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto/16 :goto_8

    .line 179
    :cond_14
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v12, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v6, v6, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mHistoryDistance3:F

    .line 180
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v11

    .line 181
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v13

    .line 179
    invoke-static {v1, v10, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto/16 :goto_8

    .line 184
    :cond_15
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mHistoryDistance1:F

    cmpl-float v1, v1, v8

    if-nez v1, :cond_16

    .line 185
    invoke-virtual {v0, v15, v9}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_6

    .line 187
    :cond_16
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v12, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v6, v6, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mHistoryDistance1:F

    .line 188
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v11

    .line 189
    const v6, 0x7f0f196f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v5, v13

    .line 187
    invoke-static {v1, v10, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 191
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mHistoryDistance2:F

    cmpl-float v1, v1, v8

    if-nez v1, :cond_17

    .line 192
    invoke-virtual {v0, v14, v9}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_7

    .line 194
    :cond_17
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v12, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v6, v6, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mHistoryDistance2:F

    .line 195
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v11

    .line 196
    const v6, 0x7f0f196f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v5, v13

    .line 194
    invoke-static {v1, v10, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 198
    :goto_7
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mHistoryDistance3:F

    cmpl-float v1, v1, v8

    if-nez v1, :cond_18

    .line 199
    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_8

    .line 201
    :cond_18
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v12, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v6, v6, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mHistoryDistance3:F

    .line 202
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v11

    .line 203
    const v6, 0x7f0f196f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, v13

    .line 201
    invoke-static {v1, v10, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 207
    :goto_8
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->TripAPageprogressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v1, v13

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_HistoryOilRange:I

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 208
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->TripAPageprogressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v1, v13

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil1:F

    float-to-int v3, v3

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 210
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->TripAPageprogressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v1, v12

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_HistoryOilRange:I

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 211
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->TripAPageprogressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v1, v12

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil2:F

    float-to-int v3, v3

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 213
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->TripAPageprogressBar:[Landroid/widget/ProgressBar;

    const/4 v3, 0x3

    aget-object v1, v1, v3

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_HistoryOilRange:I

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 214
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->TripAPageprogressBar:[Landroid/widget/ProgressBar;

    const/4 v3, 0x3

    aget-object v1, v1, v3

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil3:F

    float-to-int v3, v3

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 216
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_HistoryOilUnit:B

    const v3, 0x7f09009e

    const v5, 0x7f09009d

    const v6, 0x7f09009c

    if-nez v1, :cond_1c

    .line 217
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil1:F

    cmpl-float v1, v1, v8

    if-nez v1, :cond_19

    .line 218
    invoke-virtual {v0, v6, v9}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_9

    .line 220
    :cond_19
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v14, v12, [Ljava/lang/Object;

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v15, v15, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil1:F

    .line 221
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v14, v11

    .line 222
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v13

    .line 220
    invoke-static {v1, v10, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 224
    :goto_9
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil2:F

    cmpl-float v1, v1, v8

    if-nez v1, :cond_1a

    .line 225
    invoke-virtual {v0, v5, v9}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_a

    .line 227
    :cond_1a
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v6, v12, [Ljava/lang/Object;

    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v14, v14, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil2:F

    .line 228
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v6, v11

    .line 229
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v13

    .line 227
    invoke-static {v1, v10, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 231
    :goto_a
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil3:F

    cmpl-float v1, v1, v8

    if-nez v1, :cond_1b

    .line 232
    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto/16 :goto_f

    .line 234
    :cond_1b
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v12, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v6, v6, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil3:F

    .line 235
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v11

    .line 236
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v13

    .line 234
    invoke-static {v1, v10, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto/16 :goto_f

    .line 238
    :cond_1c
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_HistoryOilUnit:B

    if-ne v1, v13, :cond_20

    .line 239
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil1:F

    cmpl-float v1, v1, v8

    if-nez v1, :cond_1d

    .line 240
    invoke-virtual {v0, v6, v9}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_b

    .line 242
    :cond_1d
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v7, v12, [Ljava/lang/Object;

    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v14, v14, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil1:F

    .line 243
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v7, v11

    const v14, 0x7f0f1809

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v7, v13

    .line 242
    invoke-static {v1, v10, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 245
    :goto_b
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil2:F

    cmpl-float v1, v1, v8

    if-nez v1, :cond_1e

    .line 246
    invoke-virtual {v0, v5, v9}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_c

    .line 248
    :cond_1e
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v6, v12, [Ljava/lang/Object;

    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v7, v7, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil2:F

    .line 249
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v11

    const v7, 0x7f0f1809

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v13

    .line 248
    invoke-static {v1, v10, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 251
    :goto_c
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil3:F

    cmpl-float v1, v1, v8

    if-nez v1, :cond_1f

    .line 252
    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto/16 :goto_f

    .line 254
    :cond_1f
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v12, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v6, v6, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil3:F

    .line 255
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v11

    const v6, 0x7f0f1809

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v13

    .line 254
    invoke-static {v1, v10, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto/16 :goto_f

    .line 257
    :cond_20
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_HistoryOilUnit:B

    if-ne v1, v12, :cond_24

    .line 258
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil1:F

    cmpl-float v1, v1, v8

    if-nez v1, :cond_21

    .line 259
    invoke-virtual {v0, v6, v9}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_d

    .line 261
    :cond_21
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v7, v12, [Ljava/lang/Object;

    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v14, v14, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil1:F

    .line 262
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v7, v11

    .line 263
    const v14, 0x7f0f132d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v7, v13

    .line 261
    invoke-static {v1, v10, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 265
    :goto_d
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil2:F

    cmpl-float v1, v1, v8

    if-nez v1, :cond_22

    .line 266
    invoke-virtual {v0, v5, v9}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_e

    .line 268
    :cond_22
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v6, v12, [Ljava/lang/Object;

    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v7, v7, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil2:F

    .line 269
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v11

    .line 270
    const v7, 0x7f0f132d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v13

    .line 268
    invoke-static {v1, v10, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 272
    :goto_e
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil3:F

    cmpl-float v1, v1, v8

    if-nez v1, :cond_23

    .line 273
    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_f

    .line 275
    :cond_23
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v12, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v6, v6, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil3:F

    .line 276
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v11

    .line 277
    const v6, 0x7f0f132d

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v13

    .line 275
    invoke-static {v1, v10, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 281
    :cond_24
    :goto_f
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fAvailableMileage:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_25

    .line 282
    const v1, 0x7f090057

    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_10

    .line 283
    :cond_25
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-byte v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_MileageUnit:B

    if-nez v1, :cond_26

    .line 284
    const v1, 0x7f090057

    new-array v3, v12, [Ljava/lang/Object;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v5, v5, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fAvailableMileage:I

    .line 285
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v11

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v13

    .line 284
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_10

    .line 287
    :cond_26
    const v1, 0x7f090057

    new-array v2, v12, [Ljava/lang/Object;

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fAvailableMileage:I

    .line 288
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v11

    const v3, 0x7f0f196f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v13

    .line 287
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 290
    :goto_10
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 71
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->ShowPage()V

    .line 72
    return-void
.end method

.method protected initView()V
    .locals 6

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->CurPageprogressBar:[Landroid/widget/ProgressBar;

    const v1, 0x7f090079

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 41
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->CurPageprogressBar:[Landroid/widget/ProgressBar;

    aget-object v0, v0, v2

    const/16 v1, 0x15

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->CurPageprogressBar:[Landroid/widget/ProgressBar;

    const v1, 0x7f090010

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->CurPageprogressBar:[Landroid/widget/ProgressBar;

    const v1, 0x7f090011

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->TripAPageprogressBar:[Landroid/widget/ProgressBar;

    const v1, 0x7f090142

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    aput-object v1, v0, v2

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->TripAPageprogressBar:[Landroid/widget/ProgressBar;

    const v1, 0x7f0900a2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    aput-object v1, v0, v3

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->TripAPageprogressBar:[Landroid/widget/ProgressBar;

    const v1, 0x7f0900a3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    aput-object v1, v0, v4

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->TripAPageprogressBar:[Landroid/widget/ProgressBar;

    const v1, 0x7f0900a4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 50
    const v0, 0x7f090c6c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->mTabLayout:Landroid/widget/LinearLayout;

    .line 52
    const v0, 0x7f090c69

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 53
    .local v0, "ivCurrentPage":Landroid/widget/TextView;
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    const v1, 0x7f090c6a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 55
    .local v1, "ivTripAPage":Landroid/widget/TextView;
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    const v2, 0x7f0905d0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->mTvClear:Landroid/widget/TextView;

    .line 57
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    const v2, 0x7f09007b

    const-string v3, "0"

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 60
    const v2, 0x7f09007c

    const-string v4, "10"

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 61
    const v2, 0x7f09007d

    const-string v5, "20"

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 63
    const v2, 0x7f0900f3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 64
    const v2, 0x7f0900f4

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 65
    const v2, 0x7f0900f5

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 66
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 314
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 323
    :sswitch_0
    iget-byte v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->mCurrentPage:B

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 324
    iput-byte v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->mCurrentPage:B

    .line 325
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->ShowPage()V

    goto :goto_0

    .line 316
    :sswitch_1
    iget-byte v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->mCurrentPage:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 317
    iput-byte v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->mCurrentPage:B

    .line 318
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->ShowPage()V

    goto :goto_0

    .line 329
    :sswitch_2
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 330
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    const v1, 0x7f0f072e

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 331
    const v1, 0x7f0f12e9

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 332
    const v1, 0x7f0f06de

    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 350
    const v1, 0x7f0f0099

    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment$2;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment$2;-><init>(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 357
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 358
    nop

    .line 362
    .end local v0    # "builder":Landroid/app/AlertDialog$Builder;
    :cond_0
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0905d0 -> :sswitch_2
        0x7f090c69 -> :sswitch_1
        0x7f090c6a -> :sswitch_0
    .end sparse-switch
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 295
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 296
    if-eqz p1, :cond_0

    goto :goto_0

    .line 299
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;->UpdatePage()V

    .line 301
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 32
    const v0, 0x7f0c0069

    return v0
.end method
