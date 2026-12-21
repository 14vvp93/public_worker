.class public Lcom/hcn/autocan/activity/FilterInfoUIFragment;
.super Lcom/hcn/base/BaseFragment;
.source "FilterInfoUIFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private TAG:Ljava/lang/String;

.field private mConsumption_rate_text:Landroid/widget/TextView;

.field private mFilterLevel_text:Landroid/widget/TextView;

.field private mFilterView:Landroid/view/View;

.field private mFilter_level_add:Landroid/widget/ImageButton;

.field private mFilter_level_dec:Landroid/widget/ImageButton;

.field private mFilter_set_auto:Landroid/widget/ImageButton;

.field private mFilter_set_off_on:Landroid/widget/ImageButton;

.field private mOutdoor_air_quality_text:Landroid/widget/TextView;

.field private myDecoder:Lcom/hcn/base/CanDataBaseDecorder;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 21
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "warn_fragment-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->TAG:Ljava/lang/String;

    .line 26
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mFilterView:Landroid/view/View;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mOutdoor_air_quality_text:Landroid/widget/TextView;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mFilterLevel_text:Landroid/widget/TextView;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mConsumption_rate_text:Landroid/widget/TextView;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mFilter_set_off_on:Landroid/widget/ImageButton;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mFilter_set_auto:Landroid/widget/ImageButton;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mFilter_level_add:Landroid/widget/ImageButton;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mFilter_level_dec:Landroid/widget/ImageButton;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/activity/FilterInfoUIFragment;II)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/activity/FilterInfoUIFragment;
    .param p1, "x1"    # I
    .param p2, "x2"    # I

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->freshUI(II)V

    return-void
.end method

.method private freshUI(II)V
    .locals 4
    .param p1, "CanID"    # I
    .param p2, "index"    # I

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-nez v0, :cond_0

    .line 99
    const-string v0, "LBW"

    const-string v1, "Refresh getCanService=null return"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    return-void

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    if-nez v0, :cond_1

    .line 103
    return-void

    .line 106
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    .line 107
    .local v0, "data":Lcom/hcn/base/CanBaseData;
    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanFilter:B

    if-ne p2, v1, :cond_7

    .line 108
    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mFilterView:Landroid/view/View;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mOutdoor_air_quality_text:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mFilter_set_off_on:Landroid/widget/ImageButton;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mFilter_set_auto:Landroid/widget/ImageButton;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mFilterLevel_text:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mConsumption_rate_text:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    .line 111
    invoke-virtual {v0}, Lcom/hcn/base/CanBaseData;->getmOutdoorAairQuality()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    .line 112
    iget-object v1, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mOutdoor_air_quality_text:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hcn/base/CanBaseData;->getmOutdoorAairQuality()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    :cond_2
    invoke-virtual {v0}, Lcom/hcn/base/CanBaseData;->getmFilterLevel()I

    move-result v1

    if-eq v1, v2, :cond_3

    .line 115
    iget-object v1, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mFilterLevel_text:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hcn/base/CanBaseData;->getmFilterLevel()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    :cond_3
    invoke-virtual {v0}, Lcom/hcn/base/CanBaseData;->getmConsumptionRate()I

    move-result v1

    if-eq v1, v2, :cond_4

    .line 118
    iget-object v1, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mConsumption_rate_text:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hcn/base/CanBaseData;->getmConsumptionRate()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    :cond_4
    invoke-virtual {v0}, Lcom/hcn/base/CanBaseData;->getFilterAutomode()I

    move-result v1

    const v2, 0x7f08017b

    const v3, 0x7f08017a

    if-nez v1, :cond_5

    .line 121
    iget-object v1, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mFilter_set_auto:Landroid/widget/ImageButton;

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_0

    .line 123
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mFilter_set_auto:Landroid/widget/ImageButton;

    invoke-virtual {v1, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 125
    :goto_0
    invoke-virtual {v0}, Lcom/hcn/base/CanBaseData;->getFilterOnOff()I

    move-result v1

    if-nez v1, :cond_6

    .line 126
    iget-object v1, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mFilter_set_off_on:Landroid/widget/ImageButton;

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1

    .line 128
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mFilter_set_off_on:Landroid/widget/ImageButton;

    invoke-virtual {v1, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 132
    :cond_7
    :goto_1
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 2
    .param p1, "index"    # I
    .param p2, "canID"    # I

    .line 81
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanFilter:B

    if-ne p1, v0, :cond_0

    .line 83
    invoke-virtual {p0}, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/hcn/autocan/activity/FilterInfoUIFragment$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/hcn/autocan/activity/FilterInfoUIFragment$1;-><init>(Lcom/hcn/autocan/activity/FilterInfoUIFragment;II)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 90
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 67
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 45
    const v0, 0x7f090721

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mFilterView:Landroid/view/View;

    .line 46
    nop

    .line 49
    const v0, 0x7f090a81

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mOutdoor_air_quality_text:Landroid/widget/TextView;

    .line 50
    const v0, 0x7f090722

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mFilterLevel_text:Landroid/widget/TextView;

    .line 51
    const v0, 0x7f0905e0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mConsumption_rate_text:Landroid/widget/TextView;

    .line 52
    const v0, 0x7f090726

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mFilter_set_off_on:Landroid/widget/ImageButton;

    .line 53
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mFilter_set_off_on:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 55
    const v0, 0x7f090725

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mFilter_set_auto:Landroid/widget/ImageButton;

    .line 56
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mFilter_set_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 58
    const v0, 0x7f090723

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mFilter_level_add:Landroid/widget/ImageButton;

    .line 59
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    const v0, 0x7f090724

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->mFilter_level_dec:Landroid/widget/ImageButton;

    .line 61
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnClick(Landroid/view/View;)V

    .line 95
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 72
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 73
    nop

    .line 76
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 38
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/activity/FilterInfoUIFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 39
    const v0, 0x7f0c008d

    return v0
.end method
