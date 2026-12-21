.class public Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;
.super Lcom/hcn/base/BaseFragment;
.source "NissanRaiseEQFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private Beep:Landroid/widget/TextView;

.field private VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field private mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

.field private mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

.field mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

.field private mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 15
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    .line 16
    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 17
    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->Beep:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 87
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanEQType:B

    if-ne v0, p1, :cond_0

    .line 88
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->updateEQ()V

    .line 90
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 66
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 30
    const v0, 0x7f090132

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/EqBalanceView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    .line 31
    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/EqBalanceView;->setmBalanceDepth(I)V

    .line 33
    const v0, 0x7f090133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 34
    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 36
    const v0, 0x7f090013

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 37
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 40
    const v0, 0x7f090169

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/VerticalSeekBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    .line 41
    const/16 v1, 0x31

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setMax(I)V

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/VerticalSeekBar;->setEnabled(Z)V

    .line 44
    const v0, 0x7f090014

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->Beep:Landroid/widget/TextView;

    .line 45
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    const v0, 0x7f090713

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "5"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    const v0, 0x7f090712

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    const v0, 0x7f090717

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v2, "-5"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    const v0, 0x7f090e52

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    const v0, 0x7f090e53

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "25"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    const v0, 0x7f090e54

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "49"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    .line 59
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->updateEQ()V

    .line 61
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 106
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 3
    .param p1, "hidden"    # Z

    .line 94
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 95
    if-eqz p1, :cond_0

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/EqBalanceView;->monitorThreadStop()V

    goto :goto_0

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->m_bBal:B

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget-byte v2, v2, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->m_bFad:B

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevelStatic(II)V

    .line 99
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->updateEQ()V

    .line 101
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 25
    const v0, 0x7f0c012c

    return v0
.end method

.method public updateEQ()V
    .locals 4

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->mTreSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->m_bTre:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->mBassSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->m_bBass:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->VolSeekBar:Lcom/hcn/autocan/View/VerticalSeekBar;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget-byte v1, v1, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->m_bCurrVol:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/VerticalSeekBar;->setProgress(I)V

    .line 73
    const/4 v0, 0x0

    .line 74
    .local v0, "tmpDrawable":Landroid/graphics/drawable/Drawable;
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget v1, v1, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->beep:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 75
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0806f2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0806f1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 79
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->Beep:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 80
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->mBalanceView:Lcom/hcn/autocan/View/EqBalanceView;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget-byte v2, v2, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->m_bBal:B

    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseEQFragment;->mCanbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget-byte v3, v3, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->m_bFad:B

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/View/EqBalanceView;->setBalanceLevelStatic(II)V

    .line 83
    .end local v0    # "tmpDrawable":Landroid/graphics/drawable/Drawable;
    :cond_1
    return-void
.end method
