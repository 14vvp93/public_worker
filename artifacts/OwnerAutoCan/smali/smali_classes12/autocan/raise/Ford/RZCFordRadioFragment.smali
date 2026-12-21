.class public Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;
.super Lcom/hcn/base/BaseFragment;
.source "RZCFordRadioFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "RZCFordRadioFragment"


# instance fields
.field btnTuneFreq:Landroid/widget/Button;

.field btn_fine_tuning_add:Landroid/widget/Button;

.field btn_fine_tuning_dec:Landroid/widget/Button;

.field btn_look_radio:Landroid/widget/Button;

.field btn_search_taiwan_add:Landroid/widget/Button;

.field btn_search_taiwan_dec:Landroid/widget/Button;

.field itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

.field mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

.field mDecorder:Lcom/hcn/base/CanDataBaseDecorder;

.field sp_fm_am:Landroid/widget/Spinner;

.field sp_resert:Landroid/widget/Spinner;

.field tv_frequency:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 36
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->mDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 91
    new-instance v0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment$1;-><init>(Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;I)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;
    .param p1, "x1"    # I

    .line 32
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->sendFreq(I)V

    return-void
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;

    .line 32
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->showToast()V

    return-void
.end method

.method private popDialog()V
    .locals 6

    .line 182
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 184
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "layout_inflater"

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    .line 185
    .local v1, "inflater":Landroid/view/LayoutInflater;
    const v2, 0x7f0c010c

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 186
    .local v2, "view":Landroid/view/View;
    iget-object v3, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v3, v3, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mRadioFMAM:I

    const v4, 0x7f0f2a04

    const/4 v5, 0x3

    if-gt v3, v5, :cond_0

    .line 187
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "FM"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 189
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AM"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 191
    :goto_0
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const v4, 0x7f0f1a6a

    new-instance v5, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment$2;

    invoke-direct {v5, p0, v2}, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment$2;-><init>(Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;Landroid/view/View;)V

    invoke-virtual {v3, v4, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 227
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 229
    return-void
.end method

.method private sendFreq(I)V
    .locals 4
    .param p1, "result"    # I

    .line 232
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 233
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x3a

    aput-byte v2, v0, v1

    .line 234
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 235
    const/4 v1, 0x2

    const/16 v3, -0x56

    aput-byte v3, v0, v1

    .line 236
    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v1, v1, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mRadioFMAM:I

    if-gt v1, v2, :cond_0

    .line 237
    div-int/lit8 p1, p1, 0x64

    .line 239
    :cond_0
    shr-int/lit8 v1, p1, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 240
    const/4 v1, 0x4

    int-to-byte v2, p1

    aput-byte v2, v0, v1

    .line 241
    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 242
    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 244
    :cond_1
    return-void
.end method

.method private showToast()V
    .locals 3

    .line 247
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f0f114a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 248
    return-void
.end method

.method private updateUI()V
    .locals 4

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    if-nez v0, :cond_0

    .line 133
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->initView()V

    .line 135
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mRadioFMAM:I

    const/4 v1, 0x3

    if-gt v0, v1, :cond_1

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->sp_fm_am:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v1, v1, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mRadioFMAM:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->tv_frequency:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mRadioFreq:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " MHz"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 138
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mRadioFMAM:I

    const/16 v2, 0x10

    const-string v3, " KHz"

    if-ne v0, v2, :cond_2

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->sp_fm_am:Landroid/widget/Spinner;

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->tv_frequency:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mRadioFreq:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 141
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mRadioFMAM:I

    const/16 v1, 0x11

    if-ne v0, v1, :cond_3

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->sp_fm_am:Landroid/widget/Spinner;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->tv_frequency:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mRadioFreq:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->sp_resert:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v1, v1, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mRadioResertID:I

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 147
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 126
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanRadioUI:B

    if-ne p1, v0, :cond_0

    .line 127
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->updateUI()V

    .line 129
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 122
    return-void
.end method

.method protected initView()V
    .locals 5

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->mDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    .line 54
    :cond_0
    const v0, 0x7f090d86

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->tv_frequency:Landroid/widget/TextView;

    .line 55
    const-string v1, "90.00"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    const v0, 0x7f090461

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->btn_fine_tuning_add:Landroid/widget/Button;

    .line 58
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    const v0, 0x7f090462

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->btn_fine_tuning_dec:Landroid/widget/Button;

    .line 60
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    const v0, 0x7f0904ee

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->btn_search_taiwan_add:Landroid/widget/Button;

    .line 62
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    const v0, 0x7f0904ef

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->btn_search_taiwan_dec:Landroid/widget/Button;

    .line 64
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    const v0, 0x7f090bd6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->sp_fm_am:Landroid/widget/Spinner;

    .line 67
    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 68
    const v0, 0x7f090bd8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->sp_resert:Landroid/widget/Spinner;

    .line 69
    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 71
    const v0, 0x7f09051d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->btnTuneFreq:Landroid/widget/Button;

    .line 72
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    const v0, 0x7f090487

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->btn_look_radio:Landroid/widget/Button;

    .line 74
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f03002c

    const v2, 0x7f0c016d

    invoke-static {v0, v1, v2}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    move-result-object v0

    .line 79
    .local v0, "adapter_am_fm":Landroid/widget/ArrayAdapter;, "Landroid/widget/ArrayAdapter<Ljava/lang/CharSequence;>;"
    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->sp_fm_am:Landroid/widget/Spinner;

    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 80
    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->sp_fm_am:Landroid/widget/Spinner;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v1, v3}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 81
    invoke-virtual {v0, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 83
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f03002d

    invoke-static {v1, v3, v2}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    move-result-object v1

    .line 86
    .local v1, "adapter_resert":Landroid/widget/ArrayAdapter;, "Landroid/widget/ArrayAdapter<Ljava/lang/CharSequence;>;"
    iget-object v3, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->sp_resert:Landroid/widget/Spinner;

    invoke-virtual {v3, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 87
    iget-object v3, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->sp_resert:Landroid/widget/Spinner;

    iget-object v4, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->itemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v3, v4}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 88
    invoke-virtual {v1, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 89
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;

    .line 151
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 152
    .local v0, "data":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 153
    const/4 v1, 0x1

    const/4 v3, 0x3

    aput-byte v3, v0, v1

    .line 154
    const/4 v1, 0x2

    const/16 v4, -0x57

    aput-byte v4, v0, v1

    .line 155
    const/4 v1, 0x4

    aput-byte v2, v0, v1

    .line 156
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 173
    :sswitch_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->popDialog()V

    .line 174
    return-void

    .line 167
    :sswitch_1
    const/16 v1, 0x9

    aput-byte v1, v0, v3

    .line 168
    goto :goto_0

    .line 164
    :sswitch_2
    const/16 v1, 0x8

    aput-byte v1, v0, v3

    .line 165
    goto :goto_0

    .line 170
    :sswitch_3
    const/16 v1, 0x16

    aput-byte v1, v0, v3

    .line 171
    goto :goto_0

    .line 161
    :sswitch_4
    const/4 v1, 0x7

    aput-byte v1, v0, v3

    .line 162
    goto :goto_0

    .line 158
    :sswitch_5
    const/4 v1, 0x6

    aput-byte v1, v0, v3

    .line 159
    nop

    .line 176
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 177
    iget-object v1, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 179
    :cond_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090461 -> :sswitch_5
        0x7f090462 -> :sswitch_4
        0x7f090487 -> :sswitch_3
        0x7f0904ee -> :sswitch_2
        0x7f0904ef -> :sswitch_1
        0x7f09051d -> :sswitch_0
    .end sparse-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 45
    const v0, 0x7f0c015a

    return v0
.end method
