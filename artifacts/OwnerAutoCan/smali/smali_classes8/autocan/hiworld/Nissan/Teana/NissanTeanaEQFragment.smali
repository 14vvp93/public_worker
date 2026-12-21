.class public Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;
.super Lcom/hcn/base/BaseFragment;
.source "NissanTeanaEQFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private Beep:Landroid/widget/TextView;

.field private VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

.field private mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

.field private mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 16
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    .line 17
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->Beep:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 88
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanEQType:B

    if-ne v0, p1, :cond_0

    .line 89
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->updateEQ()V

    .line 91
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
    .locals 3

    .line 31
    const v0, 0x7f090132

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/EqBalanceView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 32
    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/EqBalanceView;->setmBalanceDepth(I)V

    .line 34
    const v0, 0x7f090133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 35
    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 36
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 37
    const v0, 0x7f090013

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 38
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 41
    const v0, 0x7f090169

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 42
    const/16 v1, 0x31

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 45
    const v0, 0x7f090014

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->Beep:Landroid/widget/TextView;

    .line 46
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    const v0, 0x7f090713

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "5"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    const v0, 0x7f090712

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    const v0, 0x7f090717

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v2, "-5"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    const v0, 0x7f090e52

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    const v0, 0x7f090e53

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "25"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    const v0, 0x7f090e54

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "49"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    .line 60
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->updateEQ()V

    .line 62
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 107
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 3
    .param p1, "hidden"    # Z

    .line 95
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 96
    if-eqz p1, :cond_0

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStop()V

    goto :goto_0

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bBal:B

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bFad:B

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevelStatic(II)V

    .line 100
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->updateEQ()V

    .line 102
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 26
    const v0, 0x7f0c012c

    return v0
.end method

.method public updateEQ()V
    .locals 4

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bTre:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bBass:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bCurrVol:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 74
    const/4 v0, 0x0

    .line 75
    .local v0, "tmpDrawable":Landroid/graphics/drawable/Drawable;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->beep:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 76
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0806f2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0806f1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 80
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->Beep:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 81
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bBal:B

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/NissanTeanaEQFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-byte v3, v3, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->m_bFad:B

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevelStatic(II)V

    .line 84
    .end local v0    # "tmpDrawable":Landroid/graphics/drawable/Drawable;
    :cond_1
    return-void
.end method
