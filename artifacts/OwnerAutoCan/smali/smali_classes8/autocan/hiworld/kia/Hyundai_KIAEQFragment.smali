.class public Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;
.super Lcom/hcn/base/BaseFragment;
.source "Hyundai_KIAEQFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private btn_balance_down:Landroid/widget/Button;

.field private btn_balance_left:Landroid/widget/Button;

.field private btn_balance_right:Landroid/widget/Button;

.field private btn_balance_up:Landroid/widget/Button;

.field private btn_bass_add:Landroid/widget/Button;

.field private btn_bass_sub:Landroid/widget/Button;

.field private btn_mid_add:Landroid/widget/Button;

.field private btn_mid_sub:Landroid/widget/Button;

.field private btn_treb_add:Landroid/widget/Button;

.field private btn_treb_sub:Landroid/widget/Button;

.field private btn_vol_add:Landroid/widget/Button;

.field private btn_vol_sub:Landroid/widget/Button;

.field private mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

.field private mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

.field private mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private tv_mute:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 27
    const-class v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 19
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 142
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanEQType:B

    if-ne v0, p1, :cond_0

    .line 143
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->updateEQ()V

    .line 145
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 120
    return-void
.end method

.method protected initView()V
    .locals 5

    .line 43
    const v0, 0x7f090db3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->tv_mute:Landroid/widget/TextView;

    .line 44
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    const v0, 0x7f090132

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/EqBalanceView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 47
    const/16 v1, 0x15

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/EqBalanceView;->setmBalanceDepth(I)V

    .line 49
    const v0, 0x7f090133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 50
    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 52
    const v0, 0x7f0900c8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 53
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 55
    const v0, 0x7f090013

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 56
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 59
    const v0, 0x7f090169

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 60
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 62
    const v0, 0x7f09051b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->btn_treb_add:Landroid/widget/Button;

    .line 63
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    const v0, 0x7f09051c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->btn_treb_sub:Landroid/widget/Button;

    .line 65
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    const v0, 0x7f090496

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->btn_mid_add:Landroid/widget/Button;

    .line 67
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    const v0, 0x7f090497

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->btn_mid_sub:Landroid/widget/Button;

    .line 69
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    const v0, 0x7f090420

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->btn_bass_add:Landroid/widget/Button;

    .line 71
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    const v0, 0x7f090421

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->btn_bass_sub:Landroid/widget/Button;

    .line 73
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    const v0, 0x7f09041c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->btn_balance_left:Landroid/widget/Button;

    .line 75
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    const v0, 0x7f09041d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->btn_balance_right:Landroid/widget/Button;

    .line 77
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    const v0, 0x7f09041f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->btn_balance_up:Landroid/widget/Button;

    .line 79
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    const v0, 0x7f09041b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->btn_balance_down:Landroid/widget/Button;

    .line 81
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    const v0, 0x7f090527

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->btn_vol_add:Landroid/widget/Button;

    .line 84
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    const v0, 0x7f090528

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->btn_vol_sub:Landroid/widget/Button;

    .line 86
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    const v0, 0x7f090713

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "26"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    const v0, 0x7f090712

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "16"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    const v0, 0x7f090717

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "6"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    const v0, 0x7f090e52

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    .line 96
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x51f

    const/16 v2, 0x8

    const v3, 0x7f090e54

    const v4, 0x7f090e53

    if-eq v0, v1, :cond_3

    .line 97
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x521

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 102
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x522

    if-eq v0, v1, :cond_2

    .line 103
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x523

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 107
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x52a

    if-ne v0, v1, :cond_4

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 109
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "18"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "35"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->tv_mute:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 104
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 105
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "23"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "45"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 98
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->tv_mute:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    const/16 v1, 0x1e

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 100
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "15"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "30"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->updateEQ()V

    .line 115
    :cond_5
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10
    .param p1, "v"    # Landroid/view/View;

    .line 161
    sget-object v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "v.id:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "v::"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x5

    const/16 v2, 0x1a

    const/4 v3, 0x6

    const/16 v4, -0x53

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    .line 166
    :sswitch_0
    new-array v0, v6, [B

    .line 167
    .local v0, "data":[B
    aput-byte v8, v0, v5

    .line 168
    aput-byte v4, v0, v9

    .line 169
    const/4 v1, 0x7

    aput-byte v1, v0, v8

    .line 170
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bMute:B

    if-nez v1, :cond_0

    .line 171
    aput-byte v9, v0, v7

    goto :goto_0

    .line 172
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bMute:B

    if-ne v1, v9, :cond_1

    .line 173
    aput-byte v5, v0, v7

    .line 175
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 177
    .end local v0    # "data":[B
    goto/16 :goto_1

    .line 316
    :sswitch_1
    new-array v0, v6, [B

    .line 317
    .restart local v0    # "data":[B
    aput-byte v8, v0, v5

    .line 318
    aput-byte v4, v0, v9

    .line 319
    aput-byte v9, v0, v8

    .line 320
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bCurrVol:B

    sub-int/2addr v1, v9

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 321
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 323
    .end local v0    # "data":[B
    goto/16 :goto_1

    .line 307
    :sswitch_2
    new-array v0, v6, [B

    .line 308
    .restart local v0    # "data":[B
    aput-byte v8, v0, v5

    .line 309
    aput-byte v4, v0, v9

    .line 310
    aput-byte v9, v0, v8

    .line 311
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bCurrVol:B

    add-int/2addr v1, v9

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 312
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 314
    .end local v0    # "data":[B
    goto/16 :goto_1

    .line 194
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bTre:B

    if-gt v0, v3, :cond_2

    .line 195
    return-void

    .line 197
    :cond_2
    new-array v0, v6, [B

    .line 198
    .restart local v0    # "data":[B
    aput-byte v8, v0, v5

    .line 199
    aput-byte v4, v0, v9

    .line 200
    aput-byte v3, v0, v8

    .line 201
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bTre:B

    sub-int/2addr v1, v9

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 202
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 204
    .end local v0    # "data":[B
    goto/16 :goto_1

    .line 180
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bTre:B

    if-lt v0, v2, :cond_3

    .line 181
    return-void

    .line 184
    :cond_3
    new-array v0, v6, [B

    .line 185
    .restart local v0    # "data":[B
    aput-byte v8, v0, v5

    .line 186
    aput-byte v4, v0, v9

    .line 187
    aput-byte v3, v0, v8

    .line 188
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bTre:B

    add-int/2addr v1, v9

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 189
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 192
    .end local v0    # "data":[B
    goto/16 :goto_1

    .line 219
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bMid:B

    if-gt v0, v3, :cond_4

    .line 220
    return-void

    .line 222
    :cond_4
    new-array v0, v6, [B

    .line 223
    .restart local v0    # "data":[B
    aput-byte v8, v0, v5

    .line 224
    aput-byte v4, v0, v9

    .line 225
    aput-byte v1, v0, v8

    .line 226
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bMid:B

    sub-int/2addr v1, v9

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 227
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 229
    .end local v0    # "data":[B
    goto/16 :goto_1

    .line 206
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bMid:B

    if-lt v0, v2, :cond_5

    .line 207
    return-void

    .line 210
    :cond_5
    new-array v0, v6, [B

    .line 211
    .restart local v0    # "data":[B
    aput-byte v8, v0, v5

    .line 212
    aput-byte v4, v0, v9

    .line 213
    aput-byte v1, v0, v8

    .line 214
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bMid:B

    add-int/2addr v1, v9

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 215
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 217
    .end local v0    # "data":[B
    goto/16 :goto_1

    .line 244
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bBass:B

    if-gt v0, v3, :cond_6

    .line 245
    return-void

    .line 247
    :cond_6
    new-array v0, v6, [B

    .line 248
    .restart local v0    # "data":[B
    aput-byte v8, v0, v5

    .line 249
    aput-byte v4, v0, v9

    .line 250
    aput-byte v6, v0, v8

    .line 251
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bBass:B

    sub-int/2addr v1, v9

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 252
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 254
    .end local v0    # "data":[B
    goto/16 :goto_1

    .line 231
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bBass:B

    if-lt v0, v2, :cond_7

    .line 232
    return-void

    .line 235
    :cond_7
    new-array v0, v6, [B

    .line 236
    .restart local v0    # "data":[B
    aput-byte v8, v0, v5

    .line 237
    aput-byte v4, v0, v9

    .line 238
    aput-byte v6, v0, v8

    .line 239
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bBass:B

    add-int/2addr v1, v9

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 240
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 242
    .end local v0    # "data":[B
    goto/16 :goto_1

    .line 270
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bFad:B

    if-gt v0, v3, :cond_8

    .line 271
    return-void

    .line 273
    :cond_8
    new-array v0, v6, [B

    .line 274
    .restart local v0    # "data":[B
    aput-byte v8, v0, v5

    .line 275
    aput-byte v4, v0, v9

    .line 276
    aput-byte v7, v0, v8

    .line 277
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bFad:B

    sub-int/2addr v1, v9

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 278
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 280
    .end local v0    # "data":[B
    goto :goto_1

    .line 282
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bBal:B

    if-lt v0, v2, :cond_9

    .line 283
    return-void

    .line 285
    :cond_9
    new-array v0, v6, [B

    .line 286
    .restart local v0    # "data":[B
    aput-byte v8, v0, v5

    .line 287
    aput-byte v4, v0, v9

    .line 288
    aput-byte v8, v0, v8

    .line 289
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bBal:B

    add-int/2addr v1, v9

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 290
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 292
    .end local v0    # "data":[B
    goto :goto_1

    .line 258
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bBal:B

    if-gt v0, v3, :cond_a

    .line 259
    return-void

    .line 261
    :cond_a
    new-array v0, v6, [B

    .line 262
    .restart local v0    # "data":[B
    aput-byte v8, v0, v5

    .line 263
    aput-byte v4, v0, v9

    .line 264
    aput-byte v8, v0, v8

    .line 265
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bBal:B

    sub-int/2addr v1, v9

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 266
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 268
    .end local v0    # "data":[B
    goto :goto_1

    .line 294
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bFad:B

    if-lt v0, v2, :cond_b

    .line 295
    return-void

    .line 297
    :cond_b
    new-array v0, v6, [B

    .line 298
    .restart local v0    # "data":[B
    aput-byte v8, v0, v5

    .line 299
    aput-byte v4, v0, v9

    .line 300
    aput-byte v7, v0, v8

    .line 301
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bFad:B

    add-int/2addr v1, v9

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 302
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 329
    .end local v0    # "data":[B
    :cond_c
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_c
        0x7f09041c -> :sswitch_b
        0x7f09041d -> :sswitch_a
        0x7f09041f -> :sswitch_9
        0x7f090420 -> :sswitch_8
        0x7f090421 -> :sswitch_7
        0x7f090496 -> :sswitch_6
        0x7f090497 -> :sswitch_5
        0x7f09051b -> :sswitch_4
        0x7f09051c -> :sswitch_3
        0x7f090527 -> :sswitch_2
        0x7f090528 -> :sswitch_1
        0x7f090db3 -> :sswitch_0
    .end sparse-switch
.end method

.method public onHiddenChanged(Z)V
    .locals 1
    .param p1, "hidden"    # Z

    .line 149
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 150
    if-eqz p1, :cond_0

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStop()V

    goto :goto_0

    .line 154
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->updateEQ()V

    .line 156
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 37
    const v0, 0x7f0c00c3

    return v0
.end method

.method public updateEQ()V
    .locals 4

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bTre:B

    add-int/lit8 v1, v1, -0x6

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bMid:B

    add-int/lit8 v1, v1, -0x6

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bBass:B

    add-int/lit8 v1, v1, -0x6

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bCurrVol:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 128
    const/4 v0, 0x0

    .line 129
    .local v0, "tmpDrawable":Landroid/graphics/drawable/Drawable;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bMute:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 130
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0806f2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    .line 132
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0806f1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 134
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->tv_mute:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 135
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bBal:B

    add-int/lit8 v2, v2, -0x6

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v3, v3, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bFad:B

    add-int/lit8 v3, v3, -0x6

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevelStatic(II)V

    .line 138
    .end local v0    # "tmpDrawable":Landroid/graphics/drawable/Drawable;
    :cond_1
    return-void
.end method
