.class public Lcom/hcn/autocan/raise/gm/SxmFragment;
.super Lcom/hcn/base/BaseFragment;
.source "SxmFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final CATEGORY_TYPE:I

.field private final CHANNEL_TYPE:I

.field private mCurrentAdapter:Lcom/hcn/autocan/raise/gm/SxmAdapter;

.field private mCurrentDialog:Landroid/app/Dialog;

.field private mCurrentDialogType:I

.field private sxmDataInfo:Lcom/hcn/autocan/raise/gm/SxmDataInfo;

.field private sxm_category_list_bt:Landroid/widget/Button;

.field private sxm_channel_list_bt:Landroid/widget/Button;

.field private sxm_channel_text:Landroid/widget/TextView;

.field private sxm_next_bt:Landroid/widget/Button;

.field private sxm_power_bt:Landroid/widget/Button;

.field private sxm_pre_bt:Landroid/widget/Button;

.field private sxm_text_1:Landroid/widget/TextView;

.field private sxm_text_2:Landroid/widget/TextView;

.field private sxm_text_3:Landroid/widget/TextView;

.field private sxm_text_4:Landroid/widget/TextView;

.field private sxm_update_category_list_bt:Landroid/widget/Button;

.field private sxm_update_channel_list_bt:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 25
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxmDataInfo:Lcom/hcn/autocan/raise/gm/SxmDataInfo;

    .line 31
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->CHANNEL_TYPE:I

    .line 32
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->CATEGORY_TYPE:I

    return-void
.end method

