.class public Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;
.super Lcom/hcn/base/BaseFragment;
.source "HDF1_OIL_Fragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private CurPageprogressBar:[Landroid/widget/ProgressBar;

.field private TripAPageprogressBar:[Landroid/widget/ProgressBar;

.field private cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

.field private mCurrentPage:B

.field private mTabLayout:Landroid/widget/LinearLayout;

.field private mTvClear:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 17
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 19
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    .line 20
    const/4 v1, 0x3

    new-array v1, v1, [Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->CurPageprogressBar:[Landroid/widget/ProgressBar;

    .line 21
    const/4 v1, 0x4

    new-array v1, v1, [Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->TripAPageprogressBar:[Landroid/widget/ProgressBar;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->mTabLayout:Landroid/widget/LinearLayout;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->mTvClear:Landroid/widget/TextView;

    .line 25
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->mCurrentPage:B

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;

    .line 17
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;

    .line 17
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 300
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanOilType:B

    if-ne v0, p1, :cond_0

    .line 301
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->UpdatePage()V

    .line 303
    :cond_0
    return-void
.end method

.method protected SetViewTextByID(ILjava/lang/String;)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "textsource"    # Ljava/lang/String;

    .line 72
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 73
    .local v0, "view":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 74
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    :cond_0
    return-void
.end method

.method public ShowPage()V
    .locals 6

    .line 359
    const v0, 0x7f09007f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 360
    .local v0, "mCurrentPageLayout":Landroid/widget/RelativeLayout;
    const v1, 0x7f090141

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    .line 361
    .local v1, "mTripAPageLayout":Landroid/widget/RelativeLayout;
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->UpdatePage()V

    .line 362
    iget-byte v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->mCurrentPage:B

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    .line 364
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 365
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 367
    :cond_0
    const/4 v5, 0x2

    if-ne v2, v5, :cond_1

    .line 369
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 370
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 373
    :cond_1
    :goto_0
    return-void
.end method

.method public UpdatePage()V
    .locals 16

    .line 79
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->CurPageprogressBar:[Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-short v3, v3, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentCousum:S

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 81
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-short v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentCousum:S

    const v3, 0x7f090077

    const-string v4, "%d%s"

    const v5, 0x7f0f132d

    const v6, 0x7f0f1809

    const v7, 0x7f0f131d

    const-string v8, "----"

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, -0x1

    if-ne v1, v11, :cond_0

    .line 82
    invoke-virtual {v0, v3, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_0

    .line 83
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilUnit:B

    if-nez v1, :cond_1

    .line 84
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-short v11, v11, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentCousum:S

    .line 85
    invoke-static {v11}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v11

    aput-object v11, v1, v2

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v1, v10

    .line 84
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_0

    .line 86
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilUnit:B

    if-ne v1, v10, :cond_2

    .line 87
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-short v11, v11, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentCousum:S

    .line 88
    invoke-static {v11}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v11

    aput-object v11, v1, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v1, v10

    .line 87
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_0

    .line 89
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilUnit:B

    if-ne v1, v9, :cond_3

    .line 90
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-short v11, v11, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentCousum:S

    .line 91
    invoke-static {v11}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v11

    aput-object v11, v1, v2

    .line 92
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v1, v10

    .line 91
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 90
    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 95
    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->CurPageprogressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v1, v10

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v3, v3, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilRange:I

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 96
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->CurPageprogressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v1, v10

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v3, v3, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurAverageOil:F

    float-to-int v3, v3

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 98
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->CurPageprogressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v1, v9

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v3, v3, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilRange:I

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 99
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->CurPageprogressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v1, v9

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v3, v3, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_LastTimeAverageOil:F

    float-to-int v3, v3

    .line 100
    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 102
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurAverageOil:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v1, v1, v3

    const v11, 0x7f09000e

    const-string v12, "%.1f%s"

    if-nez v1, :cond_4

    .line 103
    invoke-virtual {v0, v11, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_1

    .line 104
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_HistoryOilUnit:B

    if-nez v1, :cond_5

    .line 105
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v13, v13, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurAverageOil:F

    .line 106
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v1, v2

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v1, v10

    .line 105
    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_1

    .line 107
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_HistoryOilUnit:B

    if-ne v1, v10, :cond_6

    .line 108
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v13, v13, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurAverageOil:F

    .line 109
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v1, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v1, v10

    .line 108
    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_1

    .line 110
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_HistoryOilUnit:B

    if-ne v1, v9, :cond_7

    .line 111
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v13, v13, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurAverageOil:F

    .line 112
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v1, v2

    .line 113
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v1, v10

    .line 112
    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 111
    invoke-virtual {v0, v11, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 116
    :cond_7
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_LastTimeAverageOil:F

    cmpl-float v1, v1, v3

    const v11, 0x7f09000f

    if-nez v1, :cond_8

    .line 117
    invoke-virtual {v0, v11, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_2

    .line 118
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_HistoryOilUnit:B

    if-nez v1, :cond_9

    .line 119
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v13, v13, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_LastTimeAverageOil:F

    .line 120
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v1, v2

    .line 121
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v1, v10

    .line 119
    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_2

    .line 122
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_HistoryOilUnit:B

    if-ne v1, v10, :cond_a

    .line 123
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v13, v13, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_LastTimeAverageOil:F

    .line 124
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v1, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v1, v10

    .line 123
    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_2

    .line 125
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_HistoryOilUnit:B

    if-ne v1, v9, :cond_b

    .line 126
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v13, v13, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_LastTimeAverageOil:F

    .line 127
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v1, v2

    .line 128
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v1, v10

    .line 126
    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 130
    :cond_b
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mTrip_A:F

    cmpl-float v1, v1, v3

    const v11, 0x7f0f1808

    const v13, 0x7f0f196f

    if-nez v1, :cond_c

    .line 131
    const v1, 0x7f090136

    invoke-virtual {v0, v1, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_3

    .line 132
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_TripAUnit:B

    if-nez v1, :cond_d

    .line 133
    const v1, 0x7f090136

    new-array v14, v9, [Ljava/lang/Object;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v15, v15, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mTrip_A:F

    .line 134
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v14, v2

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v10

    .line 133
    invoke-static {v12, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_3

    .line 136
    :cond_d
    const v1, 0x7f090136

    new-array v14, v9, [Ljava/lang/Object;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v15, v15, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mTrip_A:F

    .line 137
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v14, v2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v10

    .line 136
    invoke-static {v12, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 140
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->TripAPageprogressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v1, v2

    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v14, v14, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilRange:I

    invoke-virtual {v1, v14}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 141
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->TripAPageprogressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v1, v2

    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v14, v14, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_avrageoil:F

    float-to-int v14, v14

    invoke-virtual {v1, v14}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 143
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_avrageoil:F

    cmpl-float v1, v1, v3

    const v14, 0x7f090138

    if-nez v1, :cond_e

    .line 144
    invoke-virtual {v0, v14, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_4

    .line 145
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_AverageOilUnit:B

    if-nez v1, :cond_f

    .line 146
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v15, v15, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_avrageoil:F

    .line 147
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v1, v2

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v1, v10

    .line 146
    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_4

    .line 148
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_AverageOilUnit:B

    if-ne v1, v10, :cond_10

    .line 149
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v15, v15, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_avrageoil:F

    .line 150
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v1, v2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v1, v10

    .line 149
    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_4

    .line 151
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_AverageOilUnit:B

    if-ne v1, v9, :cond_11

    .line 152
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v15, v15, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_avrageoil:F

    .line 153
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v1, v2

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v1, v10

    .line 152
    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 156
    :cond_11
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_TripAUnit:B

    const v14, 0x7f09009b

    const v15, 0x7f09009a

    const v5, 0x7f090099

    if-nez v1, :cond_15

    .line 157
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance1:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_12

    .line 158
    invoke-virtual {v0, v5, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_5

    .line 160
    :cond_12
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v6, v6, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance1:F

    .line 161
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v1, v2

    .line 162
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v10

    .line 160
    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 164
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance2:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_13

    .line 165
    invoke-virtual {v0, v15, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_6

    .line 167
    :cond_13
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v5, v5, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance2:F

    .line 168
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v1, v2

    .line 169
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    .line 167
    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 171
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance3:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_14

    .line 172
    invoke-virtual {v0, v14, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto/16 :goto_9

    .line 174
    :cond_14
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v5, v5, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance3:F

    .line 175
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v1, v2

    .line 176
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    .line 174
    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_9

    .line 179
    :cond_15
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance1:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_16

    .line 180
    invoke-virtual {v0, v5, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_7

    .line 182
    :cond_16
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v6, v6, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance1:F

    .line 183
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v1, v2

    .line 184
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v10

    .line 182
    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 186
    :goto_7
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance2:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_17

    .line 187
    invoke-virtual {v0, v15, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_8

    .line 189
    :cond_17
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v5, v5, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance2:F

    .line 190
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v1, v2

    .line 191
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    .line 189
    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 193
    :goto_8
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance3:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_18

    .line 194
    invoke-virtual {v0, v14, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_9

    .line 196
    :cond_18
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v5, v5, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mHistoryDistance3:F

    .line 197
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v1, v2

    .line 198
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v10

    .line 196
    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 202
    :goto_9
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->TripAPageprogressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v1, v10

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v5, v5, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilRange:I

    invoke-virtual {v1, v5}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 203
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->TripAPageprogressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v1, v10

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v5, v5, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil1:F

    float-to-int v5, v5

    invoke-virtual {v1, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 205
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->TripAPageprogressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v1, v9

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v5, v5, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilRange:I

    invoke-virtual {v1, v5}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 206
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->TripAPageprogressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v1, v9

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v5, v5, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil2:F

    float-to-int v5, v5

    invoke-virtual {v1, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 208
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->TripAPageprogressBar:[Landroid/widget/ProgressBar;

    const/4 v5, 0x3

    aget-object v1, v1, v5

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v5, v5, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_CurrentOilRange:I

    invoke-virtual {v1, v5}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 209
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->TripAPageprogressBar:[Landroid/widget/ProgressBar;

    const/4 v5, 0x3

    aget-object v1, v1, v5

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v5, v5, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil3:F

    float-to-int v5, v5

    invoke-virtual {v1, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 211
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_HistoryOilUnit:B

    const v5, 0x7f09009e

    const v6, 0x7f09009d

    const v14, 0x7f09009c

    if-nez v1, :cond_1c

    .line 212
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil1:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_19

    .line 213
    invoke-virtual {v0, v14, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_a

    .line 215
    :cond_19
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v15, v15, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil1:F

    .line 216
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v1, v2

    .line 217
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v1, v10

    .line 215
    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 219
    :goto_a
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil2:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_1a

    .line 220
    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_b

    .line 222
    :cond_1a
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v14, v14, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil2:F

    .line 223
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v1, v2

    .line 224
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v1, v10

    .line 222
    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 226
    :goto_b
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil3:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_1b

    .line 227
    invoke-virtual {v0, v5, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto/16 :goto_10

    .line 229
    :cond_1b
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v3, v3, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil3:F

    .line 230
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    .line 231
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v10

    .line 229
    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto/16 :goto_10

    .line 233
    :cond_1c
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_HistoryOilUnit:B

    if-ne v1, v10, :cond_20

    .line 234
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil1:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_1d

    .line 235
    invoke-virtual {v0, v14, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_c

    .line 237
    :cond_1d
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v7, v7, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil1:F

    .line 238
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v1, v2

    const v7, 0x7f0f1809

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v1, v10

    .line 237
    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 240
    :goto_c
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil2:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_1e

    .line 241
    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_d

    .line 243
    :cond_1e
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v7, v7, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil2:F

    .line 244
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v1, v2

    const v7, 0x7f0f1809

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v1, v10

    .line 243
    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 246
    :goto_d
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil3:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_1f

    .line 247
    invoke-virtual {v0, v5, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto/16 :goto_10

    .line 249
    :cond_1f
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v3, v3, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil3:F

    .line 250
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    const v3, 0x7f0f1809

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v10

    .line 249
    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto/16 :goto_10

    .line 252
    :cond_20
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_HistoryOilUnit:B

    if-ne v1, v9, :cond_24

    .line 253
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil1:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_21

    .line 254
    invoke-virtual {v0, v14, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_e

    .line 256
    :cond_21
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v7, v7, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil1:F

    .line 257
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v1, v2

    .line 258
    const v7, 0x7f0f132d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v1, v10

    .line 256
    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 260
    :goto_e
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil2:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_22

    .line 261
    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_f

    .line 263
    :cond_22
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v7, v7, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil2:F

    .line 264
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v1, v2

    .line 265
    const v7, 0x7f0f132d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v1, v10

    .line 263
    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 267
    :goto_f
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil3:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_23

    .line 268
    invoke-virtual {v0, v5, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_10

    .line 270
    :cond_23
    new-array v1, v9, [Ljava/lang/Object;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v3, v3, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fHistoryOil3:F

    .line 271
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    .line 272
    const v3, 0x7f0f132d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v10

    .line 270
    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 275
    :cond_24
    :goto_10
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fAvailableMileage:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_25

    .line 276
    const v1, 0x7f090057

    invoke-virtual {v0, v1, v8}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_11

    .line 277
    :cond_25
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_MileageUnit:B

    if-nez v1, :cond_26

    .line 278
    const v1, 0x7f090057

    new-array v3, v9, [Ljava/lang/Object;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v5, v5, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fAvailableMileage:I

    .line 279
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v2

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v10

    .line 278
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    goto :goto_11

    .line 281
    :cond_26
    const v1, 0x7f090057

    new-array v3, v9, [Ljava/lang/Object;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v5, v5, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_fAvailableMileage:I

    .line 282
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v10

    .line 281
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->SetViewTextByID(ILjava/lang/String;)V

    .line 284
    :goto_11
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 68
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->ShowPage()V

    .line 69
    return-void
.end method

.method protected initView()V
    .locals 5

    .line 36
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->cHONDA:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    .line 37
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->CurPageprogressBar:[Landroid/widget/ProgressBar;

    const v1, 0x7f090079

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->CurPageprogressBar:[Landroid/widget/ProgressBar;

    aget-object v0, v0, v2

    const/16 v1, 0x15

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->CurPageprogressBar:[Landroid/widget/ProgressBar;

    const v1, 0x7f090010

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->CurPageprogressBar:[Landroid/widget/ProgressBar;

    const v1, 0x7f090011

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->TripAPageprogressBar:[Landroid/widget/ProgressBar;

    const v1, 0x7f090142

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    aput-object v1, v0, v2

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->TripAPageprogressBar:[Landroid/widget/ProgressBar;

    const v1, 0x7f0900a2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    aput-object v1, v0, v3

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->TripAPageprogressBar:[Landroid/widget/ProgressBar;

    const v1, 0x7f0900a3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    aput-object v1, v0, v4

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->TripAPageprogressBar:[Landroid/widget/ProgressBar;

    const v1, 0x7f0900a4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 49
    const v0, 0x7f090c69

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 50
    .local v0, "ivCurrentPage":Landroid/widget/TextView;
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    const v1, 0x7f090c6a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 52
    .local v1, "ivTripAPage":Landroid/widget/TextView;
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 308
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 317
    :sswitch_0
    iget-byte v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->mCurrentPage:B

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 318
    iput-byte v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->mCurrentPage:B

    .line 319
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->ShowPage()V

    goto :goto_0

    .line 310
    :sswitch_1
    iget-byte v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->mCurrentPage:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 311
    iput-byte v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->mCurrentPage:B

    .line 312
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->ShowPage()V

    goto :goto_0

    .line 323
    :sswitch_2
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 324
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    const v1, 0x7f0f072e

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 325
    const v1, 0x7f0f12e9

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 326
    const v1, 0x7f0f06de

    new-instance v2, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment$1;-><init>(Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 344
    const v1, 0x7f0f0099

    new-instance v2, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment$2;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment$2;-><init>(Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 351
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 352
    nop

    .line 356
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

    .line 289
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 290
    if-eqz p1, :cond_0

    goto :goto_0

    .line 293
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_OIL_Fragment;->UpdatePage()V

    .line 295
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 30
    const v0, 0x7f0c00a8

    return v0
.end method
