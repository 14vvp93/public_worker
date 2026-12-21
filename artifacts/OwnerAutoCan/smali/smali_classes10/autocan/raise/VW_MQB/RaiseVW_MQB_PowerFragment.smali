.class public Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;
.super Lcom/hcn/base/BaseFragment;
.source "RaiseVW_MQB_PowerFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field battery:Lcom/hcn/autocan/View/VerticalProgress;

.field btnLeft:Landroid/widget/Button;

.field btnRight:Landroid/widget/Button;

.field energyList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/View/VerticalProgress;",
            ">;"
        }
    .end annotation
.end field

.field engineMask:Landroid/widget/TextView;

.field lineLeft:Landroid/widget/ImageView;

.field lineRight:Landroid/widget/ImageView;

.field mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

.field tv1:Landroid/widget/TextView;

.field tv2:Landroid/widget/TextView;

.field tv3:Landroid/widget/TextView;

.field tv4:Landroid/widget/TextView;

.field tv5:Landroid/widget/TextView;

.field tvCurEnergy:Landroid/widget/TextView;

.field tyre_down:Landroid/widget/ImageView;

.field tyre_up:Landroid/widget/ImageView;

.field view1:Landroid/view/View;

.field view2:Landroid/view/View;

.field view3:Landroid/view/View;

.field private viewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field viewPager:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 29
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;)Ljava/util/List;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;

    .line 27
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->viewList:Ljava/util/List;

    return-object v0
.end method

.method private updateUI()V
    .locals 9

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->availableTrip:I

    int-to-float v0, v0

    const/high16 v1, 0x41200000    # 10.0f

    div-float/2addr v0, v1

    .line 171
    .local v0, "temp":F
    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, v0, v2

    const-string v4, ": <1"

    const v5, 0x7f0f0f0e

    const-string v6, ": "

    if-gez v3, :cond_0

    .line 172
    iget-object v3, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->tv1:Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v7, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-object v7, v7, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eletricUnit:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 174
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->tv1:Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v7, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-object v7, v7, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eletricUnit:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v3, v3, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->batteryTrip:I

    int-to-float v3, v3

    div-float/2addr v3, v1

    .line 177
    .end local v0    # "temp":F
    .local v3, "temp":F
    cmpg-float v0, v3, v2

    const v2, 0x7f0f0ae4

    if-gez v0, :cond_1

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->tv2:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-object v4, v4, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eletricUnit:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 180
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->tv2:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-object v4, v4, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eletricUnit:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->drivingDistance:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    .line 183
    .end local v3    # "temp":F
    .restart local v0    # "temp":F
    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->tv3:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f1971

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-object v4, v4, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eletricUnit:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v2, v2, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->zeroOuput:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    .line 185
    .end local v0    # "temp":F
    .local v2, "temp":F
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->tv4:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f2b88

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-object v3, v3, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->eletricUnit:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->tv5:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f1b44

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v3, v3, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->zoPercent:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "%"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->powerStreamDirection:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-ne v0, v3, :cond_2

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->lineLeft:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->lineRight:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 192
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->powerStreamDirection:I

    if-ne v0, v1, :cond_3

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->lineLeft:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->lineRight:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 196
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->lineLeft:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->lineRight:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 200
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->engineBright:I

    const/16 v6, 0x8

    if-nez v0, :cond_4

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->engineMask:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    .line 203
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->engineMask:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 206
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->tyreDrive:I

    if-ne v0, v3, :cond_5

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->tyre_down:Landroid/widget/ImageView;

    const v7, 0x7f08045e

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->tyre_up:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 210
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->tyreDrive:I

    if-ne v0, v1, :cond_6

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->tyre_down:Landroid/widget/ImageView;

    const v7, 0x7f080461

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->tyre_up:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 214
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->tyreDrive:I

    const/4 v7, 0x3

    if-ne v0, v7, :cond_7

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->tyre_down:Landroid/widget/ImageView;

    const v8, 0x7f08045f

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->tyre_up:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 218
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->tyreDrive:I

    if-ne v0, v5, :cond_8

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->tyre_down:Landroid/widget/ImageView;

    const v8, 0x7f080460

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->tyre_up:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 222
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->tyreDrive:I

    if-nez v0, :cond_9

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->tyre_down:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->tyre_up:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    .line 226
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->tyre_down:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->tyre_up:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 230
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->batteryEletricity:I

    const/16 v4, 0xa

    const/16 v8, 0x1e

    if-ge v0, v4, :cond_a

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->battery:Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    goto/16 :goto_5

    .line 232
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->batteryEletricity:I

    const/16 v3, 0x14

    if-ge v0, v3, :cond_b

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->battery:Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    goto/16 :goto_5

    .line 234
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->batteryEletricity:I

    if-ge v0, v8, :cond_c

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->battery:Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    goto :goto_5

    .line 236
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->batteryEletricity:I

    const/16 v1, 0x28

    if-ge v0, v1, :cond_d

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->battery:Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    goto :goto_5

    .line 238
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->batteryEletricity:I

    const/16 v1, 0x32

    if-ge v0, v1, :cond_e

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->battery:Lcom/hcn/autocan/View/VerticalProgress;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    goto :goto_5

    .line 240
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->batteryEletricity:I

    const/16 v1, 0x3c

    if-ge v0, v1, :cond_f

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->battery:Lcom/hcn/autocan/View/VerticalProgress;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    goto :goto_5

    .line 242
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->batteryEletricity:I

    const/16 v1, 0x46

    if-ge v0, v1, :cond_10

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->battery:Lcom/hcn/autocan/View/VerticalProgress;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    goto :goto_5

    .line 244
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->batteryEletricity:I

    const/16 v1, 0x50

    if-ge v0, v1, :cond_11

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->battery:Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    goto :goto_5

    .line 246
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->batteryEletricity:I

    const/16 v1, 0x5a

    if-ge v0, v1, :cond_12

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->battery:Lcom/hcn/autocan/View/VerticalProgress;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    goto :goto_5

    .line 249
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->battery:Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 252
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f0f1e8f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->energy_recycle_value:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "kWh"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 253
    .local v0, "s":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->tvCurEnergy:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-object v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->energyList:Ljava/util/HashMap;

    if-eqz v1, :cond_13

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-object v1, v1, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->energyList:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    if-ne v1, v8, :cond_13

    .line 255
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_6
    if-ge v1, v8, :cond_13

    .line 256
    iget-object v3, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/View/VerticalProgress;

    iget-object v4, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iget-object v4, v4, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->energyList:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/View/VerticalProgress;->setProgress(I)V

    .line 255
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 260
    .end local v1    # "i":I
    :cond_13
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 148
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanBattery:B

    if-ne p1, v0, :cond_0

    .line 149
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->updateUI()V

    .line 151
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 144
    return-void
