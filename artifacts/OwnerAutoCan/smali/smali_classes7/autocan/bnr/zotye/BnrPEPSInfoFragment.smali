.class public Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;
.super Lcom/hcn/base/BaseFragment;
.source "BnrPEPSInfoFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

.field private mPepsInfo:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 14
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 93
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanWanrType:B

    if-ne v0, p1, :cond_0

    .line 94
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->UpdatePage()V

    .line 96
    :cond_0
    return-void
.end method

.method protected SetViewTextByID(ILjava/lang/String;)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "textsource"    # Ljava/lang/String;

    .line 39
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 40
    .local v0, "view":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 41
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    :cond_0
    return-void
.end method

.method public UpdatePage()V
    .locals 5

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v0, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->ICUAlarm:I

    const v1, 0x7f0f19ef

    const/4 v2, 0x3

    if-ne v2, v0, :cond_0

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->mPepsInfo:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v0, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->ICUAlarm:I

    const/4 v3, 0x4

    if-ne v3, v0, :cond_1

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->mPepsInfo:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v0, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->ICUAlarm:I

    const/4 v1, 0x5

    if-ne v1, v0, :cond_2

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->mPepsInfo:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f147e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 55
    :cond_2
    const/4 v0, 0x1

    iget-object v4, p0, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v4, v4, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->ICUInd:I

    if-ne v0, v4, :cond_3

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->mPepsInfo:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f1bd0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 58
    :cond_3
    const/4 v0, 0x2

    iget-object v4, p0, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v4, v4, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->ICUInd:I

    if-ne v0, v4, :cond_4

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->mPepsInfo:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f0eb5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 61
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v0, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->ICUInd:I

    if-ne v2, v0, :cond_5

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->mPepsInfo:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f0eea

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 64
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v0, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->ICUInd:I

    if-ne v3, v0, :cond_6

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->mPepsInfo:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f0e02

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 67
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v0, v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->ICUInd:I

    if-ne v1, v0, :cond_7

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->mPepsInfo:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f0eb6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 70
    :cond_7
    const/4 v0, 0x6

    iget-object v1, p0, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v1, v1, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->ICUInd:I

    if-ne v0, v1, :cond_8

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->mPepsInfo:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f1bce

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 73
    :cond_8
    const/4 v0, 0x7

    iget-object v1, p0, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v1, v1, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->ICUInd:I

    if-ne v0, v1, :cond_9

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->mPepsInfo:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f1bcf

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    :cond_9
    :goto_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 35
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->UpdatePage()V

    .line 36
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    .line 28
    const v0, 0x7f090aac

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->mPepsInfo:Landroid/widget/TextView;

    .line 29
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 104
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 82
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 83
    if-eqz p1, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrPEPSInfoFragment;->UpdatePage()V

    .line 88
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 20
    const v0, 0x7f0c0198

    return v0
.end method
