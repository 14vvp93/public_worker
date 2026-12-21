.class public Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;
.super Lcom/hcn/base/BaseFragment;
.source "XBSHondaYage9RadioFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field data:[B

.field items:[Ljava/lang/String;

.field mBandSwich:Landroid/widget/Button;

.field mBtsPlus:Landroid/widget/Button;

.field mBtsSub:Landroid/widget/Button;

.field mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

.field mChannel:Landroid/widget/Button;

.field mChannelNext:Landroid/widget/Button;

.field mChannelPrev:Landroid/widget/Button;

.field mFresh:Landroid/widget/Button;

.field mPresetList:Landroid/widget/GridView;

.field mPresetTotal:Landroid/widget/TextView;

.field mSave:Landroid/widget/Button;

.field mScan:Landroid/widget/Button;

.field mSeekPlus:Landroid/widget/Button;

.field mSeekSub:Landroid/widget/Button;

.field private mSimAdapter:Landroid/widget/SimpleAdapter;

.field mStorage:Landroid/widget/Button;

.field mStorageNumber:Landroid/widget/TextView;

.field mStorageTotal:Landroid/widget/TextView;

.field mStorageUpdate:Landroid/widget/TextView;

.field title:Ljava/lang/String;

.field tvBand:Landroid/widget/TextView;

.field tvFreq:Landroid/widget/TextView;

.field tvPreset:Landroid/widget/TextView;

.field tvSCANE:Landroid/widget/TextView;

.field tvST:Landroid/widget/TextView;

.field yourChoice:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 23
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mStorageNumber:Landroid/widget/TextView;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mPresetList:Landroid/widget/GridView;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mFresh:Landroid/widget/Button;

    .line 213
    const/4 v0, 0x4

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->data:[B

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;

    .line 20
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;

    .line 20
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method private showSingleChoiceDialog(I)V
    .locals 8
    .param p1, "cmd"    # I

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->data:[B

    const/16 v1, -0x7d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 217
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 218
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    .line 219
    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 220
    const-string v0, ""

    const/4 v1, 0x7

    const/4 v3, 0x6

    if-eq p1, v3, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_1

    .line 226
    :cond_0
    iget-object v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget v4, v4, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mStorageTotal:I

    new-array v4, v4, [Ljava/lang/String;

    iput-object v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->items:[Ljava/lang/String;

    .line 227
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_0
    iget-object v5, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget v5, v5, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mStorageTotal:I

    if-ge v4, v5, :cond_2

    .line 228
    iget-object v5, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->items:[Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    .line 227
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 221
    .end local v4    # "i":I
    :cond_1
    :goto_1
    iget-object v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget v4, v4, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetTotal:I

    new-array v4, v4, [Ljava/lang/String;

    iput-object v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->items:[Ljava/lang/String;

    .line 222
    const/4 v4, 0x0

    .restart local v4    # "i":I
    :goto_2
    iget-object v5, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget v5, v5, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetTotal:I

    if-ge v4, v5, :cond_2

    .line 223
    iget-object v5, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->items:[Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    .line 222
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 232
    .end local v4    # "i":I
    :cond_2
    if-ne p1, v3, :cond_3

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f2b1e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->title:Ljava/lang/String;

    goto :goto_3

    .line 235
    :cond_3
    if-ne p1, v1, :cond_4

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f2b22

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->title:Ljava/lang/String;

    goto :goto_3

    .line 239
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f2b26

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->title:Ljava/lang/String;

    .line 243
    :goto_3
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->yourChoice:I

    .line 244
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 246
    .local v0, "singleChoiceDialog":Landroid/app/AlertDialog$Builder;
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 247
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->items:[Ljava/lang/String;

    new-instance v3, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment$1;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment$1;-><init>(Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 254
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f1367

    .line 255
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment$2;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment$2;-><init>(Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;)V

    .line 254
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 261
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f157f

    .line 262
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment$3;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment$3;-><init>(Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;)V

    .line 261
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 273
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 274
    return-void
.end method

.method private updateUI()V
    .locals 9

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    if-nez v0, :cond_1

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    .line 104
    :cond_0
    return-void

    .line 106
    :cond_1
    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mBand:I

    const/4 v1, 0x1

    const-string v2, ""

    if-nez v0, :cond_2

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->tvBand:Landroid/widget/TextView;

    const-string v3, "FM"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->tvFreq:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget-object v4, v4, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mCurFreq:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "MHz"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 109
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mBand:I

    if-ne v0, v1, :cond_3

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->tvBand:Landroid/widget/TextView;

    const-string v3, "AM"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->tvFreq:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget-object v4, v4, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mCurFreq:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "KHz"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 113
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->tvBand:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->tvFreq:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget-object v4, v4, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mCurFreq:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->tvPreset:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget v4, v4, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPreset:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mPresetTotal:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget v4, v4, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetTotal:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget-object v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetList:Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget-object v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetList:Ljava/util/List;

    .line 120
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 121
    new-instance v0, Landroid/widget/SimpleAdapter;

    iget-object v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget-object v5, v3, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetList:Ljava/util/List;

    const v6, 0x7f0c0094

    const-string v3, "num"

    const-string v7, "freq"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x2

    new-array v8, v3, [I

    fill-array-data v8, :array_0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mSimAdapter:Landroid/widget/SimpleAdapter;

    .line 124
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mPresetList:Landroid/widget/GridView;

    invoke-virtual {v3, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 127
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mStateST:I

    const-string v3, "ON"

    const-string v4, "OFF"

    if-ne v0, v1, :cond_5

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->tvST:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 130
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->tvST:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mStateScan:I

    if-ne v0, v1, :cond_6

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->tvSCANE:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 135
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->tvSCANE:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mStateFresh:I

    if-ne v0, v1, :cond_7

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mStorageUpdate:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0f2b27

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 141
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mStorageUpdate:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0f2b28

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mStorageTotal:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget v3, v3, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mStorageTotal:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mStorageNumber:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iget v2, v2, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mStorageNumber:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0909f1
        0x7f090744
    .end array-data
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 93
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    if-ne p1, v0, :cond_0

    .line 94
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->updateUI()V

    .line 96
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;

    .line 88
    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 42
    const v0, 0x7f090ec4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->tvBand:Landroid/widget/TextView;

    .line 43
    const v0, 0x7f090ebd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->tvFreq:Landroid/widget/TextView;

    .line 44
    const v0, 0x7f090ec5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->tvPreset:Landroid/widget/TextView;

    .line 45
    const v0, 0x7f090ec8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->tvST:Landroid/widget/TextView;

    .line 46
    const v0, 0x7f090ec7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->tvSCANE:Landroid/widget/TextView;

    .line 47
    const v0, 0x7f090c1d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mStorageUpdate:Landroid/widget/TextView;

    .line 48
    const v0, 0x7f090ecc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mPresetTotal:Landroid/widget/TextView;

    .line 49
    const v0, 0x7f090c1c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mStorageTotal:Landroid/widget/TextView;

    .line 50
    const v0, 0x7f090c1b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mStorageNumber:Landroid/widget/TextView;

    .line 51
    const v0, 0x7f090745

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mPresetList:Landroid/widget/GridView;

    .line 53
    const v0, 0x7f090370

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mBandSwich:Landroid/widget/Button;

    .line 54
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    const v0, 0x7f0905bd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mChannelNext:Landroid/widget/Button;

    .line 56
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    const v0, 0x7f0905be

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mChannelPrev:Landroid/widget/Button;

    .line 58
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    const v0, 0x7f090ba7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mSeekPlus:Landroid/widget/Button;

    .line 60
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    const v0, 0x7f090ba8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mSeekSub:Landroid/widget/Button;

    .line 62
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    const v0, 0x7f0905bc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mChannel:Landroid/widget/Button;

    .line 64
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    const v0, 0x7f090b19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mSave:Landroid/widget/Button;

    .line 66
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    const v0, 0x7f090541

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mBtsPlus:Landroid/widget/Button;

    .line 68
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    const v0, 0x7f090542

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mBtsSub:Landroid/widget/Button;

    .line 70
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    const v0, 0x7f090b89

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mScan:Landroid/widget/Button;

    .line 72
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    const v0, 0x7f090c1a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mStorage:Landroid/widget/Button;

    .line 74
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    const v0, 0x7f090b4c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mFresh:Landroid/widget/Button;

    .line 76
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->updateUI()V

    .line 79
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1, "view"    # Landroid/view/View;

    .line 151
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 152
    .local v1, "data":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 153
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 154
    aput-byte v3, v1, v4

    .line 155
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 156
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const/16 v6, 0x70e

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    .line 192
    :sswitch_0
    const/16 v0, 0xb

    invoke-direct {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->showSingleChoiceDialog(I)V

    .line 193
    goto :goto_0

    .line 170
    :sswitch_1
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 171
    goto :goto_0

    .line 167
    :sswitch_2
    aput-byte v0, v1, v4

    .line 168
    goto :goto_0

    .line 186
    :sswitch_3
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 187
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v6, :cond_0

    .line 188
    aput-byte v2, v1, v5

    goto :goto_0

    .line 195
    :sswitch_4
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 196
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v6, :cond_0

    .line 197
    aput-byte v2, v1, v5

    goto :goto_0

    .line 176
    :sswitch_5
    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->showSingleChoiceDialog(I)V

    .line 177
    goto :goto_0

    .line 164
    :sswitch_6
    aput-byte v5, v1, v4

    .line 165
    goto :goto_0

    .line 161
    :sswitch_7
    aput-byte v4, v1, v4

    .line 162
    goto :goto_0

    .line 173
    :sswitch_8
    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->showSingleChoiceDialog(I)V

    .line 174
    goto :goto_0

    .line 183
    :sswitch_9
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 184
    goto :goto_0

    .line 179
    :sswitch_a
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 180
    goto :goto_0

    .line 158
    :sswitch_b
    aput-byte v2, v1, v4

    .line 159
    nop

    .line 204
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    .line 206
    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 208
    :cond_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090370 -> :sswitch_b
        0x7f090541 -> :sswitch_a
        0x7f090542 -> :sswitch_9
        0x7f0905bc -> :sswitch_8
        0x7f0905bd -> :sswitch_7
        0x7f0905be -> :sswitch_6
        0x7f090b19 -> :sswitch_5
        0x7f090b4c -> :sswitch_4
        0x7f090b89 -> :sswitch_3
        0x7f090ba7 -> :sswitch_2
        0x7f090ba8 -> :sswitch_1
        0x7f090c1a -> :sswitch_0
    .end sparse-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 35
    const v0, 0x7f0c0195

    return v0
.end method
