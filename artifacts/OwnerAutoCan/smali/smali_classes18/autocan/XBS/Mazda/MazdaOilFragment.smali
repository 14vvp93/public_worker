.class public Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;
.super Lcom/hcn/base/BaseFragment;
.source "MazdaOilFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field gotoTab1:Landroid/widget/Button;

.field gotoTab2:Landroid/widget/Button;

.field layout1:Landroid/widget/LinearLayout;

.field layout2:Landroid/widget/FrameLayout;

.field mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

.field mCurrentOil:Landroid/widget/TextView;

.field mIELOOP:Landroid/widget/TextView;

.field mThisTime:Landroid/widget/TextView;

.field mTrip1:Landroid/widget/TextView;

.field mTrip2:Landroid/widget/TextView;

.field mTrip3:Landroid/widget/TextView;

.field mTrip4:Landroid/widget/TextView;

.field mTrip5:Landroid/widget/TextView;

.field oilprogress1:Lcom/hcn/autocan/View/VerticalProgress;

.field oilprogress10:Lcom/hcn/autocan/View/VerticalProgress;

.field oilprogress2:Lcom/hcn/autocan/View/VerticalProgress;

.field oilprogress20:Lcom/hcn/autocan/View/VerticalProgress;

.field oilprogress3:Lcom/hcn/autocan/View/VerticalProgress;

.field oilprogress30:Lcom/hcn/autocan/View/VerticalProgress;

.field oilprogress4:Lcom/hcn/autocan/View/VerticalProgress;

.field oilprogress40:Lcom/hcn/autocan/View/VerticalProgress;

.field oilprogress5:Lcom/hcn/autocan/View/VerticalProgress;

.field oilprogress50:Lcom/hcn/autocan/View/VerticalProgress;

.field oilprogress6:Lcom/hcn/autocan/View/VerticalProgress;

.field oilprogress60:Lcom/hcn/autocan/View/VerticalProgress;

.field oilprogress7:Lcom/hcn/autocan/View/VerticalProgress;

.field oilprogress8:Lcom/hcn/autocan/View/VerticalProgress;

.field oilprogress9:Lcom/hcn/autocan/View/VerticalProgress;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 19
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->gotoTab2:Landroid/widget/Button;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->gotoTab1:Landroid/widget/Button;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mCurrentOil:Landroid/widget/TextView;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mThisTime:Landroid/widget/TextView;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mIELOOP:Landroid/widget/TextView;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mTrip5:Landroid/widget/TextView;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->layout1:Landroid/widget/LinearLayout;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->layout2:Landroid/widget/FrameLayout;

    return-void
.end method

