.class public Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;
.super Lcom/hcn/base/BaseFragment;
.source "RZCFordCDFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private cdState:Landroid/widget/TextView;

.field private cd_dis_num:Landroid/widget/TextView;

.field private cd_list_num:Landroid/widget/TextView;

.field private currtime:Landroid/widget/TextView;

.field private device_off:Landroid/widget/Button;

.field private disk:Landroid/widget/TextView;

.field private eject:Landroid/widget/Button;

.field private fastNext:Landroid/widget/Button;

.field private fastPrev:Landroid/widget/Button;

.field private list_content:Landroid/widget/TextView;

.field private look_cd_list:Landroid/widget/Button;

.field mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

.field private next:Landroid/widget/Button;

.field private pause_play:Landroid/widget/Button;

.field private play_tract:Landroid/widget/Button;

.field private prev:Landroid/widget/Button;

.field private random:Landroid/widget/Button;

.field private repeat:Landroid/widget/Button;

.field private singer:Landroid/widget/TextView;

.field private song:Landroid/widget/TextView;

.field private totaltime:Landroid/widget/TextView;

.field private track:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 33
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;I)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;
    .param p1, "x1"    # I

    .line 31
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->sendCDNum(I)V

    return-void
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;

    .line 31
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->showToast()V

    return-void
.end method

