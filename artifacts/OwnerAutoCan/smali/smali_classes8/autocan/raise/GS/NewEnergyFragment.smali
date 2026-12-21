.class public Lcom/hcn/autocan/raise/GS/NewEnergyFragment;
.super Lcom/hcn/base/BaseFragment;
.source "NewEnergyFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field batteryInsulation:Landroid/widget/Spinner;

.field chargeNow:Landroid/widget/Button;

.field charging_limit:Landroid/widget/Spinner;

.field creep_switch:Landroid/widget/CheckBox;

.field discharge_threshold:Landroid/widget/Spinner;

.field drivingMode:Landroid/widget/Spinner;

.field eco_switch:Landroid/widget/CheckBox;

.field electriRank:Landroid/widget/TextView;

.field fromHour:Landroid/widget/TextView;

.field fromHourAdd:Landroid/widget/Button;

.field fromHourSub:Landroid/widget/Button;

.field fromMin:Landroid/widget/TextView;

.field fromMinAdd:Landroid/widget/Button;

.field fromMinSub:Landroid/widget/Button;

.field hasFriday:Landroid/widget/CheckBox;

.field hasMonday:Landroid/widget/CheckBox;

.field hasSaturday:Landroid/widget/CheckBox;

.field hasSunday:Landroid/widget/CheckBox;

.field hasThursday:Landroid/widget/CheckBox;

.field hasTuesday:Landroid/widget/CheckBox;

.field hasWensday:Landroid/widget/CheckBox;

.field iPedal:Landroid/widget/CheckBox;

.field isCycle:Landroid/widget/CheckBox;

.field linear_power:Landroid/widget/LinearLayout;

.field linear_power2:Landroid/widget/LinearLayout;

.field long_distance_winter:Landroid/widget/CheckBox;

.field mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

.field powerStream:Landroid/widget/TextView;

.field recycleRank:Landroid/widget/Spinner;

.field startTime:Landroid/widget/TextView;

.field text_estimated_range:Landroid/widget/TextView;

.field text_power_percent:Landroid/widget/TextView;

.field toHour:Landroid/widget/TextView;

.field toHourAdd:Landroid/widget/Button;

.field toHourSub:Landroid/widget/Button;

.field toMin:Landroid/widget/TextView;

.field toMinAdd:Landroid/widget/Button;

.field toMinSub:Landroid/widget/Button;

