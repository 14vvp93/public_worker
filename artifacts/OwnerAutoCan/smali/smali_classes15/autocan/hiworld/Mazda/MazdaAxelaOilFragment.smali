.class public Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;
.super Lcom/hcn/base/BaseFragment;
.source "MazdaAxelaOilFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field btn_reset:Landroid/widget/Button;

.field gotoTab1:Landroid/widget/Button;

.field gotoTab2:Landroid/widget/Button;

.field layout1:Landroid/widget/LinearLayout;

.field layout2:Landroid/widget/FrameLayout;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

.field mCurrentOil:Landroid/widget/TextView;

.field mIELOOP:Landroid/widget/TextView;

.field mThisTime:Landroid/widget/TextView;

.field mTrip1:Landroid/widget/TextView;

.field mTrip2:Landroid/widget/TextView;

.field mTrip3:Landroid/widget/TextView;

.field mTrip4:Landroid/widget/TextView;

.field mTrip5:Landroid/widget/TextView;

.field private myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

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

    .line 18
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 20
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->gotoTab2:Landroid/widget/Button;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->gotoTab1:Landroid/widget/Button;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->btn_reset:Landroid/widget/Button;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mCurrentOil:Landroid/widget/TextView;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mThisTime:Landroid/widget/TextView;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mIELOOP:Landroid/widget/TextView;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mTrip5:Landroid/widget/TextView;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->layout1:Landroid/widget/LinearLayout;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->layout2:Landroid/widget/FrameLayout;

    return-void
.end method

