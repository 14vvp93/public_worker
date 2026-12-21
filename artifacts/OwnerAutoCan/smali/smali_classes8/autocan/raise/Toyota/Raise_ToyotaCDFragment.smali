.class public Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;
.super Lcom/hcn/base/BaseFragment;
.source "Raise_ToyotaCDFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field private cdArist:Landroid/widget/TextView;

.field private cdTitle:Landroid/widget/TextView;

.field private currDisk:Landroid/widget/TextView;

.field private currTime:Landroid/widget/TextView;

.field private diskNext:Landroid/widget/Button;

.field private diskPlayState:Landroid/widget/TextView;

.field private diskPre:Landroid/widget/Button;

.field private diskState1:Landroid/widget/TextView;

.field private diskState2:Landroid/widget/TextView;

.field private diskState3:Landroid/widget/TextView;

.field private diskState4:Landroid/widget/TextView;

.field private diskState5:Landroid/widget/TextView;

.field private diskState6:Landroid/widget/TextView;

.field private list:Landroid/widget/Button;

.field private mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

.field private next:Landroid/widget/Button;

.field private play:Landroid/widget/Button;

.field private pre:Landroid/widget/Button;

.field private random:Landroid/widget/Button;

.field private repeat:Landroid/widget/Button;

.field private singleState:Landroid/widget/TextView;

.field tmpOffDrawable:Landroid/graphics/drawable/Drawable;