.method private popDialog()V
    .locals 7

    .line 216
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 218
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "layout_inflater"

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    .line 219
    .local v1, "inflater":Landroid/view/LayoutInflater;
    const v2, 0x7f0c010c

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 220
    .local v2, "view":Landroid/view/View;
    const v3, 0x7f090d90

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 221
    .local v3, "tv_hint":Landroid/widget/TextView;
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 222
    const v4, 0x7f0f1719

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 223
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    new-instance v5, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment$1;

    invoke-direct {v5, p0, v2}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment$1;-><init>(Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;Landroid/view/View;)V

    const v6, 0x7f0f1a6a

    invoke-virtual {v4, v6, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 246
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 248
    return-void
.end method

.method private sendCDNum(I)V
    .locals 4
    .param p1, "result"    # I

    .line 251
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 252
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x3a

    aput-byte v2, v0, v1

    .line 253
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 254
    const/4 v1, 0x2

    const/16 v3, -0x57

    aput-byte v3, v0, v1

    .line 255
    const/16 v1, 0x2d

    aput-byte v1, v0, v2

    .line 256
    int-to-byte v1, p1

    const/4 v2, 0x4

    aput-byte v1, v0, v2

    .line 257
    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 258
    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 260
    :cond_0
    return-void
.end method

.method private showToast()V
    .locals 3

    .line 263
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f0f1712

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 264
    return-void
.end method

.method private updateUI()V
    .locals 5

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    if-nez v0, :cond_0

    .line 102
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->initView()V

    .line 104
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->cdState:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 118
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->cdState:Landroid/widget/TextView;

    const v1, 0x7f0f0fc8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 115
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->cdState:Landroid/widget/TextView;

    const v1, 0x7f0f0e98

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    goto :goto_0

    .line 112
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->cdState:Landroid/widget/TextView;

    const v1, 0x7f0f0e99

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    goto :goto_0

    .line 109
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->cdState:Landroid/widget/TextView;

    const v1, 0x7f0f19e8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    goto :goto_0

    .line 106
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->cdState:Landroid/widget/TextView;

    const v1, 0x7f0f19ee

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    nop

    .line 122
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mIsRandomMode:I

    const v1, 0x7f08008d

    const v2, 0x7f08008c

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->random:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 125
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->random:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 127
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mIsRepeatMode:I

    if-ne v0, v3, :cond_2

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->repeat:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 130
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->repeat:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 132
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mIsPlay:I

    if-ne v0, v3, :cond_3

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->pause_play:Landroid/widget/Button;

    const v1, 0x7f0f195b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 135
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->pause_play:Landroid/widget/Button;

    const v1, 0x7f0f195a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 138
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->track:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v2, v2, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->currTrack:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v2, v2, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->totalTrack:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->currtime:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v2, v2, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->currTimeHour:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v3, v3, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->currTimeMin:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v3, v3, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->currTimeSec:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->totaltime:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v3, v3, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->totalTimeHour:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v3, v3, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->totalTimeMin:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v2, v2, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->totalTimeSec:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->cd_dis_num:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0e91

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v3, v3, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mDisRow:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->cd_list_num:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f0e95

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v2, v2, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mListRow:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget-boolean v0, v0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mIsDisRow:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->cd_dis_num:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->cd_list_num:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    .line 148
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->cd_dis_num:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->cd_list_num:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 152
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->list_content:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->trackContent:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_1
        0xff -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 95
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCDType:B

    if-ne p1, v0, :cond_0

    .line 96
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->updateUI()V

    .line 98
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    if-nez v0, :cond_0

    .line 89
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->initView()V

    .line 91
    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    .line 48
    :cond_0
    const v0, 0x7f0905ae

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->cdState:Landroid/widget/TextView;

    .line 49
    const v0, 0x7f090616

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->currtime:Landroid/widget/TextView;

    .line 50
    const v0, 0x7f090cf4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->totaltime:Landroid/widget/TextView;

    .line 51
    const v0, 0x7f090cf9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->track:Landroid/widget/TextView;

    .line 53
    const v0, 0x7f090bc6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->singer:Landroid/widget/TextView;

    .line 54
    const v0, 0x7f090656

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->disk:Landroid/widget/TextView;

    .line 55
    const v0, 0x7f090bca

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->song:Landroid/widget/TextView;

    .line 56
    const v0, 0x7f0905b4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->cd_dis_num:Landroid/widget/TextView;

    .line 57
    const v0, 0x7f0905b5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->cd_list_num:Landroid/widget/TextView;

    .line 58
    const v0, 0x7f09094e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->list_content:Landroid/widget/TextView;

    .line 60
    const v0, 0x7f090b2c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->random:Landroid/widget/Button;

    .line 61
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    const v0, 0x7f090b4f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->repeat:Landroid/widget/Button;

    .line 63
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    const v0, 0x7f090abd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->pause_play:Landroid/widget/Button;

    .line 65
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    const v0, 0x7f090b0a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->fastPrev:Landroid/widget/Button;

    .line 67
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    const v0, 0x7f090b09

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->fastNext:Landroid/widget/Button;

    .line 69
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    const v0, 0x7f090ae7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->prev:Landroid/widget/Button;

    .line 71
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    const v0, 0x7f0909df

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->next:Landroid/widget/Button;

    .line 73
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    const v0, 0x7f090979

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->look_cd_list:Landroid/widget/Button;

    .line 75
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    const v0, 0x7f0906db

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->eject:Landroid/widget/Button;

    .line 77
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    const v0, 0x7f090638

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->device_off:Landroid/widget/Button;

    .line 79
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    const v0, 0x7f090abf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->play_tract:Landroid/widget/Button;

    .line 82
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;

    .line 157
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 158
    .local v0, "data":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 159
    const/4 v1, 0x1

    const/4 v3, 0x3

    aput-byte v3, v0, v1

    .line 160
    const/4 v1, 0x2

    const/16 v4, -0x57

    aput-byte v4, v0, v1

    .line 161
    aput-byte v2, v0, v3

    .line 162
    const/4 v1, 0x4

    aput-byte v2, v0, v1

    .line 163
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 172
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v1, v1, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mIsRepeatMode:I

    if-nez v1, :cond_0

    .line 173
    const/16 v1, 0x28

    aput-byte v1, v0, v3

    goto :goto_0

    .line 175
    :cond_0
    const/16 v1, 0x27

    aput-byte v1, v0, v3

    .line 177
    goto :goto_0

    .line 165
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v1, v1, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mIsRandomMode:I

    if-nez v1, :cond_1

    .line 166
    const/16 v1, 0x26

    aput-byte v1, v0, v3

    goto :goto_0

    .line 168
    :cond_1
    const/16 v1, 0x25

    aput-byte v1, v0, v3

    .line 170
    goto :goto_0

    .line 192
    :sswitch_2
    const/16 v1, 0x2a

    aput-byte v1, v0, v3

    .line 193
    goto :goto_0

    .line 195
    :sswitch_3
    const/16 v1, 0x2b

    aput-byte v1, v0, v3

    .line 196
    goto :goto_0

    .line 179
    :sswitch_4
    const/16 v1, 0x21

    aput-byte v1, v0, v3

    .line 180
    goto :goto_0

    .line 207
    :sswitch_5
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->popDialog()V

    .line 208
    return-void

    .line 185
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v1, v1, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mIsPlay:I

    if-nez v1, :cond_2

    .line 186
    const/16 v1, 0x24

    aput-byte v1, v0, v3

    goto :goto_0

    .line 188
    :cond_2
    const/16 v1, 0x23

    aput-byte v1, v0, v3

    .line 190
    goto :goto_0

    .line 182
    :sswitch_7
    const/16 v1, 0x22

    aput-byte v1, v0, v3

    .line 183
    goto :goto_0

    .line 198
    :sswitch_8
    const/16 v1, 0x29

    aput-byte v1, v0, v3

    .line 199
    goto :goto_0

    .line 201
    :sswitch_9
    const/16 v1, 0x2c

    aput-byte v1, v0, v3

    .line 202
    goto :goto_0

    .line 204
    :sswitch_a
    const/16 v1, -0x80

    aput-byte v1, v0, v3

    .line 205
    nop

    .line 210
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 211
    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 213
    :cond_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090638 -> :sswitch_a
        0x7f0906db -> :sswitch_9
        0x7f090979 -> :sswitch_8
        0x7f0909df -> :sswitch_7
        0x7f090abd -> :sswitch_6
        0x7f090abf -> :sswitch_5
        0x7f090ae7 -> :sswitch_4
        0x7f090b09 -> :sswitch_3
        0x7f090b0a -> :sswitch_2
        0x7f090b2c -> :sswitch_1
        0x7f090b4f -> :sswitch_0
    .end sparse-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 40
    const v0, 0x7f0c0107

    return v0
.end method