.method private showListDialog(ILjava/util/ArrayList;)V
    .locals 8
    .param p1, "type"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/raise/gm/SxmInfoListItem;",
            ">;)V"
        }
    .end annotation

    .line 167
    .local p2, "dataList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/raise/gm/SxmInfoListItem;>;"
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/gm/SxmFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    .line 168
    return-void

    .line 170
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/gm/SxmFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 172
    .local v0, "context":Landroid/content/Context;
    iget-object v1, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->mCurrentDialog:Landroid/app/Dialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 173
    iget-object v1, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->mCurrentDialog:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 177
    :cond_1
    new-instance v1, Landroid/app/Dialog;

    invoke-direct {v1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 178
    .local v1, "dialog":Landroid/app/Dialog;
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 179
    const v3, 0x7f0c0064

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setContentView(I)V

    .line 180
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 181
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 184
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    .line 185
    .local v2, "window":Landroid/view/Window;
    if-eqz v2, :cond_2

    .line 186
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    .line 187
    .local v3, "lp":Landroid/view/WindowManager$LayoutParams;
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/gm/SxmFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v4, v4

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v6

    double-to-int v4, v4

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 188
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/gm/SxmFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v4, v4

    const-wide v6, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v4, v6

    double-to-int v4, v4

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 189
    const v4, 0x106000b

    invoke-virtual {v2, v4}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 190
    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 194
    .end local v3    # "lp":Landroid/view/WindowManager$LayoutParams;
    :cond_2
    const v3, 0x7f09087e

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ListView;

    .line 195
    .local v3, "listView":Landroid/widget/ListView;
    new-instance v4, Lcom/hcn/autocan/raise/gm/SxmAdapter;

    invoke-direct {v4, v0, p2}, Lcom/hcn/autocan/raise/gm/SxmAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 196
    .local v4, "adapter":Lcom/hcn/autocan/raise/gm/SxmAdapter;
    invoke-virtual {v3, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 199
    iput-object v1, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->mCurrentDialog:Landroid/app/Dialog;

    .line 200
    iput-object v4, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->mCurrentAdapter:Lcom/hcn/autocan/raise/gm/SxmAdapter;

    .line 201
    iput p1, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->mCurrentDialogType:I

    .line 204
    new-instance v5, Lcom/hcn/autocan/raise/gm/SxmFragment$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0, p1, v1}, Lcom/hcn/autocan/raise/gm/SxmFragment$$ExternalSyntheticLambda1;-><init>(Lcom/hcn/autocan/raise/gm/SxmFragment;ILandroid/app/Dialog;)V

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/raise/gm/SxmAdapter;->setOnItemClickListener(Lcom/hcn/autocan/raise/gm/SxmAdapter$OnItemClickListener;)V

    .line 212
    new-instance v5, Lcom/hcn/autocan/raise/gm/SxmFragment$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, Lcom/hcn/autocan/raise/gm/SxmFragment$$ExternalSyntheticLambda0;-><init>(Lcom/hcn/autocan/raise/gm/SxmFragment;)V

    invoke-virtual {v1, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 219
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 220
    return-void
.end method

.method private updateUI()V
    .locals 3

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getSxmDataInfo()Lcom/hcn/autocan/raise/gm/SxmDataInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxmDataInfo:Lcom/hcn/autocan/raise/gm/SxmDataInfo;

    .line 117
    iget-object v1, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxm_channel_text:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->getSxm_channel_text()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxm_text_1:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxmDataInfo:Lcom/hcn/autocan/raise/gm/SxmDataInfo;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->getSxm_text_1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxm_text_2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxmDataInfo:Lcom/hcn/autocan/raise/gm/SxmDataInfo;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->getSxm_text_2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxm_text_3:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxmDataInfo:Lcom/hcn/autocan/raise/gm/SxmDataInfo;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->getSxm_text_3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxm_text_4:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxmDataInfo:Lcom/hcn/autocan/raise/gm/SxmDataInfo;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->getSxm_text_4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxm_power_bt:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxmDataInfo:Lcom/hcn/autocan/raise/gm/SxmDataInfo;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->getSxm_power()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setSelected(Z)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->mCurrentDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->mCurrentAdapter:Lcom/hcn/autocan/raise/gm/SxmAdapter;

    if-eqz v0, :cond_1

    .line 141
    invoke-virtual {v0}, Lcom/hcn/autocan/raise/gm/SxmAdapter;->notifyDataSetChanged()V

    .line 144
    :cond_1
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 0
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 111
    invoke-direct {p0}, Lcom/hcn/autocan/raise/gm/SxmFragment;->updateUI()V

    .line 113
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getSxmDataInfo()Lcom/hcn/autocan/raise/gm/SxmDataInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxmDataInfo:Lcom/hcn/autocan/raise/gm/SxmDataInfo;

    .line 98
    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 73
    const v0, 0x7f090c3e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/gm/SxmFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxm_power_bt:Landroid/widget/Button;

    .line 74
    const v0, 0x7f090c3f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/gm/SxmFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxm_pre_bt:Landroid/widget/Button;

    .line 75
    const v0, 0x7f090c3c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/gm/SxmFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxm_next_bt:Landroid/widget/Button;

    .line 76
    const v0, 0x7f090c3a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/gm/SxmFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxm_channel_list_bt:Landroid/widget/Button;

    .line 77
    const v0, 0x7f090c39

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/gm/SxmFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxm_category_list_bt:Landroid/widget/Button;

    .line 78
    const v0, 0x7f090c45

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/gm/SxmFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxm_update_channel_list_bt:Landroid/widget/Button;

    .line 79
    const v0, 0x7f090c44

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/gm/SxmFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxm_update_category_list_bt:Landroid/widget/Button;

    .line 82
    const v0, 0x7f090c3b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/gm/SxmFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxm_channel_text:Landroid/widget/TextView;

    .line 83
    const v0, 0x7f090c40

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/gm/SxmFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxm_text_1:Landroid/widget/TextView;

    .line 84
    const v0, 0x7f090c41

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/gm/SxmFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxm_text_2:Landroid/widget/TextView;

    .line 85
    const v0, 0x7f090c42

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/gm/SxmFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxm_text_3:Landroid/widget/TextView;

    .line 86
    const v0, 0x7f090c43

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/gm/SxmFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxm_text_4:Landroid/widget/TextView;

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxm_pre_bt:Landroid/widget/Button;

    const-string v1, "<"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxm_next_bt:Landroid/widget/Button;

    const-string v1, ">"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 91
    return-void
.end method

.method public synthetic lambda$showListDialog$0$com-hcn-autocan-raise-gm-SxmFragment(ILandroid/app/Dialog;ILcom/hcn/autocan/raise/gm/SxmInfoListItem;)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "dialog"    # Landroid/app/Dialog;
    .param p3, "position"    # I
    .param p4, "data"    # Lcom/hcn/autocan/raise/gm/SxmInfoListItem;

    .line 205
    if-nez p1, :cond_0

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxmDataInfo:Lcom/hcn/autocan/raise/gm/SxmDataInfo;

    invoke-virtual {v0, p3, p4}, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->channelListItemClick(ILcom/hcn/autocan/raise/gm/SxmInfoListItem;)V

    .line 208
    :cond_0
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 209
    return-void
.end method

.method public synthetic lambda$showListDialog$1$com-hcn-autocan-raise-gm-SxmFragment(Landroid/content/DialogInterface;)V
    .locals 1
    .param p1, "dialog1"    # Landroid/content/DialogInterface;

    .line 213
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->mCurrentDialog:Landroid/app/Dialog;

    .line 214
    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->mCurrentAdapter:Lcom/hcn/autocan/raise/gm/SxmAdapter;

    .line 215
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->mCurrentDialogType:I

    .line 216
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090c3a

    if-ne v0, v1, :cond_0

    .line 151
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxmDataInfo:Lcom/hcn/autocan/raise/gm/SxmDataInfo;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->getChannel_list()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/gm/SxmFragment;->showListDialog(ILjava/util/ArrayList;)V

    goto :goto_0

    .line 152
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090c39

    if-ne v0, v1, :cond_1

    .line 153
    const/4 v0, 0x1

    iget-object v1, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxmDataInfo:Lcom/hcn/autocan/raise/gm/SxmDataInfo;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->getCategory_list()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/gm/SxmFragment;->showListDialog(ILjava/util/ArrayList;)V

    .line 156
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxmDataInfo:Lcom/hcn/autocan/raise/gm/SxmDataInfo;

    invoke-virtual {v0, p1}, Lcom/hcn/autocan/raise/gm/SxmDataInfo;->onClick(Landroid/view/View;)V

    .line 158
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 43
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 45
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 102
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 103
    if-nez p1, :cond_0

    .line 104
    invoke-direct {p0}, Lcom/hcn/autocan/raise/gm/SxmFragment;->updateUI()V

    .line 106
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 50
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getSxmDataInfo()Lcom/hcn/autocan/raise/gm/SxmDataInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxmDataInfo:Lcom/hcn/autocan/raise/gm/SxmDataInfo;

    .line 55
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 37
    const v0, 0x7f0c016f

    return v0
.end method

.method protected setListener()V
    .locals 1

    .line 59
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->setListener()V

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxm_power_bt:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxm_pre_bt:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxm_next_bt:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxm_channel_list_bt:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxm_category_list_bt:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxm_update_channel_list_bt:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/SxmFragment;->sxm_update_category_list_bt:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    return-void
.end method