.field tmpOnDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 25
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->tmpOnDrawable:Landroid/graphics/drawable/Drawable;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->tmpOffDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private popSelectCdDialog()V
    .locals 3

    .line 289
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    .line 290
    const v1, 0x7f0f0fab

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f0f0fac

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 291
    const v1, 0x7f0f0fad

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const v1, 0x7f0f0fae

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 292
    const v1, 0x7f0f0faf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const v1, 0x7f0f0fb0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 293
    .local v0, "cdList":[Ljava/lang/String;
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 294
    .local v1, "builder":Landroid/app/AlertDialog$Builder;
    const v2, 0x7f0f1ffc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 295
    new-instance v2, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment$1;-><init>(Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 306
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 307
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 4
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    if-nez v0, :cond_0

    .line 112
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 115
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->diskNo:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 135
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->singleState:Landroid/widget/TextView;

    const-string v1, "Single CD"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    goto :goto_0

    .line 132
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->singleState:Landroid/widget/TextView;

    const-string v1, "Disk 6"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    goto :goto_0

    .line 129
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->singleState:Landroid/widget/TextView;

    const-string v1, "Disk 5"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    goto :goto_0

    .line 126
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->singleState:Landroid/widget/TextView;

    const-string v1, "Disk 4"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    goto :goto_0

    .line 123
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->singleState:Landroid/widget/TextView;

    const-string v1, "Disk 3"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    goto :goto_0

    .line 120
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->singleState:Landroid/widget/TextView;

    const-string v1, "Disk 2"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    goto :goto_0

    .line 117
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->singleState:Landroid/widget/TextView;

    const-string v1, "Disk 1"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    nop

    .line 141
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->cdTitle:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->cdTitle:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->cdArist:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-object v3, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->cdArtist:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->currDisk:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentDisk:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->currTime:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentTimeH:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v3, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentTimeM:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentTimeS:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk1Status:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->diskState1:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->tmpOnDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 149
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->diskState1:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->tmpOffDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 151
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk2Status:I

    if-ne v0, v1, :cond_2

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->diskState2:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->tmpOnDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 154
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->diskState2:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->tmpOffDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 157
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk3Status:I

    if-ne v0, v1, :cond_3

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->diskState3:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->tmpOnDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 160
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->diskState3:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->tmpOffDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 163
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk4Status:I

    if-ne v0, v1, :cond_4

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->diskState4:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->tmpOnDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    .line 166
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->diskState4:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->tmpOffDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 170
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk5Status:I

    if-ne v0, v1, :cond_5

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->diskState5:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->tmpOnDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    .line 173
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->diskState5:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->tmpOffDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 176
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk6Status:I

    if-ne v0, v1, :cond_6

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->diskState6:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->tmpOnDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    .line 179
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->diskState6:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->tmpOffDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 182
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->repeatState:I

    if-nez v0, :cond_7

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->repeat:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f1ed1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 184
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->repeatState:I

    if-ne v0, v1, :cond_8

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->repeat:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f1ed2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 186
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->repeatState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->repeat:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f1ed3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 188
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->repeatState:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_a

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->repeat:Landroid/widget/Button;

    const-string v1, "SCAN ON"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 193
    :cond_a
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->randomState:I

    if-nez v0, :cond_b

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->random:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f1e15

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 196
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->random:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f1e16

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 200
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->changeStatus:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_9

    .line 222
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->diskPlayState:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->errStatus:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    goto :goto_9

    .line 219
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->diskPlayState:Landroid/widget/TextView;

    const-string v1, "Eject"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    goto :goto_9

    .line 215
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->diskPlayState:Landroid/widget/TextView;

    const-string v1, "Play"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    goto :goto_9

    .line 212
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->diskPlayState:Landroid/widget/TextView;

    const-string v1, "Disc Reading"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    goto :goto_9

    .line 209
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->diskPlayState:Landroid/widget/TextView;

    const-string v1, "Wait"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    goto :goto_9

    .line 205
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->diskPlayState:Landroid/widget/TextView;

    const-string v1, "Load"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    goto :goto_9

    .line 202
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->diskPlayState:Landroid/widget/TextView;

    const-string v1, "Free"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    nop

    .line 227
    :goto_9
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x3 -> :sswitch_4
        0x4 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 105
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 107
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 74
    const v0, 0x7f090b4f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->repeat:Landroid/widget/Button;

    .line 75
    const v0, 0x7f090b2c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->random:Landroid/widget/Button;

    .line 76
    const v0, 0x7f090161

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->play:Landroid/widget/Button;

    .line 77
    const v0, 0x7f09015d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->list:Landroid/widget/Button;

    .line 78
    const v0, 0x7f090154

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->pre:Landroid/widget/Button;

    .line 79
    const v0, 0x7f090153

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->next:Landroid/widget/Button;

    .line 80
    const v0, 0x7f090157

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->diskPre:Landroid/widget/Button;

    .line 81
    const v0, 0x7f090155

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->diskNext:Landroid/widget/Button;

    .line 82
    const v0, 0x7f09014f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->currTime:Landroid/widget/TextView;

    .line 83
    const v0, 0x7f09014e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->currDisk:Landroid/widget/TextView;

    .line 85
    const v0, 0x7f0905bb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->diskPlayState:Landroid/widget/TextView;

    .line 86
    const v0, 0x7f090bc7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->singleState:Landroid/widget/TextView;

    .line 87
    const v0, 0x7f0905b0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->cdTitle:Landroid/widget/TextView;

    .line 88
    const v0, 0x7f0905ad

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->cdArist:Landroid/widget/TextView;

    .line 90
    const v0, 0x7f090658

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->diskState1:Landroid/widget/TextView;

    .line 91
    const v0, 0x7f09065b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->diskState2:Landroid/widget/TextView;

    .line 92
    const v0, 0x7f09065e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->diskState3:Landroid/widget/TextView;

    .line 93
    const v0, 0x7f090661

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->diskState4:Landroid/widget/TextView;

    .line 94
    const v0, 0x7f090664

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->diskState5:Landroid/widget/TextView;

    .line 95
    const v0, 0x7f090667

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->diskState6:Landroid/widget/TextView;

    .line 97
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0806f2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->tmpOnDrawable:Landroid/graphics/drawable/Drawable;

    .line 98
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0806f1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->tmpOffDrawable:Landroid/graphics/drawable/Drawable;

    .line 100
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;

    .line 231
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 232
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x7b

    aput-byte v3, v1, v2

    .line 233
    const/4 v2, 0x1

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 234
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 236
    :sswitch_0
    aput-byte v3, v1, v3

    .line 237
    goto :goto_0

    .line 239
    :sswitch_1
    aput-byte v2, v1, v3

    .line 240
    goto :goto_0

    .line 242
    :sswitch_2
    const/4 v0, 0x3

    aput-byte v0, v1, v3

    .line 243
    goto :goto_0

    .line 257
    :sswitch_3
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->popSelectCdDialog()V

    .line 258
    return-void

    .line 251
    :sswitch_4
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    .line 252
    goto :goto_0

    .line 254
    :sswitch_5
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 255
    goto :goto_0

    .line 245
    :sswitch_6
    aput-byte v0, v1, v3

    .line 246
    goto :goto_0

    .line 248
    :sswitch_7
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 249
    nop

    .line 263
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    .line 264
    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 265
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090153 -> :sswitch_7
        0x7f090154 -> :sswitch_6
        0x7f090155 -> :sswitch_5
        0x7f090157 -> :sswitch_4
        0x7f09015d -> :sswitch_3
        0x7f090161 -> :sswitch_2
        0x7f090b2c -> :sswitch_1
        0x7f090b4f -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 39
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 42
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 4
    .param p1, "arg0"    # Landroid/view/View;

    .line 269
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 270
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7b

    aput-byte v2, v0, v1

    .line 271
    const/4 v1, 0x2

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 272
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 275
    :pswitch_0
    goto :goto_0

    .line 278
    :pswitch_1
    nop

    .line 282
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v3, v0

    .line 283
    invoke-virtual {v1, v0, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 284
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x7f090153
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onResume()V
    .locals 1

    .line 47
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 49
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 51
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 33
    const v0, 0x7f0c0156

    return v0
.end method

.method protected setListener()V
    .locals 1

    .line 55
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->setListener()V

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->repeat:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->random:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->play:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->list:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->pre:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->next:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->diskPre:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->diskNext:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->pre:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaCDFragment;->next:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 69
    return-void
.end method