.method private updateUI()V
    .locals 9

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mCurrentOil:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v4, v4, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mCurrentOil:I

    int-to-float v4, v4

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v3, v6

    const-string v4, "%.1f"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " L/100KM"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mThisTime:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v2, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v8, v8, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mThisTime:I

    int-to-float v8, v8

    div-float/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v6

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mIELOOP:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v2, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v8, v8, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mIELOOP:I

    int-to-float v8, v8

    div-float/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v6

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mTrip1:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v2, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v8, v8, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mTrip1:I

    int-to-float v8, v8

    div-float/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v6

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mTrip2:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v2, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v8, v8, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mTrip2:I

    int-to-float v8, v8

    div-float/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v6

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mTrip3:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v2, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v8, v8, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mTrip3:I

    int-to-float v8, v8

    div-float/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v6

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mTrip4:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v2, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v8, v8, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mTrip4:I

    int-to-float v8, v8

    div-float/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v6

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mTrip5:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v7, v7, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mTrip5:I

    int-to-float v7, v7

    div-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v2, v6

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->oilprogress1:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin1:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->oilprogress2:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin2:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->oilprogress3:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin3:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->oilprogress4:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin4:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->oilprogress5:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin5:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->oilprogress6:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin6:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->oilprogress7:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin7:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->oilprogress8:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin8:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->oilprogress9:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin9:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->oilprogress10:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin10:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->oilprogress20:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin20:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->oilprogress30:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin30:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->oilprogress40:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin40:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->oilprogress50:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin50:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->oilprogress60:Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin60:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 150
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 94
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanOilType:B

    if-ne v0, p1, :cond_0

    .line 95
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->updateUI()V

    .line 97
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 88
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->updateUI()V

    .line 89
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 49
    const v0, 0x7f090357

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->layout1:Landroid/widget/LinearLayout;

    .line 50
    const v0, 0x7f090358

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->layout2:Landroid/widget/FrameLayout;

    .line 51
    const v0, 0x7f0904e2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->btn_reset:Landroid/widget/Button;

    .line 52
    const v0, 0x7f09075b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->gotoTab2:Landroid/widget/Button;

    .line 53
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    const v0, 0x7f09075a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->gotoTab1:Landroid/widget/Button;

    .line 55
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    const v0, 0x7f090807

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mCurrentOil:Landroid/widget/TextView;

    .line 57
    const v0, 0x7f090809

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mThisTime:Landroid/widget/TextView;

    .line 58
    const v0, 0x7f090808

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mIELOOP:Landroid/widget/TextView;

    .line 59
    const v0, 0x7f09080a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mTrip1:Landroid/widget/TextView;

    .line 60
    const v0, 0x7f09080b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mTrip2:Landroid/widget/TextView;

    .line 61
    const v0, 0x7f09080c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mTrip3:Landroid/widget/TextView;

    .line 62
    const v0, 0x7f09080d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mTrip4:Landroid/widget/TextView;

    .line 63
    const v0, 0x7f09080e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->mTrip5:Landroid/widget/TextView;

    .line 65
    const v0, 0x7f090a3e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->oilprogress1:Lcom/hcn/autocan/View/VerticalProgress;

    .line 66
    const v0, 0x7f090a49

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->oilprogress2:Lcom/hcn/autocan/View/VerticalProgress;

    .line 67
    const v0, 0x7f090a54

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->oilprogress3:Lcom/hcn/autocan/View/VerticalProgress;

    .line 68
    const v0, 0x7f090a57

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->oilprogress4:Lcom/hcn/autocan/View/VerticalProgress;

    .line 69
    const v0, 0x7f090a59

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->oilprogress5:Lcom/hcn/autocan/View/VerticalProgress;

    .line 70
    const v0, 0x7f090a5b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->oilprogress6:Lcom/hcn/autocan/View/VerticalProgress;

    .line 71
    const v0, 0x7f090a5d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->oilprogress7:Lcom/hcn/autocan/View/VerticalProgress;

    .line 72
    const v0, 0x7f090a5e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->oilprogress8:Lcom/hcn/autocan/View/VerticalProgress;

    .line 73
    const v0, 0x7f090a5f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->oilprogress9:Lcom/hcn/autocan/View/VerticalProgress;

    .line 74
    const v0, 0x7f090a3f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->oilprogress10:Lcom/hcn/autocan/View/VerticalProgress;

    .line 75
    const v0, 0x7f090a4a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->oilprogress20:Lcom/hcn/autocan/View/VerticalProgress;

    .line 76
    const v0, 0x7f090a55

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->oilprogress30:Lcom/hcn/autocan/View/VerticalProgress;

    .line 77
    const v0, 0x7f090a58

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->oilprogress40:Lcom/hcn/autocan/View/VerticalProgress;

    .line 78
    const v0, 0x7f090a5a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->oilprogress50:Lcom/hcn/autocan/View/VerticalProgress;

    .line 79
    const v0, 0x7f090a5c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->oilprogress60:Lcom/hcn/autocan/View/VerticalProgress;

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->btn_reset:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6
    .param p1, "button"    # Landroid/view/View;

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f080427

    const v2, 0x7f080428

    const/16 v3, 0x8

    const/4 v4, 0x0

    const v5, 0x7f09075a

    if-ne v0, v5, :cond_0

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->layout1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->layout2:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->gotoTab1:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->gotoTab2:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v5, 0x7f09075b

    if-ne v0, v5, :cond_1

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->layout1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->layout2:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->gotoTab1:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->gotoTab2:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_0

    .line 112
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0904e2

    if-ne v0, v1, :cond_2

    .line 113
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 114
    .local v0, "cmdArr":[B
    const/4 v1, 0x4

    aput-byte v1, v0, v4

    .line 115
    const/16 v2, 0x7e

    const/4 v3, 0x1

    aput-byte v2, v0, v3

    .line 116
    const/4 v2, 0x2

    const/16 v5, 0xa

    aput-byte v5, v0, v2

    .line 117
    const/4 v2, 0x3

    aput-byte v4, v0, v2

    .line 118
    const/16 v2, 0x1a

    aput-byte v2, v0, v1

    .line 119
    const/4 v1, 0x5

    aput-byte v3, v0, v1

    .line 120
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 122
    .end local v0    # "cmdArr":[B
    :cond_2
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 38
    const v0, 0x7f0c0122

    return v0
.end method
