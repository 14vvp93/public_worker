.class public Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;
.super Lcom/hcn/base/BaseFragment;
.source "HiworldFordRadioFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field private band:I

.field btnBand:Landroid/widget/Button;

.field btnPresetPage:Landroid/widget/Button;

.field btnScan:Landroid/widget/Button;

.field btnSeekDown:Landroid/widget/Button;

.field btnSeekUp:Landroid/widget/Button;

.field btnTuneDown:Landroid/widget/Button;

.field btnTuneFreq:Landroid/widget/Button;

.field btnTuneUp:Landroid/widget/Button;

.field private currentPresetPage:I

.field frequency:Landroid/widget/TextView;

.field mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

.field private mScan:I

.field page1:Landroid/widget/LinearLayout;

.field page2:Landroid/widget/LinearLayout;

.field page3:Landroid/widget/LinearLayout;

.field presets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/Button;",
            ">;"
        }
    .end annotation
.end field

.field state:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 34
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    .line 41
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->currentPresetPage:I

    .line 42
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mScan:I

    .line 123
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->band:I

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;

    .line 32
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->band:I

    return v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;I)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;
    .param p1, "x1"    # I

    .line 32
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->sendFreq(I)V

    return-void
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;

    .line 32
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->showToast()V

    return-void
.end method