.field ultimate_Energy_Saving:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 27
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/GS/NewEnergyFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/NewEnergyFragment;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/GS/NewEnergyFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/NewEnergyFragment;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/GS/NewEnergyFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/NewEnergyFragment;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/GS/NewEnergyFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/NewEnergyFragment;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/GS/NewEnergyFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/NewEnergyFragment;

    .line 25
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method private sendCheckCmd(BI)V
    .locals 3
    .param p1, "cmd"    # B
    .param p2, "value"    # I

    .line 438
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 439
    .local v0, "cmdArr":[B
    const/4 v1, 0x0

    const/16 v2, -0x57

    aput-byte v2, v0, v1

    .line 440
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 441
    aput-byte p1, v0, v2

    .line 442
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 443
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 444
    return-void
.end method

.method private sendReserveCmd()V
    .locals 8

    .line 447
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 448
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x57

    aput-byte v3, v1, v2

    .line 449
    const/4 v2, 0x1

    const/4 v3, 0x6

    aput-byte v3, v1, v2

    .line 450
    const/4 v2, 0x2

    aput-byte v2, v1, v2

    .line 451
    iget-object v4, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v4, v4, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeFromHour:I

    shr-int/2addr v4, v2

    const/4 v5, 0x7

    and-int/2addr v4, v5

    int-to-byte v4, v4

    const/4 v6, 0x3

    aput-byte v4, v1, v6

    .line 452
    iget-object v4, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v4, v4, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeFromMin:I

    and-int/lit8 v4, v4, 0x3f

    iget-object v6, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v6, v6, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeFromHour:I

    shl-int/2addr v6, v3

    and-int/lit16 v6, v6, 0xc0

    or-int/2addr v4, v6

    int-to-byte v4, v4

    const/4 v6, 0x4

    aput-byte v4, v1, v6

    .line 453
    iget-object v4, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v4, v4, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeToHour:I

    shr-int/2addr v4, v2

    and-int/2addr v4, v5

    int-to-byte v4, v4

    const/4 v7, 0x5

    aput-byte v4, v1, v7

    .line 454
    iget-object v4, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v4, v4, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeToMin:I

    and-int/lit8 v4, v4, 0x3f

    iget-object v7, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v7, v7, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeToHour:I

    shl-int/2addr v7, v3

    and-int/lit16 v7, v7, 0xc0

    or-int/2addr v4, v7

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    .line 455
    iget-object v3, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->isCycle:I

    iget-object v4, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v4, v4, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasMonday:I

    mul-int/2addr v4, v2

    add-int/2addr v3, v4

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasTuesday:I

    mul-int/2addr v2, v6

    add-int/2addr v3, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasWendsday:I

    mul-int/2addr v2, v0

    add-int/2addr v3, v2

    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasThursday:I

    mul-int/lit8 v0, v0, 0x10

    add-int/2addr v3, v0

    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasFriday:I

    mul-int/lit8 v0, v0, 0x20

    add-int/2addr v3, v0

    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasSaturday:I

    mul-int/lit8 v0, v0, 0x40

    add-int/2addr v3, v0

    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasSunday:I

    mul-int/lit16 v0, v0, 0x80

    add-int/2addr v3, v0

    int-to-byte v0, v3

    aput-byte v0, v1, v5

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 464
    return-void
.end method

.method private updateUI()V
    .locals 5

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->fromHour:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeFromHour:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->fromMin:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeFromMin:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->toHour:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeToHour:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->toMin:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeToMin:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->startTime:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->startDay:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f0964

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->startHour:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 238
    const v3, 0x7f0f0965

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->startMin:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 239
    const v3, 0x7f0f0966

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 237
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->electriRank:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->electricRank:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->powerStream:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->powerStream:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->text_power_percent:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->powerPercent:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->text_estimated_range:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->estimated_range:I

    mul-int/lit8 v2, v2, 0x19

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "km"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->isCycle:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->isCycle:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->hasMonday:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasMonday:I

    if-ne v1, v3, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->hasTuesday:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasTuesday:I

    if-ne v1, v3, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->hasWensday:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasWendsday:I

    if-ne v1, v3, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->hasThursday:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasThursday:I

    if-ne v1, v3, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->hasFriday:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasFriday:I

    if-ne v1, v3, :cond_5

    move v1, v3

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->hasSaturday:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasSaturday:I

    if-ne v1, v3, :cond_6

    move v1, v3

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->hasSunday:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasSunday:I

    if-ne v1, v3, :cond_7

    move v1, v3

    goto :goto_7

    :cond_7
    move v1, v2

    :goto_7
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->iPedal:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->i_pedal:I

    if-ne v1, v3, :cond_8

    move v1, v3

    goto :goto_8

    :cond_8
    move v1, v2

    :goto_8
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->ultimate_Energy_Saving:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->ultimate_energy_saving:I

    if-ne v1, v3, :cond_9

    move v1, v3

    goto :goto_9

    :cond_9
    move v1, v2

    :goto_9
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->long_distance_winter:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->long_distance_winter:I

    if-ne v1, v3, :cond_a

    move v1, v3

    goto :goto_a

    :cond_a
    move v1, v2

    :goto_a
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->eco_switch:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->eco:I

    if-ne v1, v3, :cond_b

    move v1, v3

    goto :goto_b

    :cond_b
    move v1, v2

    :goto_b
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->creep_switch:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->creep:I

    if-ne v1, v3, :cond_c

    move v1, v3

    goto :goto_c

    :cond_c
    move v1, v2

    :goto_c
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->recycleRank:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->energyRank:I

    const/4 v4, 0x4

    if-ge v1, v4, :cond_d

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->energyRank:I

    goto :goto_d

    :cond_d
    move v1, v2

    :goto_d
    invoke-virtual {v0, v1, v3}, Landroid/widget/Spinner;->setSelection(IZ)V

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->drivingMode:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->energyDriveMode:I

    if-ge v1, v4, :cond_e

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->energyDriveMode:I

    goto :goto_e

    :cond_e
    move v1, v2

    :goto_e
    invoke-virtual {v0, v1, v3}, Landroid/widget/Spinner;->setSelection(IZ)V

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->batteryInsulation:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->energyBattery:I

    const/16 v4, 0xd

    if-ge v1, v4, :cond_f

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->energyBattery:I

    goto :goto_f

    :cond_f
    move v1, v2

    :goto_f
    invoke-virtual {v0, v1, v3}, Landroid/widget/Spinner;->setSelection(IZ)V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->charging_limit:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->charging_limit:I

    const/16 v4, 0xc

    if-ge v1, v4, :cond_10

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->charging_limit:I

    sub-int/2addr v1, v3

    goto :goto_10

    :cond_10
    move v1, v2

    :goto_10
    invoke-virtual {v0, v1, v3}, Landroid/widget/Spinner;->setSelection(IZ)V

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->discharge_threshold:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->charging_limit:I

    const/16 v4, 0x64

    if-gt v1, v4, :cond_11

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->discharge_threshold:I

    add-int/lit8 v1, v1, -0x14

    div-int/lit8 v2, v1, 0x5

    :cond_11
    invoke-virtual {v0, v2, v3}, Landroid/widget/Spinner;->setSelection(IZ)V

    .line 264
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 227
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    if-ne p1, v0, :cond_0

    .line 228
    invoke-direct {p0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->updateUI()V

    .line 230
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 223
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    .line 49
    :cond_0
    const v0, 0x7f090940

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->linear_power:Landroid/widget/LinearLayout;

    .line 50
    const v0, 0x7f090941

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->linear_power2:Landroid/widget/LinearLayout;

    .line 51
    const v0, 0x7f09042e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->chargeNow:Landroid/widget/Button;

    .line 52
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    const v0, 0x7f0901b6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->fromHourAdd:Landroid/widget/Button;

    .line 54
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    const v0, 0x7f090c23

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->fromHourSub:Landroid/widget/Button;

    .line 56
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    const v0, 0x7f0901c2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->toHourAdd:Landroid/widget/Button;

    .line 58
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    const v0, 0x7f090c2f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->toHourSub:Landroid/widget/Button;

    .line 60
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    const v0, 0x7f0901b8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->fromMinAdd:Landroid/widget/Button;

    .line 62
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    const v0, 0x7f090c25

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->fromMinSub:Landroid/widget/Button;

    .line 64
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    const v0, 0x7f0901c4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->toMinAdd:Landroid/widget/Button;

    .line 66
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    const v0, 0x7f090c31

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->toMinSub:Landroid/widget/Button;

    .line 68
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    const v0, 0x7f09074b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->fromHour:Landroid/widget/TextView;

    .line 71
    const v0, 0x7f09074d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->fromMin:Landroid/widget/TextView;

    .line 72
    const v0, 0x7f090ce7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->toHour:Landroid/widget/TextView;

    .line 73
    const v0, 0x7f090ce9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->toMin:Landroid/widget/TextView;

    .line 74
    const v0, 0x7f090cb1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->startTime:Landroid/widget/TextView;

    .line 75
    const v0, 0x7f090ca2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->electriRank:Landroid/widget/TextView;

    .line 76
    const v0, 0x7f090ca9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->powerStream:Landroid/widget/TextView;

    .line 77
    const v0, 0x7f090ca8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->text_power_percent:Landroid/widget/TextView;

    .line 78
    const v0, 0x7f090ca3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->text_estimated_range:Landroid/widget/TextView;

    .line 80
    const v0, 0x7f090850

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->isCycle:Landroid/widget/CheckBox;

    .line 81
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    const v0, 0x7f090769

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->hasMonday:Landroid/widget/CheckBox;

    .line 83
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    const v0, 0x7f090779

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->hasTuesday:Landroid/widget/CheckBox;

    .line 85
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    const v0, 0x7f09077d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->hasWensday:Landroid/widget/CheckBox;

    .line 87
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    const v0, 0x7f090775

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->hasThursday:Landroid/widget/CheckBox;

    .line 89
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    const v0, 0x7f090765

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->hasFriday:Landroid/widget/CheckBox;

    .line 91
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    const v0, 0x7f09076d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->hasSaturday:Landroid/widget/CheckBox;

    .line 93
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    const v0, 0x7f090771

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->hasSunday:Landroid/widget/CheckBox;

    .line 95
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    const v0, 0x7f090813

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->iPedal:Landroid/widget/CheckBox;

    .line 97
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    const v0, 0x7f090e25

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->ultimate_Energy_Saving:Landroid/widget/CheckBox;

    .line 99
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    const v0, 0x7f090978

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->long_distance_winter:Landroid/widget/CheckBox;

    .line 101
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    const v0, 0x7f0906d8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->eco_switch:Landroid/widget/CheckBox;

    .line 103
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    const v0, 0x7f0905e7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->creep_switch:Landroid/widget/CheckBox;

    .line 105
    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    const v0, 0x7f090707

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->recycleRank:Landroid/widget/Spinner;

    .line 107
    new-instance v1, Lcom/hcn/autocan/raise/GS/NewEnergyFragment$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment$1;-><init>(Lcom/hcn/autocan/raise/GS/NewEnergyFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 125
    const v0, 0x7f090705

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->drivingMode:Landroid/widget/Spinner;

    .line 126
    new-instance v1, Lcom/hcn/autocan/raise/GS/NewEnergyFragment$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment$2;-><init>(Lcom/hcn/autocan/raise/GS/NewEnergyFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 145
    const v0, 0x7f090704

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->batteryInsulation:Landroid/widget/Spinner;

    .line 146
    new-instance v1, Lcom/hcn/autocan/raise/GS/NewEnergyFragment$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment$3;-><init>(Lcom/hcn/autocan/raise/GS/NewEnergyFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 173
    const v0, 0x7f0905bf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->charging_limit:Landroid/widget/Spinner;

    .line 174
    new-instance v1, Lcom/hcn/autocan/raise/GS/NewEnergyFragment$4;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment$4;-><init>(Lcom/hcn/autocan/raise/GS/NewEnergyFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 194
    const v0, 0x7f090654

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->discharge_threshold:Landroid/widget/Spinner;

    .line 195
    new-instance v1, Lcom/hcn/autocan/raise/GS/NewEnergyFragment$5;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment$5;-><init>(Lcom/hcn/autocan/raise/GS/NewEnergyFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 214
    const/16 v0, 0x34ef

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/16 v0, 0x34f0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/16 v0, 0x34f1

    .line 215
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 216
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->setInvisible()V

    .line 218
    :cond_1
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0
    .param p1, "compoundButton"    # Landroid/widget/CompoundButton;
    .param p2, "isChecked"    # Z

    .line 432
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    .line 435
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 269
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v1, 0x3b

    const/16 v2, 0x17

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_8

    .line 383
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->ultimate_Energy_Saving:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v6, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->ultimate_energy_saving:I

    .line 385
    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->sendCheckCmd(BI)V

    goto/16 :goto_8

    .line 387
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v5, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->ultimate_energy_saving:I

    .line 388
    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->sendCheckCmd(BI)V

    .line 390
    goto/16 :goto_8

    .line 314
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeToMin:I

    if-lez v0, :cond_1

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v1, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeToMin:I

    sub-int/2addr v1, v6

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeToMin:I

    .line 316
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->sendReserveCmd()V

    .line 317
    goto/16 :goto_8

    .line 304
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeToHour:I

    if-lez v0, :cond_2

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v1, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeToHour:I

    sub-int/2addr v1, v6

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeToHour:I

    .line 306
    :cond_2
    invoke-direct {p0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->sendReserveCmd()V

    .line 307
    goto/16 :goto_8

    .line 294
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeFromMin:I

    if-lez v0, :cond_3

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v1, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeFromMin:I

    sub-int/2addr v1, v6

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeFromMin:I

    .line 296
    :cond_3
    invoke-direct {p0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->sendReserveCmd()V

    .line 297
    goto/16 :goto_8

    .line 284
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeFromHour:I

    if-lez v0, :cond_4

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v1, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeFromHour:I

    sub-int/2addr v1, v6

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeFromHour:I

    .line 286
    :cond_4
    invoke-direct {p0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->sendReserveCmd()V

    .line 287
    goto/16 :goto_8

    .line 392
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->long_distance_winter:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_5

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v6, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->long_distance_winter:I

    .line 394
    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->sendCheckCmd(BI)V

    goto/16 :goto_8

    .line 396
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v5, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->long_distance_winter:I

    .line 397
    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->sendCheckCmd(BI)V

    .line 399
    goto/16 :goto_8

    .line 319
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->isCycle:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v5, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->isCycle:I

    goto :goto_0

    .line 322
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v6, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->isCycle:I

    .line 324
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->sendReserveCmd()V

    .line 325
    goto/16 :goto_8

    .line 419
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->iPedal:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v6, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->i_pedal:I

    .line 421
    invoke-direct {p0, v3, v6}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->sendCheckCmd(BI)V

    goto/16 :goto_8

    .line 423
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v5, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->i_pedal:I

    .line 424
    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->sendCheckCmd(BI)V

    goto/16 :goto_8

    .line 343
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->hasWensday:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v6, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasWendsday:I

    goto :goto_1

    .line 346
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v5, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasWendsday:I

    .line 348
    :goto_1
    invoke-direct {p0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->sendReserveCmd()V

    .line 349
    goto/16 :goto_8

    .line 335
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->hasTuesday:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v6, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasTuesday:I

    goto :goto_2

    .line 338
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v5, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasTuesday:I

    .line 340
    :goto_2
    invoke-direct {p0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->sendReserveCmd()V

    .line 341
    goto/16 :goto_8

    .line 351
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->hasThursday:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v6, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasThursday:I

    goto :goto_3

    .line 354
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v5, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasThursday:I

    .line 356
    :goto_3
    invoke-direct {p0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->sendReserveCmd()V

    .line 357
    goto/16 :goto_8

    .line 375
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->hasSunday:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v6, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasSunday:I

    goto :goto_4

    .line 378
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v5, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasSunday:I

    .line 380
    :goto_4
    invoke-direct {p0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->sendReserveCmd()V

    .line 381
    goto/16 :goto_8

    .line 367
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->hasSaturday:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v6, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasSaturday:I

    goto :goto_5

    .line 370
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v5, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasSaturday:I

    .line 372
    :goto_5
    invoke-direct {p0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->sendReserveCmd()V

    .line 373
    goto/16 :goto_8

    .line 327
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->hasMonday:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v6, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasMonday:I

    goto :goto_6

    .line 330
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v5, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasMonday:I

    .line 332
    :goto_6
    invoke-direct {p0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->sendReserveCmd()V

    .line 333
    goto/16 :goto_8

    .line 359
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->hasFriday:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v6, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasFriday:I

    goto :goto_7

    .line 362
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v5, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->hasFriday:I

    .line 364
    :goto_7
    invoke-direct {p0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->sendReserveCmd()V

    .line 365
    goto/16 :goto_8

    .line 401
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->eco_switch:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/16 v1, 0xc

    if-eqz v0, :cond_f

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v6, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->eco:I

    .line 403
    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->sendCheckCmd(BI)V

    goto/16 :goto_8

    .line 405
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v5, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->eco:I

    .line 406
    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->sendCheckCmd(BI)V

    .line 408
    goto/16 :goto_8

    .line 410
    :sswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->creep_switch:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/16 v1, 0xb

    if-eqz v0, :cond_10

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v6, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->creep:I

    .line 412
    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->sendCheckCmd(BI)V

    goto :goto_8

    .line 414
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v5, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->creep:I

    .line 415
    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->sendCheckCmd(BI)V

    .line 417
    goto :goto_8

    .line 271
    :sswitch_11
    new-array v0, v3, [B

    .line 272
    .local v0, "cmd":[B
    const/16 v1, -0x57

    aput-byte v1, v0, v5

    .line 273
    aput-byte v4, v0, v6

    .line 274
    aput-byte v6, v0, v4

    .line 275
    const/4 v1, 0x3

    aput-byte v6, v0, v1

    .line 276
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 277
    return-void

    .line 309
    .end local v0    # "cmd":[B
    :sswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeToMin:I

    if-ge v0, v1, :cond_11

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v1, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeToMin:I

    add-int/2addr v1, v6

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeToMin:I

    .line 311
    :cond_11
    invoke-direct {p0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->sendReserveCmd()V

    .line 312
    goto :goto_8

    .line 299
    :sswitch_13
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeToHour:I

    if-ge v0, v2, :cond_12

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v1, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeToHour:I

    add-int/2addr v1, v6

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeToHour:I

    .line 301
    :cond_12
    invoke-direct {p0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->sendReserveCmd()V

    .line 302
    goto :goto_8

    .line 289
    :sswitch_14
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeFromMin:I

    if-ge v0, v1, :cond_13

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v1, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeFromMin:I

    add-int/2addr v1, v6

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeFromMin:I

    .line 291
    :cond_13
    invoke-direct {p0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->sendReserveCmd()V

    .line 292
    goto :goto_8

    .line 279
    :sswitch_15
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeFromHour:I

    if-ge v0, v2, :cond_14

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v1, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeFromHour:I

    add-int/2addr v1, v6

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeFromHour:I

    .line 281
    :cond_14
    invoke-direct {p0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->sendReserveCmd()V

    .line 282
    nop

    .line 427
    :goto_8
    invoke-direct {p0}, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->updateUI()V

    .line 428
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0901b6 -> :sswitch_15
        0x7f0901b8 -> :sswitch_14
        0x7f0901c2 -> :sswitch_13
        0x7f0901c4 -> :sswitch_12
        0x7f09042e -> :sswitch_11
        0x7f0905e7 -> :sswitch_10
        0x7f0906d8 -> :sswitch_f
        0x7f090765 -> :sswitch_e
        0x7f090769 -> :sswitch_d
        0x7f09076d -> :sswitch_c
        0x7f090771 -> :sswitch_b
        0x7f090775 -> :sswitch_a
        0x7f090779 -> :sswitch_9
        0x7f09077d -> :sswitch_8
        0x7f090813 -> :sswitch_7
        0x7f090850 -> :sswitch_6
        0x7f090978 -> :sswitch_5
        0x7f090c23 -> :sswitch_4
        0x7f090c25 -> :sswitch_3
        0x7f090c2f -> :sswitch_2
        0x7f090c31 -> :sswitch_1
        0x7f090e25 -> :sswitch_0
    .end sparse-switch
.end method

.method public setInvisible()V
    .locals 2

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->linear_power:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 41
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;->linear_power2:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 42
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 36
    const v0, 0x7f0c0126

    return v0
.end method