.end method

.method protected initView()V
    .locals 4

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->mCanbusData:Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    .line 55
    :cond_0
    const v0, 0x7f090e40

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 56
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    .line 57
    .local v0, "inflater":Landroid/view/LayoutInflater;
    const v1, 0x7f0c0111

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view1:Landroid/view/View;

    .line 58
    const v1, 0x7f0c0112

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view2:Landroid/view/View;

    .line 59
    const v1, 0x7f0c010d

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    .line 60
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view1:Landroid/view/View;

    const v2, 0x7f090ac8

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->tv1:Landroid/widget/TextView;

    .line 61
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view1:Landroid/view/View;

    const v2, 0x7f090ac9

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->tv2:Landroid/widget/TextView;

    .line 62
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view1:Landroid/view/View;

    const v2, 0x7f090aca

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->tv3:Landroid/widget/TextView;

    .line 63
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view1:Landroid/view/View;

    const v2, 0x7f090acc

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->tv4:Landroid/widget/TextView;

    .line 64
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view1:Landroid/view/View;

    const v2, 0x7f090acb

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->tv5:Landroid/widget/TextView;

    .line 66
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view2:Landroid/view/View;

    const v2, 0x7f090709

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->engineMask:Landroid/widget/TextView;

    .line 67
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view2:Landroid/view/View;

    const v2, 0x7f0909d1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->lineLeft:Landroid/widget/ImageView;

    .line 68
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view2:Landroid/view/View;

    const v2, 0x7f0909d2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->lineRight:Landroid/widget/ImageView;

    .line 69
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view2:Landroid/view/View;

    const v2, 0x7f0909d4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->tyre_up:Landroid/widget/ImageView;

    .line 70
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view2:Landroid/view/View;

    const v2, 0x7f0909d3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->tyre_down:Landroid/widget/ImageView;

    .line 71
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view2:Landroid/view/View;

    const v2, 0x7f09037e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/View/VerticalProgress;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->battery:Lcom/hcn/autocan/View/VerticalProgress;

    .line 73
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    const v3, 0x7f0906e6

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    const v3, 0x7f0906f1

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    const v3, 0x7f0906fc

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    const v3, 0x7f0906fe

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    const v3, 0x7f0906ff

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    const v3, 0x7f090700

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    const v3, 0x7f090701

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    const v3, 0x7f090702

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    const v3, 0x7f090703

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    const v3, 0x7f0906e7

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    const v3, 0x7f0906e8

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    const v3, 0x7f0906e9

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    const v3, 0x7f0906ea

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    const v3, 0x7f0906eb

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    const v3, 0x7f0906ec

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    const v3, 0x7f0906ed

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    const v3, 0x7f0906ee

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    const v3, 0x7f0906ef

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    const v3, 0x7f0906f0

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    const v3, 0x7f0906f2

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    const v3, 0x7f0906f3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    const v3, 0x7f0906f4

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    const v3, 0x7f0906f5

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    const v3, 0x7f0906f6

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    const v3, 0x7f0906f7

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    const v3, 0x7f0906f8

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    const v3, 0x7f0906f9

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    const v3, 0x7f0906fa

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    const v3, 0x7f0906fb

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->energyList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    const v3, 0x7f0906fd

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/View/VerticalProgress;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    const v2, 0x7f090ccb

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->tvCurEnergy:Landroid/widget/TextView;

    .line 105
    const v1, 0x7f090484

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->btnLeft:Landroid/widget/Button;

    .line 106
    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    const v1, 0x7f0904e7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->btnRight:Landroid/widget/Button;

    .line 108
    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->viewList:Ljava/util/List;

    .line 111
    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view1:Landroid/view/View;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->viewList:Ljava/util/List;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view2:Landroid/view/View;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->viewList:Ljava/util/List;

    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->view3:Landroid/view/View;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    new-instance v1, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment$1;-><init>(Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;)V

    .line 136
    .local v1, "pagerAdapter":Landroidx/viewpager/widget/PagerAdapter;
    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 138
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->updateUI()V

    .line 139
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 155
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 162
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_0

    .line 157
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-eqz v0, :cond_0

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 167
    :cond_0
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090484 -> :sswitch_1
        0x7f0904e7 -> :sswitch_0
    .end sparse-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 45
    const v0, 0x7f0c0125

    return v0
.end method
