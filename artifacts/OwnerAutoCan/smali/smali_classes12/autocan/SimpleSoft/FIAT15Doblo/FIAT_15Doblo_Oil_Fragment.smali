.class public Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;
.super Lcom/hcn/base/BaseFragment;
.source "FIAT_15Doblo_Oil_Fragment.java"


# instance fields
.field mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

.field private mDivider2:Landroid/widget/ImageView;

.field private mLayoutTripB:Landroid/widget/LinearLayout;

.field private mTvCurrentDistanceValue:Landroid/widget/TextView;

.field private mTvCurrentOilValue:Landroid/widget/TextView;

.field private mTvTripADistanceValue:Landroid/widget/TextView;

.field private mTvTripAOilValue:Landroid/widget/TextView;

.field private mTvTripASpeedValue:Landroid/widget/TextView;

.field private mTvTripATimeValue:Landroid/widget/TextView;

.field private mTvTripBDistanceValue:Landroid/widget/TextView;

.field private mTvTripBOilValue:Landroid/widget/TextView;

.field private mTvTripBSpeedValue:Landroid/widget/TextView;

.field private mTvTripBTimeValue:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 14
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvCurrentOilValue:Landroid/widget/TextView;

    .line 15
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvCurrentDistanceValue:Landroid/widget/TextView;

    .line 17
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripAOilValue:Landroid/widget/TextView;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripADistanceValue:Landroid/widget/TextView;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripASpeedValue:Landroid/widget/TextView;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripATimeValue:Landroid/widget/TextView;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mLayoutTripB:Landroid/widget/LinearLayout;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mDivider2:Landroid/widget/ImageView;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripBOilValue:Landroid/widget/TextView;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripBDistanceValue:Landroid/widget/TextView;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripBSpeedValue:Landroid/widget/TextView;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripBTimeValue:Landroid/widget/TextView;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 39
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanOilType:B

    if-ne v0, p1, :cond_0

    .line 40
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->RefreshAll()V

    .line 42
    :cond_0
    return-void
.end method

