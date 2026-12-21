.class public Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;
.super Lcom/hcn/base/BaseFragment;
.source "Crown12EQFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private SpeedVolTv:Landroid/widget/TextView;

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

.field mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

.field private mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 16
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    .line 17
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->SpeedVolTv:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 124
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanEQType:B

    if-ne v0, p1, :cond_0

    .line 125
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->updateEQ()V

    .line 127
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 102
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 38
    const v0, 0x7f0905e8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/EqBalanceView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 39
    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/EqBalanceView;->setmBalanceDepth(I)V

    .line 41
    const v0, 0x7f090133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 42
    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 44
    const v0, 0x7f0900c8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 45
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 47
    const v0, 0x7f090013

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 48
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 51
    const v0, 0x7f090169

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 52
    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 56
    const v0, 0x7f090101

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->SpeedVolTv:Landroid/widget/TextView;

    .line 57
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    const v0, 0x7f09051b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->btn_treb_add:Landroid/widget/Button;

    .line 60
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    const v0, 0x7f09051c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->btn_treb_sub:Landroid/widget/Button;

    .line 62
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    const v0, 0x7f090496

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->btn_mid_add:Landroid/widget/Button;

    .line 64
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    const v0, 0x7f090497

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->btn_mid_sub:Landroid/widget/Button;

    .line 66
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    const v0, 0x7f090420

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->btn_bass_add:Landroid/widget/Button;

    .line 68
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    const v0, 0x7f090421

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->btn_bass_sub:Landroid/widget/Button;

    .line 70
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    const v0, 0x7f09041c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->btn_balance_left:Landroid/widget/Button;

    .line 72
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    const v0, 0x7f09041d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->btn_balance_right:Landroid/widget/Button;

    .line 74
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    const v0, 0x7f09041f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->btn_balance_up:Landroid/widget/Button;

    .line 76
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    const v0, 0x7f09041b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->btn_balance_down:Landroid/widget/Button;

    .line 78
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    const v0, 0x7f090527

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->btn_vol_add:Landroid/widget/Button;

    .line 81
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    const v0, 0x7f090528

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->btn_vol_sub:Landroid/widget/Button;

    .line 83
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    const v0, 0x7f090713

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "10"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    const v0, 0x7f090712

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "5"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    const v0, 0x7f090717

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    const v0, 0x7f090e52

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    const v0, 0x7f090e53

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "31"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    const v0, 0x7f090e54

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "63"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    .line 95
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->updateEQ()V

    .line 97
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 144
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/16 v3, 0xe

    const/16 v4, 0xa

    const/16 v5, -0x53

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    .line 295
    :sswitch_0
    new-array v0, v7, [B

    .line 296
    .local v0, "data":[B
    aput-byte v10, v0, v6

    .line 297
    aput-byte v5, v0, v9

    .line 298
    aput-byte v9, v0, v10

    .line 299
    const/4 v1, -0x1

    aput-byte v1, v0, v8

    .line 300
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 302
    .end local v0    # "data":[B
    goto/16 :goto_1

    .line 286
    :sswitch_1
    new-array v0, v7, [B

    .line 287
    .restart local v0    # "data":[B
    aput-byte v10, v0, v6

    .line 288
    aput-byte v5, v0, v9

    .line 289
    aput-byte v9, v0, v10

    .line 290
    aput-byte v9, v0, v8

    .line 291
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 293
    .end local v0    # "data":[B
    goto/16 :goto_1

    .line 174
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bTre:I

    if-gtz v0, :cond_0

    .line 175
    return-void

    .line 177
    :cond_0
    new-array v0, v7, [B

    .line 178
    .restart local v0    # "data":[B
    aput-byte v10, v0, v6

    .line 179
    aput-byte v5, v0, v9

    .line 180
    aput-byte v1, v0, v10

    .line 181
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bTre:I

    sub-int/2addr v1, v9

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    .line 182
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 184
    .end local v0    # "data":[B
    goto/16 :goto_1

    .line 160
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bTre:I

    if-lt v0, v4, :cond_1

    .line 161
    return-void

    .line 164
    :cond_1
    new-array v0, v7, [B

    .line 165
    .restart local v0    # "data":[B
    aput-byte v10, v0, v6

    .line 166
    aput-byte v5, v0, v9

    .line 167
    aput-byte v1, v0, v10

    .line 168
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bTre:I

    add-int/2addr v1, v9

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    .line 169
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 172
    .end local v0    # "data":[B
    goto/16 :goto_1

    .line 199
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bMid:I

    if-gtz v0, :cond_2

    .line 200
    return-void

    .line 202
    :cond_2
    new-array v0, v7, [B

    .line 203
    .restart local v0    # "data":[B
    aput-byte v10, v0, v6

    .line 204
    aput-byte v5, v0, v9

    .line 205
    aput-byte v2, v0, v10

    .line 206
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bMid:I

    sub-int/2addr v1, v9

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    .line 207
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 209
    .end local v0    # "data":[B
    goto/16 :goto_1

    .line 186
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bMid:I

    if-lt v0, v4, :cond_3

    .line 187
    return-void

    .line 190
    :cond_3
    new-array v0, v7, [B

    .line 191
    .restart local v0    # "data":[B
    aput-byte v10, v0, v6

    .line 192
    aput-byte v5, v0, v9

    .line 193
    aput-byte v2, v0, v10

    .line 194
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bMid:I

    add-int/2addr v1, v9

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    .line 195
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 197
    .end local v0    # "data":[B
    goto/16 :goto_1

    .line 224
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bBass:I

    if-gtz v0, :cond_4

    .line 225
    return-void

    .line 227
    :cond_4
    new-array v0, v7, [B

    .line 228
    .restart local v0    # "data":[B
    aput-byte v10, v0, v6

    .line 229
    aput-byte v5, v0, v9

    .line 230
    aput-byte v7, v0, v10

    .line 231
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bBass:I

    sub-int/2addr v1, v9

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    .line 232
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 234
    .end local v0    # "data":[B
    goto/16 :goto_1

    .line 211
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bBass:I

    if-lt v0, v4, :cond_5

    .line 212
    return-void

    .line 215
    :cond_5
    new-array v0, v7, [B

    .line 216
    .restart local v0    # "data":[B
    aput-byte v10, v0, v6

    .line 217
    aput-byte v5, v0, v9

    .line 218
    aput-byte v7, v0, v10

    .line 219
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bBass:I

    add-int/2addr v1, v9

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    .line 220
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 222
    .end local v0    # "data":[B
    goto/16 :goto_1

    .line 249
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bFad:I

    if-gtz v0, :cond_6

    .line 250
    return-void

    .line 252
    :cond_6
    new-array v0, v7, [B

    .line 253
    .restart local v0    # "data":[B
    aput-byte v10, v0, v6

    .line 254
    aput-byte v5, v0, v9

    .line 255
    aput-byte v8, v0, v10

    .line 256
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bFad:I

    sub-int/2addr v1, v9

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    .line 257
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 259
    .end local v0    # "data":[B
    goto/16 :goto_1

    .line 261
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bBal:I

    if-lt v0, v3, :cond_7

    .line 262
    return-void

    .line 264
    :cond_7
    new-array v0, v7, [B

    .line 265
    .restart local v0    # "data":[B
    aput-byte v10, v0, v6

    .line 266
    aput-byte v5, v0, v9

    .line 267
    aput-byte v10, v0, v10

    .line 268
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bBal:I

    add-int/2addr v1, v9

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    .line 269
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 271
    .end local v0    # "data":[B
    goto/16 :goto_1

    .line 237
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bBal:I

    if-gtz v0, :cond_8

    .line 238
    return-void

    .line 240
    :cond_8
    new-array v0, v7, [B

    .line 241
    .restart local v0    # "data":[B
    aput-byte v10, v0, v6

    .line 242
    aput-byte v5, v0, v9

    .line 243
    aput-byte v10, v0, v10

    .line 244
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bBal:I

    sub-int/2addr v1, v9

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    .line 245
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 247
    .end local v0    # "data":[B
    goto :goto_1

    .line 273
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bFad:I

    if-lt v0, v3, :cond_9

    .line 274
    return-void

    .line 276
    :cond_9
    new-array v0, v7, [B

    .line 277
    .restart local v0    # "data":[B
    aput-byte v10, v0, v6

    .line 278
    aput-byte v5, v0, v9

    .line 279
    aput-byte v8, v0, v10

    .line 280
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bFad:I

    add-int/2addr v1, v9

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    .line 281
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 283
    .end local v0    # "data":[B
    goto :goto_1

    .line 146
    :sswitch_c
    new-array v0, v7, [B

    .line 147
    .restart local v0    # "data":[B
    aput-byte v10, v0, v6

    .line 148
    aput-byte v5, v0, v9

    .line 149
    const/4 v1, 0x7

    aput-byte v1, v0, v10

    .line 150
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bCarSpeedVol:I

    if-nez v1, :cond_a

    .line 151
    aput-byte v9, v0, v8

    goto :goto_0

    .line 152
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bCarSpeedVol:I

    if-ne v1, v9, :cond_b

    .line 153
    aput-byte v6, v0, v8

    .line 155
    :cond_b
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 308
    .end local v0    # "data":[B
    :cond_c
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090101 -> :sswitch_c
        0x7f09041b -> :sswitch_b
        0x7f09041c -> :sswitch_a
        0x7f09041d -> :sswitch_9
        0x7f09041f -> :sswitch_8
        0x7f090420 -> :sswitch_7
        0x7f090421 -> :sswitch_6
        0x7f090496 -> :sswitch_5
        0x7f090497 -> :sswitch_4
        0x7f09051b -> :sswitch_3
        0x7f09051c -> :sswitch_2
        0x7f090527 -> :sswitch_1
        0x7f090528 -> :sswitch_0
    .end sparse-switch
.end method

.method public onHiddenChanged(Z)V
    .locals 3
    .param p1, "hidden"    # Z

    .line 131
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 132
    if-eqz p1, :cond_0

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStop()V

    goto :goto_0

    .line 135
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bBal:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bFad:I

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevelStatic(II)V

    .line 136
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->updateEQ()V

    .line 138
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 33
    const v0, 0x7f0c006b

    return v0
.end method

.method public updateEQ()V
    .locals 4

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bTre:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mMidSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bMid:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bBass:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bCurrVol:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 110
    const/4 v0, 0x0

    .line 111
    .local v0, "tmpDrawable":Landroid/graphics/drawable/Drawable;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bCarSpeedVol:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 112
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0806f2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    .line 114
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0806f1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 116
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->SpeedVolTv:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 117
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bBal:I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12EQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iget v3, v3, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bFad:I

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevelStatic(II)V

    .line 120
    .end local v0    # "tmpDrawable":Landroid/graphics/drawable/Drawable;
    :cond_1
    return-void
.end method