.method private updateUI()V
    .locals 9

    .line 113
    const-string v0, " L/100KM"

    .line 114
    .local v0, "unit":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mCurrentOil:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v5, v5, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mCurrentOil:I

    int-to-float v5, v5

    const/high16 v6, 0x41200000    # 10.0f

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v4, v7

    const-string v5, "%.1f"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mThisTime:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v8, v8, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mThisTime:I

    int-to-float v8, v8

    div-float/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v4, v7

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mIELOOP:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v8, v8, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mIELOOP:I

    int-to-float v8, v8

    div-float/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v4, v7

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mTrip1:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v8, v8, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mTrip1:I

    int-to-float v8, v8

    div-float/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v4, v7

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mTrip2:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v8, v8, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mTrip2:I

    int-to-float v8, v8

    div-float/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v4, v7

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mTrip3:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v8, v8, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mTrip3:I

    int-to-float v8, v8

    div-float/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v4, v7

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mTrip4:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v8, v8, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mTrip4:I

    int-to-float v8, v8

    div-float/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v4, v7

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mTrip5:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v4, v4, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mTrip5:I

    int-to-float v4, v4

    div-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v7

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->oilprogress1:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin1:I

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 124
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->oilprogress2:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin2:I

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 125
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->oilprogress3:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin3:I

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 126
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->oilprogress4:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin4:I

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 127
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->oilprogress5:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin5:I

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 128
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->oilprogress6:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin6:I

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 129
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->oilprogress7:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin7:I

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 130
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->oilprogress8:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin8:I

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 131
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->oilprogress9:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin9:I

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 132
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->oilprogress10:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin10:I

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 133
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->oilprogress20:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin20:I

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 134
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->oilprogress30:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin30:I

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 135
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->oilprogress40:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin40:I

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 136
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->oilprogress50:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin50:I

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 137
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->oilprogress60:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;->mOilMin60:I

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 139
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 91
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanOilType:B

    if-ne v0, p1, :cond_0

    .line 92
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->updateUI()V

    .line 94
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 85
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->updateUI()V

    .line 86
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Mazda/Mazda_CanbusData;

    .line 47
    :cond_0
    const v0, 0x7f090357

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->layout1:Landroid/widget/LinearLayout;

    .line 48
    const v0, 0x7f090358

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->layout2:Landroid/widget/FrameLayout;

    .line 50
    const v0, 0x7f09075b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->gotoTab2:Landroid/widget/Button;

    .line 51
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    const v0, 0x7f09075a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->gotoTab1:Landroid/widget/Button;

    .line 53
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    const v0, 0x7f090807

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mCurrentOil:Landroid/widget/TextView;

    .line 55
    const v0, 0x7f090809

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mThisTime:Landroid/widget/TextView;

    .line 56
    const v0, 0x7f090808

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mIELOOP:Landroid/widget/TextView;

    .line 57
    const v0, 0x7f09080a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mTrip1:Landroid/widget/TextView;

    .line 58
    const v0, 0x7f09080b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mTrip2:Landroid/widget/TextView;

    .line 59
    const v0, 0x7f09080c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mTrip3:Landroid/widget/TextView;

    .line 60
    const v0, 0x7f09080d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mTrip4:Landroid/widget/TextView;

    .line 61
    const v0, 0x7f09080e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->mTrip5:Landroid/widget/TextView;

    .line 63
    const v0, 0x7f090a3e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->oilprogress1:Lcom/hcn/autocan/View/VerticalProgress;

    .line 64
    const v0, 0x7f090a49

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->oilprogress2:Lcom/hcn/autocan/View/VerticalProgress;

    .line 65
    const v0, 0x7f090a54

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->oilprogress3:Lcom/hcn/autocan/View/VerticalProgress;

    .line 66
    const v0, 0x7f090a57

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->oilprogress4:Lcom/hcn/autocan/View/VerticalProgress;

    .line 67
    const v0, 0x7f090a59

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->oilprogress5:Lcom/hcn/autocan/View/VerticalProgress;

    .line 68
    const v0, 0x7f090a5b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->oilprogress6:Lcom/hcn/autocan/View/VerticalProgress;

    .line 69
    const v0, 0x7f090a5d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->oilprogress7:Lcom/hcn/autocan/View/VerticalProgress;

    .line 70
    const v0, 0x7f090a5e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->oilprogress8:Lcom/hcn/autocan/View/VerticalProgress;

    .line 71
    const v0, 0x7f090a5f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->oilprogress9:Lcom/hcn/autocan/View/VerticalProgress;

    .line 72
    const v0, 0x7f090a3f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->oilprogress10:Lcom/hcn/autocan/View/VerticalProgress;

    .line 73
    const v0, 0x7f090a4a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->oilprogress20:Lcom/hcn/autocan/View/VerticalProgress;

    .line 74
    const v0, 0x7f090a55

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->oilprogress30:Lcom/hcn/autocan/View/VerticalProgress;

    .line 75
    const v0, 0x7f090a58

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->oilprogress40:Lcom/hcn/autocan/View/VerticalProgress;

    .line 76
    const v0, 0x7f090a5a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->oilprogress50:Lcom/hcn/autocan/View/VerticalProgress;

    .line 77
    const v0, 0x7f090a5c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->oilprogress60:Lcom/hcn/autocan/View/VerticalProgress;

    .line 80
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6
    .param p1, "button"    # Landroid/view/View;

    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f080427

    const v2, 0x7f080428

    const/16 v3, 0x8

    const/4 v4, 0x0

    const v5, 0x7f09075a

    if-ne v0, v5, :cond_0

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->layout1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->layout2:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->gotoTab1:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->gotoTab2:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_0

    .line 104
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v5, 0x7f09075b

    if-ne v0, v5, :cond_1

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->layout1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->layout2:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->gotoTab1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/MazdaOilFragment;->gotoTab2:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 110
    :cond_1
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 36
    const v0, 0x7f0c0194

    return v0
.end method