.method public RefreshAll()V
    .locals 19

    .line 86
    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 89
    .local v1, "string":Ljava/lang/StringBuilder;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->itemData:[[I

    const/16 v3, 0x8

    aget-object v2, v2, v3

    const/4 v4, 0x6

    aget v2, v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    .line 90
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mLayoutTripB:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 91
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mDivider2:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 93
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mLayoutTripB:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 94
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mDivider2:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 97
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mCurrentOil:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v2, v2, v3

    const-string v6, " L/100KM"

    const-string v7, " L/100MP"

    const-string v8, "%02.02f"

    const-string v9, "--"

    if-nez v2, :cond_1

    .line 98
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvCurrentOilValue:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 100
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    new-array v10, v5, [Ljava/lang/Object;

    iget-object v11, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v11, v11, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mCurrentOil:F

    .line 101
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v4

    .line 100
    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    .line 102
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mUnitValue:I

    if-ne v2, v5, :cond_2

    move-object v2, v6

    goto :goto_1

    .line 103
    :cond_2
    move-object v2, v7

    .line 102
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvCurrentOilValue:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mCanDriverDistance:I

    const-string v10, " KM"

    const-string v11, " MP"

    const-string v12, "%d"

    const/4 v13, -0x1

    if-ne v2, v13, :cond_3

    .line 108
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvCurrentDistanceValue:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 110
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    new-array v14, v5, [Ljava/lang/Object;

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v15, v15, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mCanDriverDistance:I

    .line 111
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v4

    .line 110
    invoke-static {v12, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    .line 112
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mUnitValue:I

    if-ne v2, v5, :cond_4

    move-object v2, v10

    goto :goto_3

    :cond_4
    move-object v2, v11

    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvCurrentDistanceValue:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripAOil:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_5

    .line 117
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripAOilValue:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 119
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    new-array v14, v5, [Ljava/lang/Object;

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v15, v15, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripAOil:F

    .line 120
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v14, v4

    .line 119
    invoke-static {v8, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    .line 121
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mUnitValue:I

    if-ne v2, v5, :cond_6

    move-object v2, v6

    goto :goto_5

    .line 122
    :cond_6
    move-object v2, v7

    .line 121
    :goto_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripAOilValue:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    :goto_6
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripASpeed:I

    const-string v14, " KM/H"

    const-string v15, " MP/H"

    if-ne v2, v13, :cond_7

    .line 127
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripASpeedValue:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 129
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    new-array v13, v5, [Ljava/lang/Object;

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripASpeed:I

    .line 130
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v13, v4

    .line 129
    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    .line 131
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mUnitValue:I

    if-ne v2, v5, :cond_8

    move-object v2, v14

    goto :goto_7

    :cond_8
    move-object v2, v15

    :goto_7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripASpeedValue:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    :goto_8
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripADistance:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v2, v2, v3

    const-string v3, "%.1f"

    if-nez v2, :cond_9

    .line 136
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripADistanceValue:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 138
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    new-array v13, v5, [Ljava/lang/Object;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v5, v5, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripADistance:F

    .line 139
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v13, v4

    .line 138
    invoke-static {v3, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    .line 140
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mUnitValue:I

    const/4 v5, 0x1

    if-ne v2, v5, :cond_a

    move-object v2, v10

    goto :goto_9

    :cond_a
    move-object v2, v11

    :goto_9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripADistanceValue:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    :goto_a
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripATime:I

    const-string v5, "--:--"

    const-string v4, "%02dH:%02dM"

    const/4 v13, -0x1

    if-ne v2, v13, :cond_b

    .line 145
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripATimeValue:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    .line 147
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v18, v1

    const/4 v13, 0x2

    .end local v1    # "string":Ljava/lang/StringBuilder;
    .local v18, "string":Ljava/lang/StringBuilder;
    new-array v1, v13, [Ljava/lang/Object;

    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v13, v13, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripATime:I

    div-int/lit8 v13, v13, 0x3c

    .line 148
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v17, 0x0

    aput-object v13, v1, v17

    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v13, v13, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripATime:I

    rem-int/lit8 v13, v13, 0x3c

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v16, 0x1

    aput-object v13, v1, v16

    .line 147
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    .line 149
    .end local v18    # "string":Ljava/lang/StringBuilder;
    .restart local v1    # "string":Ljava/lang/StringBuilder;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripATimeValue:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    :goto_b
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripBOil:F

    const/high16 v13, -0x40800000    # -1.0f

    cmpl-float v2, v2, v13

    if-nez v2, :cond_c

    .line 154
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripBOilValue:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    .line 156
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v18, v1

    const/4 v13, 0x1

    .end local v1    # "string":Ljava/lang/StringBuilder;
    .restart local v18    # "string":Ljava/lang/StringBuilder;
    new-array v1, v13, [Ljava/lang/Object;

    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v13, v13, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripBOil:F

    .line 157
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v17, 0x0

    aput-object v13, v1, v17

    .line 156
    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    .line 158
    .end local v18    # "string":Ljava/lang/StringBuilder;
    .restart local v1    # "string":Ljava/lang/StringBuilder;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mUnitValue:I

    const/4 v8, 0x1

    if-ne v2, v8, :cond_d

    goto :goto_c

    .line 159
    :cond_d
    move-object v6, v7

    .line 158
    :goto_c
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripBOilValue:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    :goto_d
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripBSpeed:I

    const/4 v6, -0x1

    if-ne v2, v6, :cond_e

    .line 164
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripBSpeedValue:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    .line 166
    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v6, v6, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripBSpeed:I

    .line 167
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    aput-object v6, v7, v8

    .line 166
    invoke-static {v12, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    .line 168
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mUnitValue:I

    const/4 v6, 0x1

    if-ne v2, v6, :cond_f

    goto :goto_e

    :cond_f
    move-object v14, v15

    :goto_e
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripBSpeedValue:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    :goto_f
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripBDistance:F

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v2, v2, v6

    if-nez v2, :cond_10

    .line 173
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripBDistanceValue:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_11

    .line 175
    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v6, v6, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripBDistance:F

    .line 176
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v8, 0x0

    aput-object v6, v7, v8

    .line 175
    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    .line 177
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mUnitValue:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_11

    goto :goto_10

    :cond_11
    move-object v10, v11

    :goto_10
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripBDistanceValue:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    :goto_11
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripBTime:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_12

    .line 182
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripBTimeValue:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_12

    .line 184
    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v5, v5, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripBTime:I

    div-int/lit8 v5, v5, 0x3c

    .line 185
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v5, v5, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripBTime:I

    rem-int/lit8 v5, v5, 0x3c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v3, v6

    .line 184
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    .line 186
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripBTimeValue:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    :goto_12
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 69
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->RefreshAll()V

    .line 70
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    .line 48
    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    .line 49
    const v0, 0x7f09060b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvCurrentOilValue:Landroid/widget/TextView;

    .line 50
    const v0, 0x7f090607

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvCurrentDistanceValue:Landroid/widget/TextView;

    .line 52
    const v0, 0x7f090139

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripAOilValue:Landroid/widget/TextView;

    .line 53
    const v0, 0x7f090137

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripADistanceValue:Landroid/widget/TextView;

    .line 54
    const v0, 0x7f09013c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripASpeedValue:Landroid/widget/TextView;

    .line 55
    const v0, 0x7f09013e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripATimeValue:Landroid/widget/TextView;

    .line 57
    const v0, 0x7f090143

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mLayoutTripB:Landroid/widget/LinearLayout;

    .line 58
    const v0, 0x7f090683

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mDivider2:Landroid/widget/ImageView;

    .line 59
    const v0, 0x7f090147

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripBOilValue:Landroid/widget/TextView;

    .line 60
    const v0, 0x7f090145

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripBDistanceValue:Landroid/widget/TextView;

    .line 61
    const v0, 0x7f090149

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripBSpeedValue:Landroid/widget/TextView;

    .line 62
    const v0, 0x7f09014b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mTvTripBTimeValue:Landroid/widget/TextView;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mShowOilPage:Z

    .line 64
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 75
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 76
    if-eqz p1, :cond_0

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mShowOilPage:Z

    goto :goto_0

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mShowOilPage:Z

    .line 80
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;->RefreshAll()V

    .line 82
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 33
    const v0, 0x7f0c0075

    return v0
.end method