.method private popDialog()V
    .locals 6

    .line 436
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 438
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "layout_inflater"

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    .line 439
    .local v1, "inflater":Landroid/view/LayoutInflater;
    const v2, 0x7f0c010c

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 440
    .local v2, "view":Landroid/view/View;
    iget v3, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->band:I

    const v4, 0x7f0f2a04

    if-nez v3, :cond_0

    .line 441
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "FM"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 443
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AM"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 445
    :goto_0
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const v4, 0x7f0f1a6a

    new-instance v5, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment$1;

    invoke-direct {v5, p0, v2}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment$1;-><init>(Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;Landroid/view/View;)V

    invoke-virtual {v3, v4, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 478
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 480
    return-void
.end method

.method private sendFreq(I)V
    .locals 5
    .param p1, "result"    # I

    .line 483
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 484
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 485
    const/4 v3, 0x1

    const/16 v4, -0xf

    aput-byte v4, v0, v3

    .line 486
    const/4 v3, 0x2

    const/16 v4, 0xa

    aput-byte v4, v0, v3

    .line 487
    int-to-byte v3, p1

    const/4 v4, 0x3

    aput-byte v3, v0, v4

    .line 488
    shr-int/lit8 v3, p1, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 489
    const/4 v2, 0x5

    aput-byte v1, v0, v2

    .line 490
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 491
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 493
    :cond_0
    return-void
.end method

.method private showToast()V
    .locals 3

    .line 496
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f0f114a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 497
    return-void
.end method

.method private updateUI()V
    .locals 17

    .line 126
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v1, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->band:I

    iput v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->band:I

    .line 127
    const/4 v2, 0x3

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/high16 v6, 0x41200000    # 10.0f

    const-string v7, ""

    if-ne v1, v5, :cond_0

    .line 128
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->btnBand:Landroid/widget/Button;

    const-string v8, "AM"

    invoke-virtual {v1, v8}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 129
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->frequency:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v9, v9, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->frequency:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    iget v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->currentPresetPage:I

    if-ne v1, v2, :cond_1

    .line 131
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->page1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 132
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->page2:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 133
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->page3:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 134
    iput v5, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->currentPresetPage:I

    .line 135
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->btnPresetPage:Landroid/widget/Button;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f1bcd

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "-page1"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 138
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->btnBand:Landroid/widget/Button;

    const-string v8, "FM"

    invoke-virtual {v1, v8}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 139
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->frequency:Landroid/widget/TextView;

    new-array v8, v5, [Ljava/lang/Object;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v9, v9, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->frequency:I

    int-to-float v9, v9

    div-float/2addr v9, v6

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v4

    const-string v9, "%.1f"

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v1, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->radioState:I

    const/4 v8, 0x2

    if-nez v1, :cond_2

    .line 143
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->state:Landroid/widget/TextView;

    const v9, 0x7f0f16ed

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    iput v4, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mScan:I

    .line 145
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->btnScan:Landroid/widget/Button;

    const v9, 0x7f08008e

    invoke-virtual {v1, v9}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_1

    .line 146
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v1, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->radioState:I

    if-ne v1, v5, :cond_3

    .line 147
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->state:Landroid/widget/TextView;

    const v9, 0x7f0f1fb8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    iput v5, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mScan:I

    .line 149
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->btnScan:Landroid/widget/Button;

    const v9, 0x7f08008d

    invoke-virtual {v1, v9}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_1

    .line 150
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v1, v1, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->radioState:I

    if-ne v1, v8, :cond_4

    .line 151
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->state:Landroid/widget/TextView;

    const v9, 0x7f0f1eaa

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    :cond_4
    :goto_1
    iget v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->band:I

    const/16 v15, 0xb

    const/16 v6, 0xa

    const/16 v9, 0x9

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/4 v12, 0x5

    const/4 v13, 0x4

    if-ne v1, v5, :cond_5

    .line 154
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v14, v14, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset1:I

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 155
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v5, v5, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset2:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 156
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v5, v5, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset3:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 157
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v4, v4, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset4:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 158
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v4, v4, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset5:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 159
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v4, v4, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset6:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 160
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v4, v4, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset7:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 161
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v4, v4, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset8:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 162
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v3, v3, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset9:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 163
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v3, v3, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset10:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 164
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v3, v3, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset11:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 165
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v3, v3, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset12:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 166
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    const/16 v2, 0xc

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v3, v3, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset13:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 167
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    const/16 v2, 0xd

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v3, v3, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset14:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 168
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    const/16 v2, 0xe

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v3, v3, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset15:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 169
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    const/16 v2, 0xf

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v3, v3, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset16:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 170
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    const/16 v2, 0x10

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v3, v3, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset17:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 171
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    const/16 v2, 0x11

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v3, v3, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset18:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 173
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v14, v14, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset1:I

    int-to-float v14, v14

    const/high16 v16, 0x41200000    # 10.0f

    div-float v14, v14, v16

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 174
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v5, v5, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset2:I

    int-to-float v5, v5

    const/high16 v14, 0x41200000    # 10.0f

    div-float/2addr v5, v14

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 175
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v5, v5, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset3:I

    int-to-float v5, v5

    const/high16 v8, 0x41200000    # 10.0f

    div-float/2addr v5, v8

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 176
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v4, v4, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset4:I

    int-to-float v4, v4

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 177
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v4, v4, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset5:I

    int-to-float v4, v4

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 178
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v4, v4, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset6:I

    int-to-float v4, v4

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 179
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v4, v4, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset7:I

    int-to-float v4, v4

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 180
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v4, v4, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset8:I

    int-to-float v4, v4

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 181
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v3, v3, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset9:I

    int-to-float v3, v3

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 182
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v3, v3, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset10:I

    int-to-float v3, v3

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 183
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v3, v3, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset11:I

    int-to-float v3, v3

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 184
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v3, v3, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset12:I

    int-to-float v3, v3

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 185
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    const/16 v2, 0xc

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v3, v3, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset13:I

    int-to-float v3, v3

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 186
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    const/16 v2, 0xd

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v3, v3, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset14:I

    int-to-float v3, v3

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 187
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    const/16 v2, 0xe

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v3, v3, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset15:I

    int-to-float v3, v3

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 188
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    const/16 v2, 0xf

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v3, v3, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset16:I

    int-to-float v3, v3

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 189
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    const/16 v2, 0x10

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v3, v3, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset17:I

    int-to-float v3, v3

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 190
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    const/16 v2, 0x11

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v3, v3, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->preset18:I

    int-to-float v3, v3

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 192
    :goto_2
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 118
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    if-ne p1, v0, :cond_0

    .line 119
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->updateUI()V

    .line 121
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 114
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    .line 54
    :cond_0
    const v0, 0x7f090746

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->frequency:Landroid/widget/TextView;

    .line 55
    const-string v1, "90.00"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    const v0, 0x7f090c10

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->state:Landroid/widget/TextView;

    .line 58
    const v0, 0x7f09036f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->btnBand:Landroid/widget/Button;

    .line 59
    const-string v1, "FM"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->btnBand:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    const v0, 0x7f090d03

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->btnTuneFreq:Landroid/widget/Button;

    .line 62
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    const v0, 0x7f090ae3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->btnPresetPage:Landroid/widget/Button;

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f1bcd

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-page1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->btnPresetPage:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    const v0, 0x7f090a8b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->page1:Landroid/widget/LinearLayout;

    .line 67
    const v0, 0x7f090a8c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->page2:Landroid/widget/LinearLayout;

    .line 68
    const v0, 0x7f090a8d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->page3:Landroid/widget/LinearLayout;

    .line 70
    const v0, 0x7f090d02

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->btnTuneDown:Landroid/widget/Button;

    .line 71
    const-string v1, "TuneDown"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->btnTuneDown:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    const v0, 0x7f090d04

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->btnTuneUp:Landroid/widget/Button;

    .line 74
    const-string v1, "TuneUp"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->btnTuneUp:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    const v0, 0x7f090ba4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->btnSeekDown:Landroid/widget/Button;

    .line 77
    const-string v1, "SeekDown"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->btnSeekDown:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    const v0, 0x7f090ba5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->btnSeekUp:Landroid/widget/Button;

    .line 80
    const-string v1, "SeekUp"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->btnSeekUp:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    const v0, 0x7f090b89

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->btnScan:Landroid/widget/Button;

    .line 83
    const-string v1, "Scan"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->btnScan:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    const v1, 0x7f090ad1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    const v1, 0x7f090adb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    const v1, 0x7f090adc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    const v1, 0x7f090add

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    const v1, 0x7f090ade

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    const v1, 0x7f090adf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    const v1, 0x7f090ae0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    const v1, 0x7f090ae1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    const v1, 0x7f090ae2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    const v1, 0x7f090ad2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    const v1, 0x7f090ad3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    const v1, 0x7f090ad4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    const v1, 0x7f090ad5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    const v1, 0x7f090ad6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    const v1, 0x7f090ad7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    const v1, 0x7f090ad8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    const v1, 0x7f090ad9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    const v1, 0x7f090ada

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->presets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 105
    .local v1, "item":Landroid/widget/Button;
    const-string v2, "108.00"

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 106
    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 108
    .end local v1    # "item":Landroid/widget/Button;
    goto :goto_0

    .line 109
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10
    .param p1, "v"    # Landroid/view/View;

    .line 197
    const/4 v0, 0x6

    new-array v1, v0, [B

    .line 198
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x4

    aput-byte v3, v1, v2

    .line 199
    const/16 v4, -0xf

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 200
    aput-byte v2, v1, v3

    .line 201
    const/4 v4, 0x5

    aput-byte v2, v1, v4

    .line 202
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    const/16 v7, 0x8

    const/4 v8, 0x3

    const/4 v9, 0x2

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 259
    :sswitch_0
    aput-byte v5, v1, v9

    .line 260
    aput-byte v5, v1, v8

    .line 261
    goto/16 :goto_0

    .line 212
    :sswitch_1
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->popDialog()V

    .line 213
    return-void

    .line 255
    :sswitch_2
    aput-byte v5, v1, v9

    .line 256
    aput-byte v2, v1, v8

    .line 257
    goto/16 :goto_0

    .line 267
    :sswitch_3
    aput-byte v9, v1, v9

    .line 268
    aput-byte v5, v1, v8

    .line 269
    goto/16 :goto_0

    .line 263
    :sswitch_4
    aput-byte v9, v1, v9

    .line 264
    aput-byte v2, v1, v8

    .line 265
    goto/16 :goto_0

    .line 242
    :sswitch_5
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mScan:I

    if-nez v0, :cond_0

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->btnScan:Landroid/widget/Button;

    const v2, 0x7f08008d

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 244
    iput v5, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mScan:I

    .line 245
    aput-byte v4, v1, v9

    .line 246
    aput-byte v5, v1, v8

    goto/16 :goto_0

    .line 248
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->btnScan:Landroid/widget/Button;

    const v3, 0x7f08008e

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 249
    iput v2, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mScan:I

    .line 250
    aput-byte v4, v1, v9

    .line 251
    aput-byte v2, v1, v8

    .line 253
    goto/16 :goto_0

    .line 215
    :sswitch_6
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->currentPresetPage:I

    const v3, 0x7f0f1bcd

    if-ne v0, v5, :cond_1

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->page1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->page2:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->page3:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 219
    iput v9, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->currentPresetPage:I

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->btnPresetPage:Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "-page2"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 221
    :cond_1
    if-ne v0, v9, :cond_2

    iget v4, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->band:I

    if-nez v4, :cond_2

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->page1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->page2:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->page3:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 225
    iput v8, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->currentPresetPage:I

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->btnPresetPage:Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "-page3"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 227
    :cond_2
    const-string v4, "-page1"

    if-ne v0, v9, :cond_3

    iget v6, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->band:I

    if-ne v6, v5, :cond_3

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->page1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->page2:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->page3:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 231
    iput v5, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->currentPresetPage:I

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->btnPresetPage:Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 233
    :cond_3
    if-ne v0, v8, :cond_5

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->page1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->page2:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->page3:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 237
    iput v5, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->currentPresetPage:I

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->btnPresetPage:Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 303
    :sswitch_7
    aput-byte v3, v1, v9

    .line 304
    const/16 v0, 0x9

    aput-byte v0, v1, v8

    .line 305
    goto/16 :goto_0

    .line 299
    :sswitch_8
    aput-byte v3, v1, v9

    .line 300
    aput-byte v7, v1, v8

    .line 301
    goto/16 :goto_0

    .line 295
    :sswitch_9
    aput-byte v3, v1, v9

    .line 296
    const/4 v0, 0x7

    aput-byte v0, v1, v8

    .line 297
    goto/16 :goto_0

    .line 291
    :sswitch_a
    aput-byte v3, v1, v9

    .line 292
    aput-byte v0, v1, v8

    .line 293
    goto/16 :goto_0

    .line 287
    :sswitch_b
    aput-byte v3, v1, v9

    .line 288
    aput-byte v4, v1, v8

    .line 289
    goto/16 :goto_0

    .line 283
    :sswitch_c
    aput-byte v3, v1, v9

    .line 284
    aput-byte v3, v1, v8

    .line 285
    goto :goto_0

    .line 279
    :sswitch_d
    aput-byte v3, v1, v9

    .line 280
    aput-byte v8, v1, v8

    .line 281
    goto :goto_0

    .line 275
    :sswitch_e
    aput-byte v3, v1, v9

    .line 276
    aput-byte v9, v1, v8

    .line 277
    goto :goto_0

    .line 339
    :sswitch_f
    aput-byte v3, v1, v9

    .line 340
    const/16 v0, 0x18

    aput-byte v0, v1, v8

    goto :goto_0

    .line 335
    :sswitch_10
    aput-byte v3, v1, v9

    .line 336
    const/16 v0, 0x17

    aput-byte v0, v1, v8

    .line 337
    goto :goto_0

    .line 331
    :sswitch_11
    aput-byte v3, v1, v9

    .line 332
    const/16 v0, 0x16

    aput-byte v0, v1, v8

    .line 333
    goto :goto_0

    .line 327
    :sswitch_12
    aput-byte v3, v1, v9

    .line 328
    const/16 v0, 0x15

    aput-byte v0, v1, v8

    .line 329
    goto :goto_0

    .line 323
    :sswitch_13
    aput-byte v3, v1, v9

    .line 324
    const/16 v0, 0x14

    aput-byte v0, v1, v8

    .line 325
    goto :goto_0

    .line 319
    :sswitch_14
    aput-byte v3, v1, v9

    .line 320
    const/16 v0, 0x13

    aput-byte v0, v1, v8

    .line 321
    goto :goto_0

    .line 315
    :sswitch_15
    aput-byte v3, v1, v9

    .line 316
    const/16 v0, 0x12

    aput-byte v0, v1, v8

    .line 317
    goto :goto_0

    .line 311
    :sswitch_16
    aput-byte v3, v1, v9

    .line 312
    const/16 v0, 0x11

    aput-byte v0, v1, v8

    .line 313
    goto :goto_0

    .line 307
    :sswitch_17
    aput-byte v3, v1, v9

    .line 308
    const/16 v0, 0x10

    aput-byte v0, v1, v8

    .line 309
    goto :goto_0

    .line 271
    :sswitch_18
    aput-byte v3, v1, v9

    .line 272
    aput-byte v5, v1, v8

    .line 273
    goto :goto_0

    .line 204
    :sswitch_19
    aput-byte v8, v1, v9

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    iget v0, v0, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->band:I

    if-nez v0, :cond_4

    .line 206
    aput-byte v2, v1, v8

    goto :goto_0

    .line 208
    :cond_4
    aput-byte v5, v1, v8

    .line 210
    nop

    .line 343
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f090ae3

    if-eq v0, v2, :cond_6

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 346
    :cond_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09036f -> :sswitch_19
        0x7f090ad1 -> :sswitch_18
        0x7f090ad2 -> :sswitch_17
        0x7f090ad3 -> :sswitch_16
        0x7f090ad4 -> :sswitch_15
        0x7f090ad5 -> :sswitch_14
        0x7f090ad6 -> :sswitch_13
        0x7f090ad7 -> :sswitch_12
        0x7f090ad8 -> :sswitch_11
        0x7f090ad9 -> :sswitch_10
        0x7f090ada -> :sswitch_f
        0x7f090adb -> :sswitch_e
        0x7f090adc -> :sswitch_d
        0x7f090add -> :sswitch_c
        0x7f090ade -> :sswitch_b
        0x7f090adf -> :sswitch_a
        0x7f090ae0 -> :sswitch_9
        0x7f090ae1 -> :sswitch_8
        0x7f090ae2 -> :sswitch_7
        0x7f090ae3 -> :sswitch_6
        0x7f090b89 -> :sswitch_5
        0x7f090ba4 -> :sswitch_4
        0x7f090ba5 -> :sswitch_3
        0x7f090d02 -> :sswitch_2
        0x7f090d03 -> :sswitch_1
        0x7f090d04 -> :sswitch_0
    .end sparse-switch
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 9
    .param p1, "v"    # Landroid/view/View;

    .line 350
    const/4 v0, 0x6

    new-array v1, v0, [B

    .line 351
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x4

    aput-byte v3, v1, v2

    .line 352
    const/16 v4, -0xf

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 353
    aput-byte v2, v1, v3

    .line 354
    const/4 v4, 0x5

    aput-byte v2, v1, v4

    .line 355
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v6, 0x3

    const/16 v7, 0x8

    const/4 v8, 0x2

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 389
    :pswitch_0
    aput-byte v7, v1, v8

    .line 390
    const/16 v0, 0x9

    aput-byte v0, v1, v6

    .line 391
    goto/16 :goto_0

    .line 385
    :pswitch_1
    aput-byte v7, v1, v8

    .line 386
    aput-byte v7, v1, v6

    .line 387
    goto/16 :goto_0

    .line 381
    :pswitch_2
    aput-byte v7, v1, v8

    .line 382
    const/4 v0, 0x7

    aput-byte v0, v1, v6

    .line 383
    goto :goto_0

    .line 377
    :pswitch_3
    aput-byte v7, v1, v8

    .line 378
    aput-byte v0, v1, v6

    .line 379
    goto :goto_0

    .line 373
    :pswitch_4
    aput-byte v7, v1, v8

    .line 374
    aput-byte v4, v1, v6

    .line 375
    goto :goto_0

    .line 369
    :pswitch_5
    aput-byte v7, v1, v8

    .line 370
    aput-byte v3, v1, v6

    .line 371
    goto :goto_0

    .line 365
    :pswitch_6
    aput-byte v7, v1, v8

    .line 366
    aput-byte v6, v1, v6

    .line 367
    goto :goto_0

    .line 361
    :pswitch_7
    aput-byte v7, v1, v8

    .line 362
    aput-byte v8, v1, v6

    .line 363
    goto :goto_0

    .line 425
    :pswitch_8
    aput-byte v7, v1, v8

    .line 426
    const/16 v0, 0x18

    aput-byte v0, v1, v6

    goto :goto_0

    .line 421
    :pswitch_9
    aput-byte v7, v1, v8

    .line 422
    const/16 v0, 0x17

    aput-byte v0, v1, v6

    .line 423
    goto :goto_0

    .line 417
    :pswitch_a
    aput-byte v7, v1, v8

    .line 418
    const/16 v0, 0x16

    aput-byte v0, v1, v6

    .line 419
    goto :goto_0

    .line 413
    :pswitch_b
    aput-byte v7, v1, v8

    .line 414
    const/16 v0, 0x15

    aput-byte v0, v1, v6

    .line 415
    goto :goto_0

    .line 409
    :pswitch_c
    aput-byte v7, v1, v8

    .line 410
    const/16 v0, 0x14

    aput-byte v0, v1, v6

    .line 411
    goto :goto_0

    .line 405
    :pswitch_d
    aput-byte v7, v1, v8

    .line 406
    const/16 v0, 0x13

    aput-byte v0, v1, v6

    .line 407
    goto :goto_0

    .line 401
    :pswitch_e
    aput-byte v7, v1, v8

    .line 402
    const/16 v0, 0x12

    aput-byte v0, v1, v6

    .line 403
    goto :goto_0

    .line 397
    :pswitch_f
    aput-byte v7, v1, v8

    .line 398
    const/16 v0, 0x11

    aput-byte v0, v1, v6

    .line 399
    goto :goto_0

    .line 393
    :pswitch_10
    aput-byte v7, v1, v8

    .line 394
    const/16 v0, 0x10

    aput-byte v0, v1, v6

    .line 395
    goto :goto_0

    .line 357
    :pswitch_11
    aput-byte v7, v1, v8

    .line 358
    aput-byte v5, v1, v6

    .line 359
    nop

    .line 429
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 432
    :cond_0
    return v5

    :pswitch_data_0
    .packed-switch 0x7f090ad1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 46
    const v0, 0x7f0c0108

    return v0
.end method
